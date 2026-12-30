.class public final Lcom/explorestack/protobuf/b1;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;

.field public g:I

.field public h:Z

.field public i:Ljava/util/List;

.field public j:Lcom/explorestack/protobuf/W1;

.field public k:Ljava/io/Serializable;

.field public l:Ljava/io/Serializable;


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
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/explorestack/protobuf/b1;->b:I

    .line 7
    .line 8
    iput v0, p0, Lcom/explorestack/protobuf/b1;->c:I

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->e:Ljava/io/Serializable;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->f:Ljava/io/Serializable;

    .line 15
    .line 16
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->k:Ljava/io/Serializable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->l:Ljava/io/Serializable;

    .line 23
    .line 24
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b1;->e()Lcom/explorestack/protobuf/W1;

    .line 29
    .line 30
    .line 31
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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b1;->c()Lcom/explorestack/protobuf/c1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/c1;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b1;->c()Lcom/explorestack/protobuf/c1;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/c1;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b1;->c()Lcom/explorestack/protobuf/c1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b1;->c()Lcom/explorestack/protobuf/c1;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/explorestack/protobuf/c1;
    .locals 2

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/c1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/explorestack/protobuf/c1;->k:B

    .line 8
    .line 9
    iget v1, p0, Lcom/explorestack/protobuf/b1;->b:I

    .line 10
    .line 11
    iput v1, v0, Lcom/explorestack/protobuf/c1;->a:I

    .line 12
    .line 13
    iget v1, p0, Lcom/explorestack/protobuf/b1;->c:I

    .line 14
    .line 15
    iput v1, v0, Lcom/explorestack/protobuf/c1;->b:I

    .line 16
    .line 17
    iget v1, p0, Lcom/explorestack/protobuf/b1;->d:I

    .line 18
    .line 19
    iput v1, v0, Lcom/explorestack/protobuf/c1;->c:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/explorestack/protobuf/b1;->e:Ljava/io/Serializable;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/explorestack/protobuf/c1;->d:Ljava/io/Serializable;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/explorestack/protobuf/b1;->f:Ljava/io/Serializable;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/explorestack/protobuf/c1;->e:Ljava/io/Serializable;

    .line 28
    .line 29
    iget v1, p0, Lcom/explorestack/protobuf/b1;->g:I

    .line 30
    .line 31
    iput v1, v0, Lcom/explorestack/protobuf/c1;->f:I

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/explorestack/protobuf/b1;->h:Z

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/explorestack/protobuf/c1;->g:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget v1, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 54
    .line 55
    iget v1, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 56
    .line 57
    and-int/lit8 v1, v1, -0x2

    .line 58
    .line 59
    iput v1, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 60
    .line 61
    :cond_0
    iget-object v1, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 71
    .line 72
    :goto_0
    iget-object v1, p0, Lcom/explorestack/protobuf/b1;->k:Ljava/io/Serializable;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/explorestack/protobuf/c1;->i:Ljava/io/Serializable;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/explorestack/protobuf/b1;->l:Ljava/io/Serializable;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/explorestack/protobuf/c1;->j:Ljava/io/Serializable;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b1;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b1;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b1;->d()V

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

    check-cast v0, Lcom/explorestack/protobuf/b1;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/b1;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/b1;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/b1;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/b1;

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/explorestack/protobuf/b1;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/explorestack/protobuf/b1;->c:I

    .line 8
    .line 9
    iput v0, p0, Lcom/explorestack/protobuf/b1;->d:I

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, p0, Lcom/explorestack/protobuf/b1;->e:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/explorestack/protobuf/b1;->f:Ljava/io/Serializable;

    .line 16
    .line 17
    iput v0, p0, Lcom/explorestack/protobuf/b1;->g:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/explorestack/protobuf/b1;->h:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 28
    .line 29
    iget v0, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 30
    .line 31
    and-int/lit8 v0, v0, -0x2

    .line 32
    .line 33
    iput v0, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object v1, p0, Lcom/explorestack/protobuf/b1;->k:Ljava/io/Serializable;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/explorestack/protobuf/b1;->l:Ljava/io/Serializable;

    .line 42
    .line 43
    return-void
.end method

.method public final e()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/b1;->a:I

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
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 34
    .line 35
    return-object v0
.end method

.method public final f(Lcom/explorestack/protobuf/c1;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/c1;->l:Lcom/explorestack/protobuf/c1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/explorestack/protobuf/c1;->a:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput v0, p0, Lcom/explorestack/protobuf/b1;->b:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p1, Lcom/explorestack/protobuf/c1;->b:I

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iput v0, p0, Lcom/explorestack/protobuf/b1;->c:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget v0, p1, Lcom/explorestack/protobuf/c1;->c:I

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iput v0, p0, Lcom/explorestack/protobuf/b1;->d:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 31
    .line 32
    .line 33
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/c1;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p1, Lcom/explorestack/protobuf/c1;->d:Ljava/io/Serializable;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->e:Ljava/io/Serializable;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/c1;->getTypeUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p1, Lcom/explorestack/protobuf/c1;->e:Ljava/io/Serializable;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->f:Ljava/io/Serializable;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget v0, p1, Lcom/explorestack/protobuf/c1;->f:I

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iput v0, p0, Lcom/explorestack/protobuf/b1;->g:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 74
    .line 75
    .line 76
    :cond_6
    iget-boolean v0, p1, Lcom/explorestack/protobuf/c1;->g:Z

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/explorestack/protobuf/b1;->h:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 83
    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 86
    .line 87
    if-nez v0, :cond_a

    .line 88
    .line 89
    iget-object v0, p1, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_d

    .line 96
    .line 97
    iget-object v0, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object v0, p1, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 108
    .line 109
    iget v0, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 110
    .line 111
    and-int/lit8 v0, v0, -0x2

    .line 112
    .line 113
    iput v0, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    iget v0, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 117
    .line 118
    and-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 130
    .line 131
    iget v0, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 132
    .line 133
    or-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    iput v0, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 136
    .line 137
    :cond_9
    iget-object v0, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_a
    iget-object v0, p1, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_d

    .line 155
    .line 156
    iget-object v0, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    iget-object v0, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 170
    .line 171
    iput-object v1, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 172
    .line 173
    iget-object v0, p1, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->i:Ljava/util/List;

    .line 176
    .line 177
    iget v0, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 178
    .line 179
    and-int/lit8 v0, v0, -0x2

    .line 180
    .line 181
    iput v0, p0, Lcom/explorestack/protobuf/b1;->a:I

    .line 182
    .line 183
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b1;->e()Lcom/explorestack/protobuf/W1;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_b
    iput-object v1, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_c
    iget-object v0, p0, Lcom/explorestack/protobuf/b1;->j:Lcom/explorestack/protobuf/W1;

    .line 195
    .line 196
    iget-object v1, p1, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    :goto_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/c1;->e()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_e

    .line 210
    .line 211
    iget-object v0, p1, Lcom/explorestack/protobuf/c1;->i:Ljava/io/Serializable;

    .line 212
    .line 213
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->k:Ljava/io/Serializable;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 216
    .line 217
    .line 218
    :cond_e
    invoke-virtual {p1}, Lcom/explorestack/protobuf/c1;->d()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_f

    .line 227
    .line 228
    iget-object v0, p1, Lcom/explorestack/protobuf/c1;->j:Ljava/io/Serializable;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/explorestack/protobuf/b1;->l:Ljava/io/Serializable;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 233
    .line 234
    .line 235
    :cond_f
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lcom/explorestack/protobuf/b1;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/c1;->m:Lcom/explorestack/protobuf/a1;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/explorestack/protobuf/a1;->parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/explorestack/protobuf/c1;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/b1;->f(Lcom/explorestack/protobuf/c1;)V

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
    check-cast p2, Lcom/explorestack/protobuf/c1;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/b1;->f(Lcom/explorestack/protobuf/c1;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/c1;->l:Lcom/explorestack/protobuf/c1;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/c1;->l:Lcom/explorestack/protobuf/c1;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/g2;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/g2;->b:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/c1;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/b1;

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
    instance-of v0, p1, Lcom/explorestack/protobuf/c1;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/explorestack/protobuf/c1;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/b1;->f(Lcom/explorestack/protobuf/c1;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/b1;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/explorestack/protobuf/c1;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/explorestack/protobuf/c1;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/b1;->f(Lcom/explorestack/protobuf/c1;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/b1;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/b1;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/b1;->g(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/b1;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/b1;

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
