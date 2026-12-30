.class public final Lcom/appodeal/ads/api/c0;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;

.field public h:Lcom/explorestack/protobuf/W1;

.field public i:Ljava/util/List;

.field public j:Lcom/explorestack/protobuf/W1;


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
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lcom/appodeal/ads/api/d0;->access$2300()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->e()Lcom/explorestack/protobuf/W1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->f()Lcom/explorestack/protobuf/W1;

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->c()Lcom/appodeal/ads/api/d0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/appodeal/ads/api/d0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->c()Lcom/appodeal/ads/api/d0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/api/d0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->c()Lcom/appodeal/ads/api/d0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->c()Lcom/appodeal/ads/api/d0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/appodeal/ads/api/d0;
    .locals 4

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/d0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/appodeal/ads/api/d0;->h:B

    .line 8
    .line 9
    iget v1, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 10
    .line 11
    iget v2, p0, Lcom/appodeal/ads/api/c0;->b:I

    .line 12
    .line 13
    iput v2, v0, Lcom/appodeal/ads/api/d0;->a:I

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/appodeal/ads/api/c0;->c:J

    .line 16
    .line 17
    iput-wide v2, v0, Lcom/appodeal/ads/api/d0;->b:J

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/appodeal/ads/api/c0;->d:J

    .line 20
    .line 21
    iput-wide v2, v0, Lcom/appodeal/ads/api/d0;->c:J

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/appodeal/ads/api/c0;->e:Z

    .line 24
    .line 25
    iput-boolean v2, v0, Lcom/appodeal/ads/api/d0;->d:Z

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/appodeal/ads/api/c0;->f:Z

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/appodeal/ads/api/d0;->e:Z

    .line 30
    .line 31
    iget-object v2, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 46
    .line 47
    iget v1, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, -0x2

    .line 50
    .line 51
    iput v1, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    iget v1, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 69
    .line 70
    and-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 81
    .line 82
    iget v1, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, -0x3

    .line 85
    .line 86
    iput v1, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->d()V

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

    check-cast v0, Lcom/appodeal/ads/api/c0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/c0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/c0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/c0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/c0;

    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/appodeal/ads/api/c0;->b:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/appodeal/ads/api/c0;->c:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/appodeal/ads/api/c0;->d:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/appodeal/ads/api/c0;->e:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/appodeal/ads/api/c0;->f:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 24
    .line 25
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 26
    .line 27
    and-int/lit8 v0, v0, -0x2

    .line 28
    .line 29
    iput v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 42
    .line 43
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 44
    .line 45
    and-int/lit8 v0, v0, -0x3

    .line 46
    .line 47
    iput v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/appodeal/ads/api/c0;->a:I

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
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 34
    .line 35
    return-object v0
.end method

.method public final f()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/appodeal/ads/api/c0;->a:I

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
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final g(Lcom/appodeal/ads/api/d0;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/d0;->i:Lcom/appodeal/ads/api/d0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/appodeal/ads/api/d0;->a:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput v0, p0, Lcom/appodeal/ads/api/c0;->b:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-wide v0, p1, Lcom/appodeal/ads/api/d0;->b:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/appodeal/ads/api/c0;->c:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-wide v0, p1, Lcom/appodeal/ads/api/d0;->c:J

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/appodeal/ads/api/c0;->d:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p1, Lcom/appodeal/ads/api/d0;->d:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/appodeal/ads/api/c0;->e:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-boolean v0, p1, Lcom/appodeal/ads/api/d0;->e:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/appodeal/ads/api/c0;->f:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 55
    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v0, :cond_8

    .line 61
    .line 62
    iget-object v0, p1, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_b

    .line 69
    .line 70
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p1, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 81
    .line 82
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, -0x2

    .line 85
    .line 86
    iput v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 103
    .line 104
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 105
    .line 106
    or-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    iput v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 109
    .line 110
    :cond_7
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 111
    .line 112
    iget-object v2, p1, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    iget-object v0, p1, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 140
    .line 141
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 144
    .line 145
    iget-object v0, p1, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 148
    .line 149
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 150
    .line 151
    and-int/lit8 v0, v0, -0x2

    .line 152
    .line 153
    iput v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 154
    .line 155
    invoke-static {}, Lcom/appodeal/ads/api/d0;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->e()Lcom/explorestack/protobuf/W1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_1

    .line 166
    :cond_9
    move-object v0, v1

    .line 167
    :goto_1
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->h:Lcom/explorestack/protobuf/W1;

    .line 171
    .line 172
    iget-object v2, p1, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 178
    .line 179
    if-nez v0, :cond_e

    .line 180
    .line 181
    iget-object v0, p1, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_11

    .line 188
    .line 189
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    iget-object v0, p1, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 200
    .line 201
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 202
    .line 203
    and-int/lit8 v0, v0, -0x3

    .line 204
    .line 205
    iput v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 209
    .line 210
    and-int/lit8 v0, v0, 0x2

    .line 211
    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 222
    .line 223
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 224
    .line 225
    or-int/lit8 v0, v0, 0x2

    .line 226
    .line 227
    iput v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 228
    .line 229
    :cond_d
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 230
    .line 231
    iget-object v1, p1, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_e
    iget-object v0, p1, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_11

    .line 247
    .line 248
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_10

    .line 257
    .line 258
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 259
    .line 260
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 261
    .line 262
    iput-object v1, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 263
    .line 264
    iget-object v0, p1, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 265
    .line 266
    iput-object v0, p0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 267
    .line 268
    iget v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 269
    .line 270
    and-int/lit8 v0, v0, -0x3

    .line 271
    .line 272
    iput v0, p0, Lcom/appodeal/ads/api/c0;->a:I

    .line 273
    .line 274
    invoke-static {}, Lcom/appodeal/ads/api/d0;->access$3300()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_f

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/appodeal/ads/api/c0;->f()Lcom/explorestack/protobuf/W1;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_f
    iput-object v1, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_10
    iget-object v0, p0, Lcom/appodeal/ads/api/c0;->j:Lcom/explorestack/protobuf/W1;

    .line 288
    .line 289
    iget-object v1, p1, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 292
    .line 293
    .line 294
    :cond_11
    :goto_4
    invoke-static {p1}, Lcom/appodeal/ads/api/d0;->e(Lcom/appodeal/ads/api/d0;)Lcom/explorestack/protobuf/l2;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/appodeal/ads/api/c0;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/d0;->i:Lcom/appodeal/ads/api/d0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/d0;->i:Lcom/appodeal/ads/api/d0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->w:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/appodeal/ads/api/d0;->j:Lcom/appodeal/ads/api/Y;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/appodeal/ads/api/d0;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/appodeal/ads/api/d0;-><init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/appodeal/ads/api/c0;->g(Lcom/appodeal/ads/api/d0;)V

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
    check-cast p2, Lcom/appodeal/ads/api/d0;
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
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/api/c0;->g(Lcom/appodeal/ads/api/d0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->x:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/d0;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/c0;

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
    instance-of v0, p1, Lcom/appodeal/ads/api/d0;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/appodeal/ads/api/d0;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/c0;->g(Lcom/appodeal/ads/api/d0;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/c0;->h(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/appodeal/ads/api/d0;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/appodeal/ads/api/d0;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/c0;->g(Lcom/appodeal/ads/api/d0;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/c0;->h(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/c0;->h(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/c0;->h(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/c0;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/c0;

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
