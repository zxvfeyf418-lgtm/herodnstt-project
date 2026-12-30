.class public LPR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOR;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final forMapMetadata(Ljava/lang/Object;)LCR;
    .locals 0

    .line 1
    check-cast p1, Lcom/explorestack/protobuf/G1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 4
    .line 5
    return-object p1
.end method

.method public final forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p1, LKR;

    .line 2
    .line 3
    invoke-virtual {p1}, LKR;->j()LJR;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    check-cast p2, LKR;

    .line 6
    .line 7
    invoke-virtual {p2}, LKR;->h()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p3, Lcom/explorestack/protobuf/G1;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    return v0

    .line 20
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-static {p1}, Lph;->s(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p3, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v5, v3, LCR;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, LQq0;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-static {v5, v6, v4}, Lcom/explorestack/protobuf/f1;->g(LQq0;ILjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v3, v3, LCR;->b:Ljava/io/Serializable;

    .line 64
    .line 65
    check-cast v3, LQq0;

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-static {v3, v5, v1}, Lcom/explorestack/protobuf/f1;->g(LQq0;ILjava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v4

    .line 73
    invoke-static {v1}, Lph;->u(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, v1

    .line 78
    add-int/2addr v3, v2

    .line 79
    add-int/2addr v0, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return v0
.end method

.method public final isImmutable(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, LKR;

    .line 2
    .line 3
    iget-boolean p1, p1, LKR;->a:Z

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method public final mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LKR;

    .line 2
    .line 3
    check-cast p2, LKR;

    .line 4
    .line 5
    iget-boolean v0, p1, LKR;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LKR;->d()LKR;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p2}, LKR;->k(LKR;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final newMapField(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/explorestack/protobuf/G1;

    .line 2
    .line 3
    invoke-static {p1}, LKR;->l(Lcom/explorestack/protobuf/G1;)LKR;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LKR;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, LKR;->a:Z

    .line 6
    .line 7
    return-object p1
.end method
