.class public Lorg/jsoup/select/NodeTraversor;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lorg/jsoup/select/NodeVisitor;Lorg/jsoup/nodes/Node;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p1

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-eqz v1, :cond_6

    .line 5
    .line 6
    iget-object v3, v1, Lorg/jsoup/nodes/Node;->a:Lorg/jsoup/nodes/Node;

    .line 7
    .line 8
    invoke-interface {p0, v1, v2}, Lorg/jsoup/select/NodeVisitor;->b(Lorg/jsoup/nodes/Node;I)V

    .line 9
    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v4, v1, Lorg/jsoup/nodes/Node;->a:Lorg/jsoup/nodes/Node;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v1, v1, Lorg/jsoup/nodes/Node;->b:I

    .line 19
    .line 20
    invoke-virtual {v3}, Lorg/jsoup/nodes/Node;->g()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/jsoup/nodes/Node;

    .line 29
    .line 30
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->d()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->g()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lorg/jsoup/nodes/Node;

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_2
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->j()Lorg/jsoup/nodes/Node;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    if-gtz v2, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {p0, v1, v2}, Lorg/jsoup/select/NodeVisitor;->a(Lorg/jsoup/nodes/Node;I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lorg/jsoup/nodes/Node;->a:Lorg/jsoup/nodes/Node;

    .line 62
    .line 63
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_3
    invoke-interface {p0, v1, v2}, Lorg/jsoup/select/NodeVisitor;->a(Lorg/jsoup/nodes/Node;I)V

    .line 67
    .line 68
    .line 69
    if-ne v1, p1, :cond_5

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->j()Lorg/jsoup/nodes/Node;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_4
    return-void
.end method
