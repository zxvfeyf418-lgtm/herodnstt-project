.class public final Lcom/explorestack/protobuf/K0;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Lcom/explorestack/protobuf/W1;

.field public d:Ljava/io/Serializable;

.field public e:J

.field public f:J

.field public g:D

.field public h:Lcom/explorestack/protobuf/ByteString;

.field public i:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->d:Ljava/io/Serializable;

    .line 12
    .line 13
    sget-object v1, Lcom/explorestack/protobuf/ByteString;->EMPTY:Lcom/explorestack/protobuf/ByteString;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/explorestack/protobuf/K0;->h:Lcom/explorestack/protobuf/ByteString;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->i:Ljava/io/Serializable;

    .line 18
    .line 19
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/explorestack/protobuf/K0;->e()Lcom/explorestack/protobuf/W1;

    .line 24
    .line 25
    .line 26
    :cond_0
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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/K0;->c()Lcom/explorestack/protobuf/O0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/O0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/K0;->c()Lcom/explorestack/protobuf/O0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/O0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/K0;->c()Lcom/explorestack/protobuf/O0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/K0;->c()Lcom/explorestack/protobuf/O0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/explorestack/protobuf/O0;
    .locals 5

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/O0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/explorestack/protobuf/O0;->i:B

    .line 8
    .line 9
    iget v1, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 26
    .line 27
    iget v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 28
    .line 29
    and-int/lit8 v2, v2, -0x2

    .line 30
    .line 31
    iput v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 34
    .line 35
    iput-object v2, v0, Lcom/explorestack/protobuf/O0;->b:Ljava/util/List;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/explorestack/protobuf/O0;->b:Ljava/util/List;

    .line 43
    .line 44
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :goto_1
    iget-object v3, p0, Lcom/explorestack/protobuf/K0;->d:Ljava/io/Serializable;

    .line 52
    .line 53
    iput-object v3, v0, Lcom/explorestack/protobuf/O0;->c:Ljava/io/Serializable;

    .line 54
    .line 55
    and-int/lit8 v3, v1, 0x4

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-wide v3, p0, Lcom/explorestack/protobuf/K0;->e:J

    .line 60
    .line 61
    iput-wide v3, v0, Lcom/explorestack/protobuf/O0;->d:J

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    :cond_3
    and-int/lit8 v3, v1, 0x8

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-wide v3, p0, Lcom/explorestack/protobuf/K0;->f:J

    .line 70
    .line 71
    iput-wide v3, v0, Lcom/explorestack/protobuf/O0;->e:J

    .line 72
    .line 73
    or-int/lit8 v2, v2, 0x4

    .line 74
    .line 75
    :cond_4
    and-int/lit8 v3, v1, 0x10

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    iget-wide v3, p0, Lcom/explorestack/protobuf/K0;->g:D

    .line 80
    .line 81
    iput-wide v3, v0, Lcom/explorestack/protobuf/O0;->f:D

    .line 82
    .line 83
    or-int/lit8 v2, v2, 0x8

    .line 84
    .line 85
    :cond_5
    and-int/lit8 v3, v1, 0x20

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    or-int/lit8 v2, v2, 0x10

    .line 90
    .line 91
    :cond_6
    iget-object v3, p0, Lcom/explorestack/protobuf/K0;->h:Lcom/explorestack/protobuf/ByteString;

    .line 92
    .line 93
    iput-object v3, v0, Lcom/explorestack/protobuf/O0;->g:Lcom/explorestack/protobuf/ByteString;

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x40

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    or-int/lit8 v2, v2, 0x20

    .line 100
    .line 101
    :cond_7
    iget-object v1, p0, Lcom/explorestack/protobuf/K0;->i:Ljava/io/Serializable;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/explorestack/protobuf/O0;->h:Ljava/io/Serializable;

    .line 104
    .line 105
    iput v2, v0, Lcom/explorestack/protobuf/O0;->a:I

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/K0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/K0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/K0;->d()V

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

    check-cast v0, Lcom/explorestack/protobuf/K0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/K0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/K0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/K0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/K0;

    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 11
    .line 12
    iget v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, -0x2

    .line 15
    .line 16
    iput v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 20
    .line 21
    .line 22
    :goto_0
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->d:Ljava/io/Serializable;

    .line 25
    .line 26
    iget v1, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/explorestack/protobuf/K0;->e:J

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/explorestack/protobuf/K0;->f:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/explorestack/protobuf/K0;->g:D

    .line 37
    .line 38
    and-int/lit8 v2, v1, -0x1f

    .line 39
    .line 40
    iput v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 41
    .line 42
    sget-object v2, Lcom/explorestack/protobuf/ByteString;->EMPTY:Lcom/explorestack/protobuf/ByteString;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/explorestack/protobuf/K0;->h:Lcom/explorestack/protobuf/ByteString;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->i:Ljava/io/Serializable;

    .line 47
    .line 48
    and-int/lit8 v0, v1, -0x7f

    .line 49
    .line 50
    iput v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 51
    .line 52
    return-void
.end method

.method public final e()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr v2, v3

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->getParentForChildren()Lcom/explorestack/protobuf/k1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->isClean()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/explorestack/protobuf/W1;-><init>(Ljava/util/List;ZLcom/explorestack/protobuf/k1;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 34
    .line 35
    return-object v0
.end method

.method public final f(Lcom/explorestack/protobuf/O0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/O0;->j:Lcom/explorestack/protobuf/O0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, Lcom/explorestack/protobuf/O0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcom/explorestack/protobuf/O0;->b:Ljava/util/List;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 29
    .line 30
    iget v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 31
    .line 32
    and-int/lit8 v0, v0, -0x2

    .line 33
    .line 34
    iput v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 51
    .line 52
    iget v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/explorestack/protobuf/O0;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v0, p1, Lcom/explorestack/protobuf/O0;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 93
    .line 94
    iget-object v0, p1, Lcom/explorestack/protobuf/O0;->b:Ljava/util/List;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 97
    .line 98
    iget v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 99
    .line 100
    and-int/lit8 v0, v0, -0x2

    .line 101
    .line 102
    iput v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 103
    .line 104
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/explorestack/protobuf/K0;->e()Lcom/explorestack/protobuf/W1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_4
    iput-object v1, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/explorestack/protobuf/O0;->b:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    iget v0, p1, Lcom/explorestack/protobuf/O0;->a:I

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 129
    .line 130
    or-int/lit8 v0, v0, 0x2

    .line 131
    .line 132
    iput v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 133
    .line 134
    iget-object v0, p1, Lcom/explorestack/protobuf/O0;->c:Ljava/io/Serializable;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->d:Ljava/io/Serializable;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/O0;->i()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget-wide v0, p1, Lcom/explorestack/protobuf/O0;->d:J

    .line 148
    .line 149
    iget v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x4

    .line 152
    .line 153
    iput v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 154
    .line 155
    iput-wide v0, p0, Lcom/explorestack/protobuf/K0;->e:J

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/O0;->h()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    iget-wide v0, p1, Lcom/explorestack/protobuf/O0;->e:J

    .line 167
    .line 168
    iget v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 169
    .line 170
    or-int/lit8 v2, v2, 0x8

    .line 171
    .line 172
    iput v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 173
    .line 174
    iput-wide v0, p0, Lcom/explorestack/protobuf/K0;->f:J

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 177
    .line 178
    .line 179
    :cond_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/O0;->g()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iget-wide v0, p1, Lcom/explorestack/protobuf/O0;->f:D

    .line 186
    .line 187
    iget v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 188
    .line 189
    or-int/lit8 v2, v2, 0x10

    .line 190
    .line 191
    iput v2, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 192
    .line 193
    iput-wide v0, p0, Lcom/explorestack/protobuf/K0;->g:D

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 196
    .line 197
    .line 198
    :cond_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/O0;->hasStringValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    iget-object v0, p1, Lcom/explorestack/protobuf/O0;->g:Lcom/explorestack/protobuf/ByteString;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v1, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 210
    .line 211
    or-int/lit8 v1, v1, 0x20

    .line 212
    .line 213
    iput v1, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 214
    .line 215
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->h:Lcom/explorestack/protobuf/ByteString;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-virtual {p1}, Lcom/explorestack/protobuf/O0;->f()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    iget v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 227
    .line 228
    or-int/lit8 v0, v0, 0x40

    .line 229
    .line 230
    iput v0, p0, Lcom/explorestack/protobuf/K0;->a:I

    .line 231
    .line 232
    iget-object v0, p1, Lcom/explorestack/protobuf/O0;->h:Ljava/io/Serializable;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/explorestack/protobuf/K0;->i:Ljava/io/Serializable;

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 237
    .line 238
    .line 239
    :cond_c
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/explorestack/protobuf/K0;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/O0;->k:Lcom/explorestack/protobuf/J0;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/explorestack/protobuf/J0;->parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/explorestack/protobuf/O0;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/K0;->f(Lcom/explorestack/protobuf/O0;)V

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
    check-cast p2, Lcom/explorestack/protobuf/O0;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/K0;->f(Lcom/explorestack/protobuf/O0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/O0;->j:Lcom/explorestack/protobuf/O0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/O0;->j:Lcom/explorestack/protobuf/O0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->O:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->P:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/O0;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/K0;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/K0;->c:Lcom/explorestack/protobuf/W1;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/explorestack/protobuf/K0;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/explorestack/protobuf/N0;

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
    check-cast v2, Lcom/explorestack/protobuf/N0;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/explorestack/protobuf/N0;->isInitialized()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/explorestack/protobuf/O0;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/explorestack/protobuf/O0;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/K0;->f(Lcom/explorestack/protobuf/O0;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/K0;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/explorestack/protobuf/O0;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/explorestack/protobuf/O0;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/K0;->f(Lcom/explorestack/protobuf/O0;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/K0;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/K0;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/K0;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/K0;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/K0;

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
