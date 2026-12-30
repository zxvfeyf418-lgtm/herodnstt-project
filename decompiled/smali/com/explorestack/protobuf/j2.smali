.class public final Lcom/explorestack/protobuf/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageLite$Builder;


# instance fields
.field public a:Ljava/util/Map;

.field public b:I

.field public c:LWg0;


# virtual methods
.method public final a(ILcom/explorestack/protobuf/k2;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->c:LWg0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/explorestack/protobuf/j2;->b:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/explorestack/protobuf/j2;->c:LWg0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/explorestack/protobuf/j2;->b:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/TreeMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p2, "Zero is not a valid field number."

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final b()Lcom/explorestack/protobuf/l2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/explorestack/protobuf/l2;->c:Lcom/explorestack/protobuf/l2;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 17
    .line 18
    check-cast v0, Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/explorestack/protobuf/l2;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2, v0}, Lcom/explorestack/protobuf/l2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 42
    .line 43
    return-object v0
.end method

.method public final bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c(I)LWg0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->c:LWg0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/explorestack/protobuf/j2;->b:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, LWg0;->d()Lcom/explorestack/protobuf/k2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/explorestack/protobuf/j2;->a(ILcom/explorestack/protobuf/k2;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 32
    .line 33
    iput p1, p0, Lcom/explorestack/protobuf/j2;->b:I

    .line 34
    .line 35
    new-instance p1, LWg0;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v1}, LWg0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/explorestack/protobuf/k2;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p1, LWg0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/explorestack/protobuf/j2;->c:LWg0;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v0}, LWg0;->e(Lcom/explorestack/protobuf/k2;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/explorestack/protobuf/j2;->c:LWg0;

    .line 56
    .line 57
    return-object p1
.end method

.method public final clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/explorestack/protobuf/j2;->b:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/explorestack/protobuf/j2;->c:LWg0;

    .line 10
    .line 11
    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 2
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/TreeMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v1

    new-instance v2, Lcom/explorestack/protobuf/l2;

    iget-object v3, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    invoke-direct {v2, v3, v0}, Lcom/explorestack/protobuf/l2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/j2;->i(Lcom/explorestack/protobuf/l2;)V

    return-object v1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 6
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/TreeMap;

    .line 7
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v1

    new-instance v2, Lcom/explorestack/protobuf/l2;

    iget-object v3, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    invoke-direct {v2, v3, v0}, Lcom/explorestack/protobuf/l2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/j2;->i(Lcom/explorestack/protobuf/l2;)V

    return-object v1
.end method

.method public final d(ILcom/explorestack/protobuf/k2;)V
    .locals 2

    .line 1
    const-string v0, "Zero is not a valid field number."

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/explorestack/protobuf/j2;->b:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/explorestack/protobuf/j2;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/j2;->a(ILcom/explorestack/protobuf/k2;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, LWg0;->e(Lcom/explorestack/protobuf/k2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final e(ILcom/explorestack/protobuf/k;)Z
    .locals 4

    .line 1
    ushr-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    if-eq p1, v1, :cond_7

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p1, v2, :cond_5

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p1, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Lcom/explorestack/protobuf/k;->p()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v0, p1, LWg0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 44
    .line 45
    :cond_0
    iget-object p1, p1, LWg0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/explorestack/protobuf/k2;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/explorestack/protobuf/k2;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1

    .line 66
    :cond_3
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v2, Lcom/explorestack/protobuf/W0;->h:Lcom/explorestack/protobuf/W0;

    .line 71
    .line 72
    invoke-virtual {p2, v0, p1, v2}, Lcom/explorestack/protobuf/k;->s(ILcom/explorestack/protobuf/MessageLite$Builder;Lcom/explorestack/protobuf/X0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p2, LWg0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 97
    .line 98
    :cond_4
    iget-object p2, p2, LWg0;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lcom/explorestack/protobuf/k2;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/explorestack/protobuf/k2;->e:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_5
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v0, p1, LWg0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v2, v0, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 130
    .line 131
    :cond_6
    iget-object p1, p1, LWg0;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/explorestack/protobuf/k2;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/explorestack/protobuf/k2;->d:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :cond_7
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2}, Lcom/explorestack/protobuf/k;->q()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    iget-object p2, p1, LWg0;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p2, Lcom/explorestack/protobuf/k2;

    .line 152
    .line 153
    iget-object v0, p2, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p2, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 163
    .line 164
    :cond_8
    iget-object p1, p1, LWg0;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lcom/explorestack/protobuf/k2;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/explorestack/protobuf/k2;->c:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    return v1

    .line 178
    :cond_9
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2}, Lcom/explorestack/protobuf/k;->u()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    iget-object p2, p1, LWg0;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Lcom/explorestack/protobuf/k2;

    .line 189
    .line 190
    iget-object v0, p2, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 191
    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, p2, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 200
    .line 201
    :cond_a
    iget-object p1, p1, LWg0;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lcom/explorestack/protobuf/k2;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    return v1
.end method

.method public final f(I[BI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p2, p1, p3, v0}, Lcom/explorestack/protobuf/k;->g([BIIZ)Lcom/explorestack/protobuf/g;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->h(Lcom/explorestack/protobuf/k;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/g;->a(I)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    const-string p3, "Reading from a byte array threw an IOException (should never happen)."

    .line 20
    .line 21
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p2

    .line 25
    :goto_1
    throw p1
.end method

.method public final g(Lcom/explorestack/protobuf/ByteString;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->newCodedInput()Lcom/explorestack/protobuf/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->h(Lcom/explorestack/protobuf/k;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/k;->a(I)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    const-string v1, "Reading from a ByteString threw an IOException (should never happen)."

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :goto_1
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/l2;->c:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/explorestack/protobuf/k;)V
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/explorestack/protobuf/j2;->e(ILcom/explorestack/protobuf/k;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final i(Lcom/explorestack/protobuf/l2;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/l2;->c:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/explorestack/protobuf/k2;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/explorestack/protobuf/j2;->d(ILcom/explorestack/protobuf/k2;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j([B)V
    .locals 2

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1, v0, v1}, Lcom/explorestack/protobuf/k;->g([BIIZ)Lcom/explorestack/protobuf/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->h(Lcom/explorestack/protobuf/k;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/explorestack/protobuf/g;->a(I)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string v1, "Reading from a byte array threw an IOException (should never happen)."

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :goto_1
    throw p1
.end method

.method public final k(II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->c(I)LWg0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    int-to-long v0, p2

    .line 8
    iget-object p2, p1, LWg0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lcom/explorestack/protobuf/k2;

    .line 11
    .line 12
    iget-object v2, p2, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p2, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, LWg0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/explorestack/protobuf/k2;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/explorestack/protobuf/k2;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p2, "Zero is not a valid field number."

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-static {v0, p1}, Lcom/explorestack/protobuf/k;->y(ILjava/io/InputStream;)I

    move-result v0

    .line 3
    new-instance v1, Lt0;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v3}, Lt0;-><init>(Ljava/io/InputStream;II)V

    .line 4
    invoke-static {v1}, Lcom/explorestack/protobuf/k;->h(Ljava/io/InputStream;)Lcom/explorestack/protobuf/k;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->h(Lcom/explorestack/protobuf/k;)V

    .line 6
    invoke-virtual {p1, v2}, Lcom/explorestack/protobuf/k;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final mergeDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/X0;)Z
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->mergeDelimitedFrom(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/ByteString;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->g(Lcom/explorestack/protobuf/ByteString;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->g(Lcom/explorestack/protobuf/ByteString;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 15
    instance-of v0, p1, Lcom/explorestack/protobuf/l2;

    if-eqz v0, :cond_0

    .line 16
    check-cast p1, Lcom/explorestack/protobuf/l2;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->i(Lcom/explorestack/protobuf/l2;)V

    return-object p0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->h(Lcom/explorestack/protobuf/k;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->h(Lcom/explorestack/protobuf/k;)V

    return-object p0
.end method

.method public final mergeFrom(Ljava/io/InputStream;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-static {p1}, Lcom/explorestack/protobuf/k;->h(Ljava/io/InputStream;)Lcom/explorestack/protobuf/k;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->h(Lcom/explorestack/protobuf/k;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/k;->a(I)V

    return-object p0
.end method

.method public final mergeFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 8
    invoke-static {p1}, Lcom/explorestack/protobuf/k;->h(Ljava/io/InputStream;)Lcom/explorestack/protobuf/k;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->h(Lcom/explorestack/protobuf/k;)V

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/explorestack/protobuf/k;->a(I)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom([B)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->j([B)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom([BII)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p2, p1, p3}, Lcom/explorestack/protobuf/j2;->f(I[BI)V

    return-object p0
.end method

.method public final mergeFrom([BIILcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 14
    invoke-virtual {p0, p2, p1, p3}, Lcom/explorestack/protobuf/j2;->f(I[BI)V

    return-object p0
.end method

.method public final mergeFrom([BLcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j2;->j([B)V

    return-object p0
.end method
