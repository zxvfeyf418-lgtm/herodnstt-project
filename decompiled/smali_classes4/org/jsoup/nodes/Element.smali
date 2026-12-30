.class public Lorg/jsoup/nodes/Element;
.super Lorg/jsoup/nodes/Node;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Element$NodeList;
    }
.end annotation

.annotation build Lorg/jsoup/internal/NonnullByDefault;
.end annotation


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/lang/String;


# instance fields
.field public d:Lorg/jsoup/parser/Tag;

.field public e:Ljava/util/List;

.field public f:Lorg/jsoup/nodes/Attributes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sput-object v0, Lorg/jsoup/nodes/Element;->g:Ljava/util/List;

    .line 4
    .line 5
    const-string v0, "\\s+"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    const-string v0, "/baseUri"

    .line 11
    .line 12
    sput-object v0, Lorg/jsoup/nodes/Element;->h:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static p(Ljava/lang/StringBuilder;Lorg/jsoup/nodes/TextNode;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/jsoup/nodes/LeafNode;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lorg/jsoup/nodes/Node;->a:Lorg/jsoup/nodes/Node;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/jsoup/nodes/Element;->r(Lorg/jsoup/nodes/Node;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_8

    .line 12
    .line 13
    instance-of p1, p1, Lorg/jsoup/nodes/CDataNode;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-static {p0}, Lorg/jsoup/nodes/TextNode;->t(Ljava/lang/StringBuilder;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget-object v1, Lorg/jsoup/internal/StringUtil;->a:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    move v4, v3

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v3, v1, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    if-eq v6, v8, :cond_3

    .line 42
    .line 43
    const/16 v9, 0x9

    .line 44
    .line 45
    if-eq v6, v9, :cond_3

    .line 46
    .line 47
    const/16 v9, 0xa

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    const/16 v9, 0xc

    .line 52
    .line 53
    if-eq v6, v9, :cond_3

    .line 54
    .line 55
    const/16 v9, 0xd

    .line 56
    .line 57
    if-eq v6, v9, :cond_3

    .line 58
    .line 59
    const/16 v9, 0xa0

    .line 60
    .line 61
    if-ne v6, v9, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v8, 0x200b

    .line 65
    .line 66
    if-eq v6, v8, :cond_6

    .line 67
    .line 68
    const/16 v8, 0xad

    .line 69
    .line 70
    if-ne v6, v8, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move v5, v2

    .line 77
    move v4, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 80
    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    :cond_4
    if-eqz v5, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move v5, v7

    .line 90
    :cond_6
    :goto_2
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/2addr v3, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    return-void

    .line 97
    :cond_8
    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static r(Lorg/jsoup/nodes/Node;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lorg/jsoup/nodes/Element;

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    iget-object v2, p0, Lorg/jsoup/nodes/Element;->d:Lorg/jsoup/parser/Tag;

    .line 10
    .line 11
    iget-boolean v2, v2, Lorg/jsoup/parser/Tag;->f:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    iget-object p0, p0, Lorg/jsoup/nodes/Node;->a:Lorg/jsoup/nodes/Node;

    .line 18
    .line 19
    check-cast p0, Lorg/jsoup/nodes/Element;

    .line 20
    .line 21
    add-int/2addr v0, v3

    .line 22
    const/4 v2, 0x6

    .line 23
    if-ge v0, v2, :cond_2

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    :cond_2
    return v1
.end method


# virtual methods
.method public final b()Lorg/jsoup/nodes/Attributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/jsoup/nodes/Attributes;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/jsoup/nodes/Attributes;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    const-string v1, ""

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, v0, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    sget-object v3, Lorg/jsoup/nodes/Element;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Attributes;->d(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, -0x1

    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/Attributes;->d(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, v0, Lorg/jsoup/nodes/Attributes;->c:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :goto_1
    return-object v1

    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    iget-object v0, v0, Lorg/jsoup/nodes/Node;->a:Lorg/jsoup/nodes/Node;

    .line 37
    .line 38
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->q()Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic e()Lorg/jsoup/nodes/Node;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->q()Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->f(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->a()Lorg/jsoup/nodes/Attributes;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p1, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 18
    .line 19
    new-instance v0, Lorg/jsoup/nodes/Element$NodeList;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, p1, v1}, Lorg/jsoup/nodes/Element$NodeList;-><init>(Lorg/jsoup/nodes/Element;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/jsoup/helper/ChangeNotifyingArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final g()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lorg/jsoup/nodes/Node;->c:Ljava/util/List;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/jsoup/nodes/Element$NodeList;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p0, v1}, Lorg/jsoup/nodes/Element$NodeList;-><init>(Lorg/jsoup/nodes/Element;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 16
    .line 17
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->d:Lorg/jsoup/parser/Tag;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jsoup/parser/Tag;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public m(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->d:Lorg/jsoup/parser/Tag;

    .line 2
    .line 3
    iget-boolean v1, p3, Lorg/jsoup/nodes/Document$OutputSettings;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/jsoup/parser/Tag;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jsoup/nodes/Node;->a:Lorg/jsoup/nodes/Node;

    .line 12
    .line 13
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v1, v1, Lorg/jsoup/nodes/Element;->d:Lorg/jsoup/parser/Tag;

    .line 18
    .line 19
    iget-boolean v1, v1, Lorg/jsoup/parser/Tag;->d:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean v1, v0, Lorg/jsoup/parser/Tag;->c:Z

    .line 25
    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/jsoup/parser/Tag;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lorg/jsoup/nodes/Node;->a:Lorg/jsoup/nodes/Node;

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lorg/jsoup/nodes/Element;->d:Lorg/jsoup/parser/Tag;

    .line 40
    .line 41
    iget-boolean v2, v2, Lorg/jsoup/parser/Tag;->c:Z

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v3, p0, Lorg/jsoup/nodes/Node;->b:I

    .line 50
    .line 51
    if-lez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->g()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, p0, Lorg/jsoup/nodes/Node;->b:I

    .line 58
    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lorg/jsoup/nodes/Node;

    .line 67
    .line 68
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    instance-of v1, p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_6

    .line 83
    .line 84
    invoke-static {p1, p2, p3}, Lorg/jsoup/nodes/Node;->i(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p1, p2, p3}, Lorg/jsoup/nodes/Node;->i(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_1
    const/16 p2, 0x3c

    .line 92
    .line 93
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v1, v0, Lorg/jsoup/parser/Tag;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/nodes/Attributes;

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2, p1, p3}, Lorg/jsoup/nodes/Attributes;->c(Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object p2, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/16 v1, 0x3e

    .line 116
    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    iget-boolean p2, v0, Lorg/jsoup/parser/Tag;->e:Z

    .line 120
    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    iget-object p3, p3, Lorg/jsoup/nodes/Document$OutputSettings;->g:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 124
    .line 125
    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->a:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 126
    .line 127
    if-ne p3, v0, :cond_8

    .line 128
    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    const-string p2, " />"

    .line 136
    .line 137
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_9
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public n(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/Element;->d:Lorg/jsoup/parser/Tag;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, v0, Lorg/jsoup/parser/Tag;->e:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-boolean v1, p3, Lorg/jsoup/nodes/Document$OutputSettings;->e:Z

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lorg/jsoup/nodes/Element;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-boolean v1, v0, Lorg/jsoup/parser/Tag;->d:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1, p2, p3}, Lorg/jsoup/nodes/Node;->i(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    const-string p2, "</"

    .line 38
    .line 39
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, v0, Lorg/jsoup/parser/Tag;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 p2, 0x3e

    .line 50
    .line 51
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final o()Lorg/jsoup/nodes/Node;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    iget-object v1, v0, Lorg/jsoup/nodes/Node;->a:Lorg/jsoup/nodes/Node;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 9
    .line 10
    return-object v0
.end method

.method public q()Lorg/jsoup/nodes/Element;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/Node;->e()Lorg/jsoup/nodes/Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 6
    .line 7
    return-object v0
.end method
