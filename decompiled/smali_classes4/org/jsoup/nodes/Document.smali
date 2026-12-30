.class public Lorg/jsoup/nodes/Document;
.super Lorg/jsoup/nodes/Element;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Document$OutputSettings;,
        Lorg/jsoup/nodes/Document$QuirksMode;
    }
.end annotation


# instance fields
.field public i:Lorg/jsoup/nodes/Document$OutputSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jsoup/select/Evaluator$Tag;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/select/Evaluator$Tag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "#root"

    .line 2
    .line 3
    sget-object v1, Lorg/jsoup/parser/ParseSettings;->b:Lorg/jsoup/parser/ParseSettings;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/jsoup/parser/Tag;->a(Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lorg/jsoup/nodes/Node;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lorg/jsoup/nodes/Node;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 18
    .line 19
    iput-object v0, p0, Lorg/jsoup/nodes/Element;->d:Lorg/jsoup/parser/Tag;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->b()Lorg/jsoup/nodes/Attributes;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lorg/jsoup/nodes/Element;->h:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/jsoup/nodes/Attributes;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lorg/jsoup/nodes/Document$OutputSettings;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/jsoup/nodes/Document$OutputSettings;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 38
    .line 39
    new-instance v0, Lorg/jsoup/parser/Parser;

    .line 40
    .line 41
    new-instance v1, Lorg/jsoup/parser/HtmlTreeBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/Element;->q()Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jsoup/nodes/Document;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/jsoup/nodes/Document$OutputSettings;->a()Lorg/jsoup/nodes/Document$OutputSettings;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 14
    .line 15
    return-object v0
.end method

.method public final e()Lorg/jsoup/nodes/Node;
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/Element;->q()Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jsoup/nodes/Document;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/jsoup/nodes/Document$OutputSettings;->a()Lorg/jsoup/nodes/Document$OutputSettings;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 14
    .line 15
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "#document"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->a()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lorg/jsoup/nodes/Node;

    .line 22
    .line 23
    new-instance v5, Lorg/jsoup/nodes/Node$OuterHtmlVisitor;

    .line 24
    .line 25
    invoke-virtual {v4}, Lorg/jsoup/nodes/Node;->o()Lorg/jsoup/nodes/Node;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    instance-of v7, v6, Lorg/jsoup/nodes/Document;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move-object v3, v6

    .line 34
    check-cast v3, Lorg/jsoup/nodes/Document;

    .line 35
    .line 36
    :cond_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :goto_1
    iget-object v3, v3, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    new-instance v3, Lorg/jsoup/nodes/Document;

    .line 42
    .line 43
    invoke-direct {v3}, Lorg/jsoup/nodes/Document;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    invoke-direct {v5, v0, v3}, Lorg/jsoup/nodes/Node$OuterHtmlVisitor;-><init>(Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4}, Lorg/jsoup/select/NodeTraversor;->a(Lorg/jsoup/select/NodeVisitor;Lorg/jsoup/nodes/Node;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->d(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->o()Lorg/jsoup/nodes/Node;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Lorg/jsoup/nodes/Document;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Lorg/jsoup/nodes/Document;

    .line 70
    .line 71
    :cond_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v1, v3, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    new-instance v1, Lorg/jsoup/nodes/Document;

    .line 77
    .line 78
    invoke-direct {v1}, Lorg/jsoup/nodes/Document;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 82
    .line 83
    :goto_3
    iget-boolean v1, v1, Lorg/jsoup/nodes/Document$OutputSettings;->e:Z

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_5
    return-object v0
.end method

.method public final q()Lorg/jsoup/nodes/Element;
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/Element;->q()Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jsoup/nodes/Document;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/jsoup/nodes/Document$OutputSettings;->a()Lorg/jsoup/nodes/Document$OutputSettings;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 14
    .line 15
    return-object v0
.end method
