.class Lorg/jsoup/nodes/Element$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/jsoup/select/NodeVisitor;


# virtual methods
.method public final a(Lorg/jsoup/nodes/Node;I)V
    .locals 0

    .line 1
    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lorg/jsoup/nodes/Element;

    .line 7
    .line 8
    iget-object p2, p2, Lorg/jsoup/nodes/Element;->d:Lorg/jsoup/parser/Tag;

    .line 9
    .line 10
    iget-boolean p2, p2, Lorg/jsoup/parser/Tag;->c:Z

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->j()Lorg/jsoup/nodes/Node;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Lorg/jsoup/nodes/TextNode;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lorg/jsoup/nodes/TextNode;->t(Ljava/lang/StringBuilder;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lorg/jsoup/nodes/Node;I)V
    .locals 0

    .line 1
    instance-of p2, p1, Lorg/jsoup/nodes/TextNode;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/jsoup/nodes/TextNode;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lorg/jsoup/nodes/Element;->p(Ljava/lang/StringBuilder;Lorg/jsoup/nodes/TextNode;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method
