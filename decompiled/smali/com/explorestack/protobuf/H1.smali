.class public abstract Lcom/explorestack/protobuf/H1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;Lcom/explorestack/protobuf/F1;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .locals 6

    .line 1
    iget-object v0, p2, LCR;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p2, LCR;->d:Ljava/lang/Object;

    .line 4
    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k;->F()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v3, p2, LCR;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, LQq0;

    .line 15
    .line 16
    iget v4, v3, LQq0;->b:I

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    or-int/2addr v4, v5

    .line 21
    if-ne v2, v4, :cond_2

    .line 22
    .line 23
    invoke-static {p0, p1, v3, v0}, Lcom/explorestack/protobuf/H1;->b(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;LQq0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v3, p2, LCR;->b:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v3, LQq0;

    .line 31
    .line 32
    iget v4, v3, LQq0;->b:I

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    or-int/2addr v4, v5

    .line 37
    if-ne v2, v4, :cond_3

    .line 38
    .line 39
    invoke-static {p0, p1, v3, v1}, Lcom/explorestack/protobuf/H1;->b(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;LQq0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/k;->I(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    :goto_1
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static b(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;LQq0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0xd

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/explorestack/protobuf/f1;->d:Lcom/explorestack/protobuf/f1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-static {p0, p2, p1}, LC8;->D(Lcom/explorestack/protobuf/k;LQq0;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k;->o()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    check-cast p3, Lcom/explorestack/protobuf/MessageLite;

    .line 35
    .line 36
    invoke-interface {p3}, Lcom/explorestack/protobuf/MessageLite;->toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2, p1}, Lcom/explorestack/protobuf/k;->w(Lcom/explorestack/protobuf/MessageLite$Builder;Lcom/explorestack/protobuf/X0;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string p1, "Groups are not allowed in maps."

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
