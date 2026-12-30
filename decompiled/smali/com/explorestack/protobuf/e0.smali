.class public final Lcom/explorestack/protobuf/e0;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:LMF;

.field public c:Ljava/io/Serializable;

.field public d:I

.field public e:I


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
    iput-object v0, p0, Lcom/explorestack/protobuf/e0;->b:LMF;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/explorestack/protobuf/e0;->c:Ljava/io/Serializable;

    .line 14
    .line 15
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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/e0;->c()Lcom/explorestack/protobuf/f0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/f0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/e0;->c()Lcom/explorestack/protobuf/f0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/f0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/e0;->c()Lcom/explorestack/protobuf/f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/e0;->c()Lcom/explorestack/protobuf/f0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/explorestack/protobuf/f0;
    .locals 4

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/f0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lcom/explorestack/protobuf/f0;->c:I

    .line 8
    .line 9
    iput-byte v1, v0, Lcom/explorestack/protobuf/f0;->g:B

    .line 10
    .line 11
    iget v1, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/explorestack/protobuf/e0;->b:LMF;

    .line 19
    .line 20
    check-cast v2, LB0;

    .line 21
    .line 22
    iput-boolean v3, v2, LB0;->a:Z

    .line 23
    .line 24
    and-int/lit8 v2, v1, -0x2

    .line 25
    .line 26
    iput v2, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lcom/explorestack/protobuf/e0;->b:LMF;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/explorestack/protobuf/f0;->b:LMF;

    .line 31
    .line 32
    and-int/lit8 v2, v1, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/explorestack/protobuf/e0;->c:Ljava/io/Serializable;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/explorestack/protobuf/f0;->d:Ljava/io/Serializable;

    .line 40
    .line 41
    and-int/lit8 v2, v1, 0x4

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget v2, p0, Lcom/explorestack/protobuf/e0;->d:I

    .line 46
    .line 47
    iput v2, v0, Lcom/explorestack/protobuf/f0;->e:I

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    :cond_2
    and-int/lit8 v1, v1, 0x8

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget v1, p0, Lcom/explorestack/protobuf/e0;->e:I

    .line 56
    .line 57
    iput v1, v0, Lcom/explorestack/protobuf/f0;->f:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    :cond_3
    iput v3, v0, Lcom/explorestack/protobuf/f0;->a:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/e0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/e0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/e0;->d()V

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

    check-cast v0, Lcom/explorestack/protobuf/e0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/e0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/e0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/e0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/e0;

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
    iput-object v0, p0, Lcom/explorestack/protobuf/e0;->b:LMF;

    .line 9
    .line 10
    iget v0, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    iput-object v1, p0, Lcom/explorestack/protobuf/e0;->c:Ljava/io/Serializable;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/explorestack/protobuf/e0;->d:I

    .line 18
    .line 19
    iput v1, p0, Lcom/explorestack/protobuf/e0;->e:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, -0x10

    .line 22
    .line 23
    iput v0, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 24
    .line 25
    return-void
.end method

.method public final e(Lcom/explorestack/protobuf/f0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/f0;->h:Lcom/explorestack/protobuf/f0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/explorestack/protobuf/f0;->b:LMF;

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
    iget-object v0, p0, Lcom/explorestack/protobuf/e0;->b:LMF;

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
    iget-object v0, p1, Lcom/explorestack/protobuf/f0;->b:LMF;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/explorestack/protobuf/e0;->b:LMF;

    .line 25
    .line 26
    iget v0, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/explorestack/protobuf/e0;->b:LMF;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/explorestack/protobuf/A1;->mutableCopy(LMF;)LMF;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/explorestack/protobuf/e0;->b:LMF;

    .line 46
    .line 47
    iget v0, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/explorestack/protobuf/e0;->b:LMF;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/explorestack/protobuf/f0;->b:LMF;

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
    iget v0, p1, Lcom/explorestack/protobuf/f0;->a:I

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget v0, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 72
    .line 73
    or-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    iput v0, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 76
    .line 77
    iget-object v0, p1, Lcom/explorestack/protobuf/f0;->d:Ljava/io/Serializable;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/explorestack/protobuf/e0;->c:Ljava/io/Serializable;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/f0;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget v0, p1, Lcom/explorestack/protobuf/f0;->e:I

    .line 91
    .line 92
    iget v1, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 93
    .line 94
    or-int/lit8 v1, v1, 0x4

    .line 95
    .line 96
    iput v1, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 97
    .line 98
    iput v0, p0, Lcom/explorestack/protobuf/e0;->d:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/f0;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget v0, p1, Lcom/explorestack/protobuf/f0;->f:I

    .line 110
    .line 111
    iget v1, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 112
    .line 113
    or-int/lit8 v1, v1, 0x8

    .line 114
    .line 115
    iput v1, p0, Lcom/explorestack/protobuf/e0;->a:I

    .line 116
    .line 117
    iput v0, p0, Lcom/explorestack/protobuf/e0;->e:I

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/explorestack/protobuf/e0;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/f0;->i:Lcom/explorestack/protobuf/d0;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/explorestack/protobuf/d0;->parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/explorestack/protobuf/f0;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/e0;->e(Lcom/explorestack/protobuf/f0;)V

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
    check-cast p2, Lcom/explorestack/protobuf/f0;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/e0;->e(Lcom/explorestack/protobuf/f0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/f0;->h:Lcom/explorestack/protobuf/f0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/f0;->h:Lcom/explorestack/protobuf/f0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->Y:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->Z:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/f0;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/e0;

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
    instance-of v0, p1, Lcom/explorestack/protobuf/f0;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/explorestack/protobuf/f0;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/e0;->e(Lcom/explorestack/protobuf/f0;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/e0;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/explorestack/protobuf/f0;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/explorestack/protobuf/f0;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/e0;->e(Lcom/explorestack/protobuf/f0;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/e0;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/e0;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/e0;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/e0;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/e0;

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
