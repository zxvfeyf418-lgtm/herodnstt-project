.class public final Lcom/explorestack/protobuf/y;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;

.field public c:Ljava/util/List;

.field public d:Lcom/explorestack/protobuf/W1;

.field public e:Lcom/explorestack/protobuf/F;

.field public f:Lcom/explorestack/protobuf/b2;

.field public g:Ljava/util/List;

.field public h:Lcom/explorestack/protobuf/W1;

.field public i:LwN;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, LtN;->c:LtN;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/j1;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final build()Lcom/explorestack/protobuf/Message;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->c()Lcom/explorestack/protobuf/C;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/C;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lrl0;

    move-result-object v0

    throw v0
.end method

.method public final build()Lcom/explorestack/protobuf/MessageLite;
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->c()Lcom/explorestack/protobuf/C;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/C;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lrl0;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->c()Lcom/explorestack/protobuf/C;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->c()Lcom/explorestack/protobuf/C;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/explorestack/protobuf/C;
    .locals 4

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/C;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/explorestack/protobuf/C;->g:B

    .line 8
    .line 9
    iget v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/explorestack/protobuf/y;->b:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object v3, v0, Lcom/explorestack/protobuf/C;->b:Ljava/io/Serializable;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget v3, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 27
    .line 28
    and-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 39
    .line 40
    iget v3, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 41
    .line 42
    and-int/lit8 v3, v3, -0x3

    .line 43
    .line 44
    iput v3, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 45
    .line 46
    :cond_1
    iget-object v3, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 47
    .line 48
    iput-object v3, v0, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 56
    .line 57
    :goto_1
    and-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->f:Lcom/explorestack/protobuf/b2;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->e:Lcom/explorestack/protobuf/F;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/explorestack/protobuf/C;->d:Lcom/explorestack/protobuf/F;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/b2;->a()Lcom/explorestack/protobuf/AbstractMessage;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/explorestack/protobuf/F;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/explorestack/protobuf/C;->d:Lcom/explorestack/protobuf/F;

    .line 77
    .line 78
    :goto_2
    or-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    :cond_4
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    iget v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 85
    .line 86
    and-int/lit8 v1, v1, 0x8

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 97
    .line 98
    iget v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 99
    .line 100
    and-int/lit8 v1, v1, -0x9

    .line 101
    .line 102
    iput v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 103
    .line 104
    :cond_5
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 114
    .line 115
    :goto_3
    iget v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 116
    .line 117
    and-int/lit8 v1, v1, 0x10

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 122
    .line 123
    invoke-interface {v1}, LwN;->getUnmodifiableView()LwN;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 128
    .line 129
    iget v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 130
    .line 131
    and-int/lit8 v1, v1, -0x11

    .line 132
    .line 133
    iput v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 134
    .line 135
    :cond_7
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 136
    .line 137
    iput-object v1, v0, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 138
    .line 139
    iput v2, v0, Lcom/explorestack/protobuf/C;->a:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->d()V

    return-object p0
.end method

.method public final clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/j1;

    return-object p0
.end method

.method public final clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/j1;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/y;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/y;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/y;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/y;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/y;

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 9
    .line 10
    and-int/lit8 v1, v0, -0x2

    .line 11
    .line 12
    iput v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 21
    .line 22
    and-int/lit8 v0, v0, -0x4

    .line 23
    .line 24
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->g()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->f:Lcom/explorestack/protobuf/b2;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->e:Lcom/explorestack/protobuf/F;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/b2;->b()V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 42
    .line 43
    and-int/lit8 v1, v0, -0x5

    .line 44
    .line 45
    iput v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 54
    .line 55
    and-int/lit8 v0, v0, -0xd

    .line 56
    .line 57
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->g()V

    .line 61
    .line 62
    .line 63
    :goto_2
    sget-object v0, LtN;->c:LtN;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 66
    .line 67
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, -0x11

    .line 70
    .line 71
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 72
    .line 73
    return-void
.end method

.method public final e()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x8

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->getParentForChildren()Lcom/explorestack/protobuf/k1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->isClean()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/explorestack/protobuf/W1;-><init>(Ljava/util/List;ZLcom/explorestack/protobuf/k1;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final f()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->getParentForChildren()Lcom/explorestack/protobuf/k1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->isClean()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/explorestack/protobuf/W1;-><init>(Ljava/util/List;ZLcom/explorestack/protobuf/k1;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->f()Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->f:Lcom/explorestack/protobuf/b2;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v1, Lcom/explorestack/protobuf/b2;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->e:Lcom/explorestack/protobuf/F;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/explorestack/protobuf/F;->g:Lcom/explorestack/protobuf/F;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/b2;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/explorestack/protobuf/F;

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->getParentForChildren()Lcom/explorestack/protobuf/k1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->isClean()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v1, v0, v2, v3}, Lcom/explorestack/protobuf/b2;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/explorestack/protobuf/y;->f:Lcom/explorestack/protobuf/b2;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->e:Lcom/explorestack/protobuf/F;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->e()Lcom/explorestack/protobuf/W1;

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/C;->h:Lcom/explorestack/protobuf/C;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/C;->h:Lcom/explorestack/protobuf/C;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->o:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/explorestack/protobuf/C;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/C;->h:Lcom/explorestack/protobuf/C;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/explorestack/protobuf/C;->a:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 17
    .line 18
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->b:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->b:Ljava/io/Serializable;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 49
    .line 50
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, -0x3

    .line 53
    .line 54
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 71
    .line 72
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 73
    .line 74
    or-int/lit8 v0, v0, 0x2

    .line 75
    .line 76
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 116
    .line 117
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 118
    .line 119
    and-int/lit8 v0, v0, -0x3

    .line 120
    .line 121
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 122
    .line 123
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->f()Lcom/explorestack/protobuf/W1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-object v0, v1

    .line 133
    :goto_1
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 137
    .line 138
    iget-object v2, p1, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/C;->e()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/explorestack/protobuf/C;->d()Lcom/explorestack/protobuf/F;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lcom/explorestack/protobuf/y;->f:Lcom/explorestack/protobuf/b2;

    .line 154
    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    iget v2, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 158
    .line 159
    and-int/lit8 v2, v2, 0x4

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    iget-object v2, p0, Lcom/explorestack/protobuf/y;->e:Lcom/explorestack/protobuf/F;

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    sget-object v3, Lcom/explorestack/protobuf/F;->g:Lcom/explorestack/protobuf/F;

    .line 168
    .line 169
    if-eq v2, v3, :cond_8

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/explorestack/protobuf/F;->f()Lcom/explorestack/protobuf/E;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3, v2}, Lcom/explorestack/protobuf/E;->o(Lcom/explorestack/protobuf/F;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v0}, Lcom/explorestack/protobuf/E;->o(Lcom/explorestack/protobuf/F;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/explorestack/protobuf/E;->l()Lcom/explorestack/protobuf/F;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->e:Lcom/explorestack/protobuf/F;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->e:Lcom/explorestack/protobuf/F;

    .line 189
    .line 190
    :goto_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/b2;->f(Lcom/explorestack/protobuf/AbstractMessage;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 198
    .line 199
    or-int/lit8 v0, v0, 0x4

    .line 200
    .line 201
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 202
    .line 203
    :cond_a
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 204
    .line 205
    if-nez v0, :cond_d

    .line 206
    .line 207
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_10

    .line 214
    .line 215
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 226
    .line 227
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 228
    .line 229
    and-int/lit8 v0, v0, -0x9

    .line 230
    .line 231
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 235
    .line 236
    and-int/lit8 v0, v0, 0x8

    .line 237
    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 248
    .line 249
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 250
    .line 251
    or-int/lit8 v0, v0, 0x8

    .line 252
    .line 253
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 254
    .line 255
    :cond_c
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 256
    .line 257
    iget-object v1, p1, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 285
    .line 286
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 287
    .line 288
    iput-object v1, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 289
    .line 290
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 291
    .line 292
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->g:Ljava/util/List;

    .line 293
    .line 294
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 295
    .line 296
    and-int/lit8 v0, v0, -0x9

    .line 297
    .line 298
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 299
    .line 300
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 301
    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/explorestack/protobuf/y;->e()Lcom/explorestack/protobuf/W1;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :cond_e
    iput-object v1, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_f
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->h:Lcom/explorestack/protobuf/W1;

    .line 312
    .line 313
    iget-object v1, p1, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    :goto_6
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_13

    .line 325
    .line 326
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    iget-object v0, p1, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 335
    .line 336
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 337
    .line 338
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 339
    .line 340
    and-int/lit8 v0, v0, -0x11

    .line 341
    .line 342
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_11
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 346
    .line 347
    and-int/lit8 v0, v0, 0x10

    .line 348
    .line 349
    if-nez v0, :cond_12

    .line 350
    .line 351
    new-instance v0, LtN;

    .line 352
    .line 353
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 354
    .line 355
    invoke-direct {v0, v1}, LtN;-><init>(LwN;)V

    .line 356
    .line 357
    .line 358
    iput-object v0, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 359
    .line 360
    iget v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 361
    .line 362
    or-int/lit8 v0, v0, 0x10

    .line 363
    .line 364
    iput v0, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 365
    .line 366
    :cond_12
    iget-object v0, p0, Lcom/explorestack/protobuf/y;->i:LwN;

    .line 367
    .line 368
    iget-object v1, p1, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 369
    .line 370
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 371
    .line 372
    .line 373
    :goto_7
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 374
    .line 375
    .line 376
    :cond_13
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lcom/explorestack/protobuf/y;

    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method public final i(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/C;->i:Lcom/explorestack/protobuf/x;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/explorestack/protobuf/x;->parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/explorestack/protobuf/C;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/y;->h(Lcom/explorestack/protobuf/C;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/explorestack/protobuf/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    move-object v0, p2

    .line 30
    :goto_0
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/y;->h(Lcom/explorestack/protobuf/C;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    throw p1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->p:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/C;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/y;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/z1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v2, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_1
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/explorestack/protobuf/y;->d:Lcom/explorestack/protobuf/W1;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/explorestack/protobuf/y;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/explorestack/protobuf/I;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v2, v1, v0}, Lcom/explorestack/protobuf/W1;->l(IZ)Lcom/explorestack/protobuf/AbstractMessage;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/explorestack/protobuf/I;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/explorestack/protobuf/I;->isInitialized()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget v1, p0, Lcom/explorestack/protobuf/y;->a:I

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->f:Lcom/explorestack/protobuf/b2;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lcom/explorestack/protobuf/y;->e:Lcom/explorestack/protobuf/F;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    sget-object v1, Lcom/explorestack/protobuf/F;->g:Lcom/explorestack/protobuf/F;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/b2;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/explorestack/protobuf/F;

    .line 73
    .line 74
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/F;->isInitialized()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    :goto_4
    return v0

    .line 81
    :cond_6
    const/4 v0, 0x1

    .line 82
    return v0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/explorestack/protobuf/C;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/explorestack/protobuf/C;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/y;->h(Lcom/explorestack/protobuf/C;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/y;->i(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/explorestack/protobuf/C;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/explorestack/protobuf/C;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/y;->h(Lcom/explorestack/protobuf/C;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/y;->i(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/y;->i(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/y;->i(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/y;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/y;

    return-object p1
.end method

.method public final setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/j1;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/j1;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/j1;->setUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    return-object p0
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/j1;->setUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    return-object p0
.end method
