.class public final Lcom/explorestack/protobuf/j0;
.super Lcom/explorestack/protobuf/l1;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;

.field public h:Lcom/explorestack/protobuf/W1;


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
    iput-object v0, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 8
    .line 9
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j0;->n()Lcom/explorestack/protobuf/W1;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/l1;->c(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final build()Lcom/explorestack/protobuf/Message;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j0;->l()Lcom/explorestack/protobuf/k0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/k0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j0;->l()Lcom/explorestack/protobuf/k0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/k0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j0;->l()Lcom/explorestack/protobuf/k0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j0;->l()Lcom/explorestack/protobuf/k0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j0;->m()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j0;->m()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j0;->m()V

    return-object p0
.end method

.method public final clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/l1;->e(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V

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

    check-cast v0, Lcom/explorestack/protobuf/j0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/j0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/j0;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/j0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/j0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->A:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->B:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/k0;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/j0;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/explorestack/protobuf/O0;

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
    check-cast v2, Lcom/explorestack/protobuf/O0;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/explorestack/protobuf/O0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/l1;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    return v0

    .line 58
    :cond_4
    const/4 v0, 0x1

    .line 59
    return v0
.end method

.method public final l()Lcom/explorestack/protobuf/k0;
    .locals 4

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/m1;-><init>(Lcom/explorestack/protobuf/l1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/explorestack/protobuf/k0;->h:B

    .line 8
    .line 9
    iget v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/explorestack/protobuf/j0;->c:Z

    .line 16
    .line 17
    iput-boolean v2, v0, Lcom/explorestack/protobuf/k0;->c:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/explorestack/protobuf/j0;->d:Z

    .line 27
    .line 28
    iput-boolean v3, v0, Lcom/explorestack/protobuf/k0;->d:Z

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    :cond_1
    and-int/lit8 v3, v1, 0x4

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/explorestack/protobuf/j0;->e:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Lcom/explorestack/protobuf/k0;->e:Z

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x4

    .line 41
    .line 42
    :cond_2
    and-int/lit8 v3, v1, 0x8

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/explorestack/protobuf/j0;->f:Z

    .line 47
    .line 48
    iput-boolean v3, v0, Lcom/explorestack/protobuf/k0;->f:Z

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x8

    .line 51
    .line 52
    :cond_3
    iget-object v3, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x10

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 67
    .line 68
    iget v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 69
    .line 70
    and-int/lit8 v1, v1, -0x11

    .line 71
    .line 72
    iput v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 84
    .line 85
    :goto_1
    iput v2, v0, Lcom/explorestack/protobuf/k0;->b:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/l1;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/explorestack/protobuf/j0;->c:Z

    .line 6
    .line 7
    iget v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/explorestack/protobuf/j0;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/explorestack/protobuf/j0;->e:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/explorestack/protobuf/j0;->f:Z

    .line 14
    .line 15
    and-int/lit8 v0, v1, -0x10

    .line 16
    .line 17
    iput v0, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 26
    .line 27
    and-int/lit8 v0, v1, -0x20

    .line 28
    .line 29
    iput v0, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/explorestack/protobuf/k0;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/explorestack/protobuf/k0;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j0;->o(Lcom/explorestack/protobuf/k0;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/j0;->p(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/explorestack/protobuf/k0;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/explorestack/protobuf/k0;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j0;->o(Lcom/explorestack/protobuf/k0;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/j0;->p(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/j0;->p(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/j0;->p(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/j0;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/j0;

    return-object p1
.end method

.method public final n()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x10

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
    iput-object v0, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final o(Lcom/explorestack/protobuf/k0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/explorestack/protobuf/k0;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/explorestack/protobuf/k0;->c:Z

    .line 13
    .line 14
    iget v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/explorestack/protobuf/j0;->c:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k0;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/explorestack/protobuf/k0;->d:Z

    .line 32
    .line 33
    iget v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    iput v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/explorestack/protobuf/j0;->d:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k0;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, p1, Lcom/explorestack/protobuf/k0;->e:Z

    .line 51
    .line 52
    iget v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x4

    .line 55
    .line 56
    iput v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/explorestack/protobuf/j0;->e:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k0;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/explorestack/protobuf/k0;->f:Z

    .line 70
    .line 71
    iget v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x8

    .line 74
    .line 75
    iput v1, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/explorestack/protobuf/j0;->f:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 83
    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    iget-object v0, p1, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_a

    .line 93
    .line 94
    iget-object v0, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p1, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 105
    .line 106
    iget v0, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 107
    .line 108
    and-int/lit8 v0, v0, -0x11

    .line 109
    .line 110
    iput v0, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget v0, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0x10

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 127
    .line 128
    iget v0, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 129
    .line 130
    or-int/lit8 v0, v0, 0x10

    .line 131
    .line 132
    iput v0, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 133
    .line 134
    :cond_6
    iget-object v0, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 135
    .line 136
    iget-object v1, p1, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    iget-object v0, p1, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    iget-object v0, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iget-object v0, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 167
    .line 168
    iput-object v1, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 169
    .line 170
    iget-object v0, p1, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 173
    .line 174
    iget v0, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 175
    .line 176
    and-int/lit8 v0, v0, -0x11

    .line 177
    .line 178
    iput v0, p0, Lcom/explorestack/protobuf/j0;->b:I

    .line 179
    .line 180
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j0;->n()Lcom/explorestack/protobuf/W1;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_8
    iput-object v1, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_9
    iget-object v0, p0, Lcom/explorestack/protobuf/j0;->h:Lcom/explorestack/protobuf/W1;

    .line 192
    .line 193
    iget-object v1, p1, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/l1;->h(Lcom/explorestack/protobuf/m1;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/explorestack/protobuf/j0;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final p(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/k0;->j:Lcom/explorestack/protobuf/i0;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/explorestack/protobuf/i0;->parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/explorestack/protobuf/k0;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j0;->o(Lcom/explorestack/protobuf/k0;)V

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
    check-cast p2, Lcom/explorestack/protobuf/k0;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/j0;->o(Lcom/explorestack/protobuf/k0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    throw p1
.end method

.method public final setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/l1;->i(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/l1;->j(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)V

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
