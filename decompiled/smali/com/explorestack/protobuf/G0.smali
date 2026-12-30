.class public final Lcom/explorestack/protobuf/G0;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:LMF;

.field public c:LMF;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:LwN;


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
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 10
    .line 11
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->d:Ljava/io/Serializable;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->e:Ljava/io/Serializable;

    .line 22
    .line 23
    sget-object v0, LtN;->c:LtN;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 26
    .line 27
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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/G0;->c()Lcom/explorestack/protobuf/H0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/H0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/G0;->c()Lcom/explorestack/protobuf/H0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/H0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/G0;->c()Lcom/explorestack/protobuf/H0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/G0;->c()Lcom/explorestack/protobuf/H0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/explorestack/protobuf/H0;
    .locals 5

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/H0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lcom/explorestack/protobuf/H0;->c:I

    .line 8
    .line 9
    iput v1, v0, Lcom/explorestack/protobuf/H0;->e:I

    .line 10
    .line 11
    iput-byte v1, v0, Lcom/explorestack/protobuf/H0;->i:B

    .line 12
    .line 13
    iget v1, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 21
    .line 22
    check-cast v2, LB0;

    .line 23
    .line 24
    iput-boolean v3, v2, LB0;->a:Z

    .line 25
    .line 26
    and-int/lit8 v2, v1, -0x2

    .line 27
    .line 28
    iput v2, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 33
    .line 34
    iget v2, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 35
    .line 36
    and-int/lit8 v4, v2, 0x2

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 41
    .line 42
    check-cast v4, LB0;

    .line 43
    .line 44
    iput-boolean v3, v4, LB0;->a:Z

    .line 45
    .line 46
    and-int/lit8 v2, v2, -0x3

    .line 47
    .line 48
    iput v2, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 53
    .line 54
    and-int/lit8 v2, v1, 0x4

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/explorestack/protobuf/G0;->d:Ljava/io/Serializable;

    .line 60
    .line 61
    iput-object v2, v0, Lcom/explorestack/protobuf/H0;->f:Ljava/io/Serializable;

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0x8

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/explorestack/protobuf/G0;->e:Ljava/io/Serializable;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/explorestack/protobuf/H0;->g:Ljava/io/Serializable;

    .line 72
    .line 73
    iget v1, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 74
    .line 75
    and-int/lit8 v1, v1, 0x10

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v1, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 80
    .line 81
    invoke-interface {v1}, LwN;->getUnmodifiableView()LwN;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 86
    .line 87
    iget v1, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 88
    .line 89
    and-int/lit8 v1, v1, -0x11

    .line 90
    .line 91
    iput v1, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 96
    .line 97
    iput v3, v0, Lcom/explorestack/protobuf/H0;->a:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/G0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/G0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/G0;->d()V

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

    check-cast v0, Lcom/explorestack/protobuf/G0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/G0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/G0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/G0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/G0;

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 9
    .line 10
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, -0x2

    .line 13
    .line 14
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 15
    .line 16
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 21
    .line 22
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, p0, Lcom/explorestack/protobuf/G0;->d:Ljava/io/Serializable;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/explorestack/protobuf/G0;->e:Ljava/io/Serializable;

    .line 29
    .line 30
    and-int/lit8 v1, v0, -0xf

    .line 31
    .line 32
    iput v1, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 33
    .line 34
    sget-object v1, LtN;->c:LtN;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 37
    .line 38
    and-int/lit8 v0, v0, -0x1f

    .line 39
    .line 40
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 41
    .line 42
    return-void
.end method

.method public final e(Lcom/explorestack/protobuf/H0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/H0;->j:Lcom/explorestack/protobuf/H0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 25
    .line 26
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/explorestack/protobuf/A1;->mutableCopy(LMF;)LMF;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 46
    .line 47
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 56
    .line 57
    check-cast v0, LhF;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, LhF;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p1, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    iget-object v0, p0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p1, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 84
    .line 85
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, -0x3

    .line 88
    .line 89
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 93
    .line 94
    and-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/explorestack/protobuf/A1;->mutableCopy(LMF;)LMF;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 105
    .line 106
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 107
    .line 108
    or-int/lit8 v0, v0, 0x2

    .line 109
    .line 110
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 111
    .line 112
    :cond_5
    iget-object v0, p0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 113
    .line 114
    iget-object v1, p1, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 115
    .line 116
    check-cast v0, LhF;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, LhF;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget v0, p1, Lcom/explorestack/protobuf/H0;->a:I

    .line 125
    .line 126
    and-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 131
    .line 132
    or-int/lit8 v0, v0, 0x4

    .line 133
    .line 134
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 135
    .line 136
    iget-object v0, p1, Lcom/explorestack/protobuf/H0;->f:Ljava/io/Serializable;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->d:Ljava/io/Serializable;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/H0;->f()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 150
    .line 151
    or-int/lit8 v0, v0, 0x8

    .line 152
    .line 153
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 154
    .line 155
    iget-object v0, p1, Lcom/explorestack/protobuf/H0;->g:Ljava/io/Serializable;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->e:Ljava/io/Serializable;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v0, p1, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    iget-object v0, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object v0, p1, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 181
    .line 182
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 183
    .line 184
    and-int/lit8 v0, v0, -0x11

    .line 185
    .line 186
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 190
    .line 191
    and-int/lit8 v0, v0, 0x10

    .line 192
    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    new-instance v0, LtN;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 198
    .line 199
    invoke-direct {v0, v1}, LtN;-><init>(LwN;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 203
    .line 204
    iget v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 205
    .line 206
    or-int/lit8 v0, v0, 0x10

    .line 207
    .line 208
    iput v0, p0, Lcom/explorestack/protobuf/G0;->a:I

    .line 209
    .line 210
    :cond_a
    iget-object v0, p0, Lcom/explorestack/protobuf/G0;->f:LwN;

    .line 211
    .line 212
    iget-object v1, p1, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 218
    .line 219
    .line 220
    :cond_b
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcom/explorestack/protobuf/G0;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/H0;->k:Lcom/explorestack/protobuf/F0;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/explorestack/protobuf/F0;->parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/explorestack/protobuf/H0;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/G0;->e(Lcom/explorestack/protobuf/H0;)V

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
    check-cast p2, Lcom/explorestack/protobuf/H0;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/G0;->e(Lcom/explorestack/protobuf/H0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/H0;->j:Lcom/explorestack/protobuf/H0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/H0;->j:Lcom/explorestack/protobuf/H0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->U:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->V:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/H0;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/G0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/z1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/explorestack/protobuf/H0;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/explorestack/protobuf/H0;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/G0;->e(Lcom/explorestack/protobuf/H0;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/G0;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/explorestack/protobuf/H0;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/explorestack/protobuf/H0;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/G0;->e(Lcom/explorestack/protobuf/H0;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/G0;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/G0;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/G0;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/G0;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/G0;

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
