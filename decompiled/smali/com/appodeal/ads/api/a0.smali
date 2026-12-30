.class public final Lcom/appodeal/ads/api/a0;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:J

.field public e:I

.field public f:Z

.field public g:D

.field public h:D

.field public i:Ljava/io/Serializable;

.field public j:Ljava/io/Serializable;

.field public k:Lcom/explorestack/protobuf/Struct;

.field public l:Lcom/explorestack/protobuf/b2;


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
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/appodeal/ads/api/a0;->e:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->i:Ljava/io/Serializable;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->j:Ljava/io/Serializable;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/appodeal/ads/api/a0;->e()V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/a0;->c()Lcom/appodeal/ads/api/b0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/appodeal/ads/api/b0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/a0;->c()Lcom/appodeal/ads/api/b0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/api/b0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/a0;->c()Lcom/appodeal/ads/api/b0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/a0;->c()Lcom/appodeal/ads/api/b0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/appodeal/ads/api/b0;
    .locals 4

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/appodeal/ads/api/b0;->l:B

    .line 8
    .line 9
    iget v1, p0, Lcom/appodeal/ads/api/a0;->a:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/appodeal/ads/api/a0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/appodeal/ads/api/a0;->c:J

    .line 16
    .line 17
    iput-wide v2, v0, Lcom/appodeal/ads/api/b0;->c:J

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/appodeal/ads/api/a0;->d:J

    .line 20
    .line 21
    iput-wide v2, v0, Lcom/appodeal/ads/api/b0;->d:J

    .line 22
    .line 23
    iget v2, p0, Lcom/appodeal/ads/api/a0;->e:I

    .line 24
    .line 25
    iput v2, v0, Lcom/appodeal/ads/api/b0;->e:I

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/appodeal/ads/api/a0;->f:Z

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/appodeal/ads/api/b0;->f:Z

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/appodeal/ads/api/a0;->g:D

    .line 32
    .line 33
    iput-wide v2, v0, Lcom/appodeal/ads/api/b0;->g:D

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/appodeal/ads/api/a0;->h:D

    .line 36
    .line 37
    iput-wide v2, v0, Lcom/appodeal/ads/api/b0;->h:D

    .line 38
    .line 39
    iget-object v2, p0, Lcom/appodeal/ads/api/a0;->i:Ljava/io/Serializable;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/appodeal/ads/api/a0;->j:Ljava/io/Serializable;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    and-int/2addr v1, v2

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/appodeal/ads/api/a0;->l:Lcom/explorestack/protobuf/b2;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/appodeal/ads/api/a0;->k:Lcom/explorestack/protobuf/Struct;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/appodeal/ads/api/b0;->k:Lcom/explorestack/protobuf/Struct;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/b2;->a()Lcom/explorestack/protobuf/AbstractMessage;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/explorestack/protobuf/Struct;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/appodeal/ads/api/b0;->k:Lcom/explorestack/protobuf/Struct;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v2, 0x0

    .line 70
    :goto_0
    iput v2, v0, Lcom/appodeal/ads/api/b0;->a:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/a0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/a0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/appodeal/ads/api/a0;->d()V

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

    check-cast v0, Lcom/appodeal/ads/api/a0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/a0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/a0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/a0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/a0;

    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/appodeal/ads/api/a0;->c:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/appodeal/ads/api/a0;->d:J

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/appodeal/ads/api/a0;->e:I

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/appodeal/ads/api/a0;->f:Z

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/appodeal/ads/api/a0;->g:D

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/appodeal/ads/api/a0;->h:D

    .line 24
    .line 25
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->i:Ljava/io/Serializable;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->j:Ljava/io/Serializable;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/appodeal/ads/api/a0;->l:Lcom/explorestack/protobuf/b2;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->k:Lcom/explorestack/protobuf/Struct;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/b2;->b()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget v0, p0, Lcom/appodeal/ads/api/a0;->a:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, -0x2

    .line 43
    .line 44
    iput v0, p0, Lcom/appodeal/ads/api/a0;->a:I

    .line 45
    .line 46
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/appodeal/ads/api/b0;->access$200()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appodeal/ads/api/a0;->l:Lcom/explorestack/protobuf/b2;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v1, Lcom/explorestack/protobuf/b2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/appodeal/ads/api/a0;->k:Lcom/explorestack/protobuf/Struct;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->getDefaultInstance()Lcom/explorestack/protobuf/Struct;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/b2;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/explorestack/protobuf/Struct;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->getParentForChildren()Lcom/explorestack/protobuf/k1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->isClean()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v1, v0, v2, v3}, Lcom/explorestack/protobuf/b2;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/appodeal/ads/api/a0;->l:Lcom/explorestack/protobuf/b2;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->k:Lcom/explorestack/protobuf/Struct;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final f(Lcom/appodeal/ads/api/b0;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/appodeal/ads/api/b0;->getId()Ljava/lang/String;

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
    iget-object v0, p1, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p1, Lcom/appodeal/ads/api/b0;->c:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/appodeal/ads/api/a0;->c:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-wide v0, p1, Lcom/appodeal/ads/api/b0;->d:J

    .line 37
    .line 38
    cmp-long v2, v0, v2

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/appodeal/ads/api/a0;->d:J

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget v0, p1, Lcom/appodeal/ads/api/b0;->e:I

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iput v0, p0, Lcom/appodeal/ads/api/a0;->e:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-boolean v0, p1, Lcom/appodeal/ads/api/b0;->f:Z

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/appodeal/ads/api/a0;->f:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-wide v0, p1, Lcom/appodeal/ads/api/b0;->g:D

    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    cmpl-double v4, v0, v2

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/appodeal/ads/api/a0;->g:D

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 76
    .line 77
    .line 78
    :cond_6
    iget-wide v0, p1, Lcom/appodeal/ads/api/b0;->h:D

    .line 79
    .line 80
    cmpl-double v2, v0, v2

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iput-wide v0, p0, Lcom/appodeal/ads/api/a0;->h:D

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-virtual {p1}, Lcom/appodeal/ads/api/b0;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    iget-object v0, p1, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->i:Ljava/io/Serializable;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 104
    .line 105
    .line 106
    :cond_8
    invoke-virtual {p1}, Lcom/appodeal/ads/api/b0;->f()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    iget-object v0, p1, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->j:Ljava/io/Serializable;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 121
    .line 122
    .line 123
    :cond_9
    iget v0, p1, Lcom/appodeal/ads/api/b0;->a:I

    .line 124
    .line 125
    and-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/appodeal/ads/api/b0;->getExt()Lcom/explorestack/protobuf/Struct;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/appodeal/ads/api/a0;->l:Lcom/explorestack/protobuf/b2;

    .line 134
    .line 135
    if-nez v1, :cond_b

    .line 136
    .line 137
    iget v1, p0, Lcom/appodeal/ads/api/a0;->a:I

    .line 138
    .line 139
    and-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    iget-object v1, p0, Lcom/appodeal/ads/api/a0;->k:Lcom/explorestack/protobuf/Struct;

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->getDefaultInstance()Lcom/explorestack/protobuf/Struct;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eq v1, v2, :cond_a

    .line 152
    .line 153
    iget-object v1, p0, Lcom/appodeal/ads/api/a0;->k:Lcom/explorestack/protobuf/Struct;

    .line 154
    .line 155
    invoke-static {v1, v0}, Lcom/appodeal/ads/k1;->k(Lcom/explorestack/protobuf/Struct;Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/Struct;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->k:Lcom/explorestack/protobuf/Struct;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_a
    iput-object v0, p0, Lcom/appodeal/ads/api/a0;->k:Lcom/explorestack/protobuf/Struct;

    .line 163
    .line 164
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_b
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/b2;->f(Lcom/explorestack/protobuf/AbstractMessage;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget v0, p0, Lcom/appodeal/ads/api/a0;->a:I

    .line 172
    .line 173
    or-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    iput v0, p0, Lcom/appodeal/ads/api/a0;->a:I

    .line 176
    .line 177
    :cond_c
    invoke-static {p1}, Lcom/appodeal/ads/api/b0;->d(Lcom/appodeal/ads/api/b0;)Lcom/explorestack/protobuf/l2;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/appodeal/ads/api/a0;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/appodeal/ads/api/b0;->n:Lcom/appodeal/ads/api/Z;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/appodeal/ads/api/b0;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/appodeal/ads/api/b0;-><init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/appodeal/ads/api/a0;->f(Lcom/appodeal/ads/api/b0;)V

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
    check-cast p2, Lcom/appodeal/ads/api/b0;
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
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/api/a0;->f(Lcom/appodeal/ads/api/b0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->y:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->z:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/b0;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/a0;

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
    instance-of v0, p1, Lcom/appodeal/ads/api/b0;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/appodeal/ads/api/b0;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/a0;->f(Lcom/appodeal/ads/api/b0;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/a0;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/appodeal/ads/api/b0;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/appodeal/ads/api/b0;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/a0;->f(Lcom/appodeal/ads/api/b0;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/a0;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/a0;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/a0;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/a0;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/a0;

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
