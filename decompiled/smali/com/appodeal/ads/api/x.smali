.class public final Lcom/appodeal/ads/api/x;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:LwN;

.field public g:Z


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
    iput-object v0, p0, Lcom/appodeal/ads/api/x;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    sget-object v0, LtN;->c:LtN;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 12
    .line 13
    sget-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/x;->c()Lcom/appodeal/ads/api/y;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/appodeal/ads/api/y;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/x;->c()Lcom/appodeal/ads/api/y;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/api/y;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/x;->c()Lcom/appodeal/ads/api/y;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/x;->c()Lcom/appodeal/ads/api/y;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/appodeal/ads/api/y;
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/appodeal/ads/api/y;->g:B

    .line 8
    .line 9
    iget-object v1, p0, Lcom/appodeal/ads/api/x;->b:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/appodeal/ads/api/x;->c:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/appodeal/ads/api/y;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/appodeal/ads/api/x;->d:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/appodeal/ads/api/y;->c:Z

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/appodeal/ads/api/x;->e:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/appodeal/ads/api/y;->d:Z

    .line 24
    .line 25
    iget v1, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 32
    .line 33
    invoke-interface {v1}, LwN;->getUnmodifiableView()LwN;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 38
    .line 39
    iget v1, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 40
    .line 41
    and-int/lit8 v1, v1, -0x2

    .line 42
    .line 43
    iput v1, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/appodeal/ads/api/x;->g:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/appodeal/ads/api/y;->f:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/x;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/x;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/appodeal/ads/api/x;->d()V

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

    check-cast v0, Lcom/appodeal/ads/api/x;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/x;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/x;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/x;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/x;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/x;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/appodeal/ads/api/x;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/appodeal/ads/api/x;->d:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/appodeal/ads/api/x;->e:Z

    .line 14
    .line 15
    sget-object v1, LtN;->c:LtN;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 18
    .line 19
    iget v1, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, -0x2

    .line 22
    .line 23
    iput v1, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/appodeal/ads/api/x;->g:Z

    .line 26
    .line 27
    return-void
.end method

.method public final e(Lcom/appodeal/ads/api/y;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/appodeal/ads/api/y;->getType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/api/x;->b:Ljava/io/Serializable;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p1, Lcom/appodeal/ads/api/y;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/appodeal/ads/api/x;->c:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p1, Lcom/appodeal/ads/api/y;->c:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/appodeal/ads/api/x;->d:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-boolean v0, p1, Lcom/appodeal/ads/api/y;->d:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/appodeal/ads/api/x;->e:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p1, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_7

    .line 57
    .line 58
    iget-object v0, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p1, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 69
    .line 70
    iget v0, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, -0x2

    .line 73
    .line 74
    iput v0, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget v0, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    new-instance v0, LtN;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LtN;-><init>(LwN;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 91
    .line 92
    iget v0, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    iput v0, p0, Lcom/appodeal/ads/api/x;->a:I

    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, Lcom/appodeal/ads/api/x;->f:LwN;

    .line 99
    .line 100
    iget-object v1, p1, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-boolean v0, p1, Lcom/appodeal/ads/api/y;->f:Z

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/appodeal/ads/api/x;->g:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-static {p1}, Lcom/appodeal/ads/api/y;->d(Lcom/appodeal/ads/api/y;)Lcom/explorestack/protobuf/l2;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/appodeal/ads/api/x;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/appodeal/ads/api/y;->i:Lcom/appodeal/ads/api/w;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/appodeal/ads/api/y;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/appodeal/ads/api/y;-><init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/appodeal/ads/api/x;->e(Lcom/appodeal/ads/api/y;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/appodeal/ads/api/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    move-object v0, p2

    .line 32
    :goto_0
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/api/x;->e(Lcom/appodeal/ads/api/y;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->C:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->D:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/y;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/x;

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
    instance-of v0, p1, Lcom/appodeal/ads/api/y;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/appodeal/ads/api/y;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/x;->e(Lcom/appodeal/ads/api/y;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/x;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/appodeal/ads/api/y;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/appodeal/ads/api/y;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/x;->e(Lcom/appodeal/ads/api/y;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/x;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/x;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/x;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/x;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/x;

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
