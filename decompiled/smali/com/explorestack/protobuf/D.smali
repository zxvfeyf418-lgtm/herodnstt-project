.class public final Lcom/explorestack/protobuf/D;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/F;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/F;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    const/4 v4, 0x4

    .line 16
    if-nez v2, :cond_7

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    if-eq v5, v7, :cond_5

    .line 28
    .line 29
    const/16 v7, 0x18

    .line 30
    .line 31
    if-eq v5, v7, :cond_4

    .line 32
    .line 33
    const/16 v7, 0x1f3a

    .line 34
    .line 35
    if-eq v5, v7, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, p2, v5}, Lcom/explorestack/protobuf/m1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    :cond_1
    move v2, v6

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    and-int/lit8 v5, v3, 0x4

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v5, v0, Lcom/explorestack/protobuf/F;->e:Ljava/util/List;

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_3
    iget-object v5, v0, Lcom/explorestack/protobuf/F;->e:Ljava/util/List;

    .line 64
    .line 65
    sget-object v6, Lcom/explorestack/protobuf/O0;->k:Lcom/explorestack/protobuf/J0;

    .line 66
    .line 67
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget v5, v0, Lcom/explorestack/protobuf/F;->b:I

    .line 76
    .line 77
    or-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    iput v5, v0, Lcom/explorestack/protobuf/F;->b:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput-boolean v5, v0, Lcom/explorestack/protobuf/F;->d:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iget v5, v0, Lcom/explorestack/protobuf/F;->b:I

    .line 89
    .line 90
    or-int/2addr v5, v6

    .line 91
    iput v5, v0, Lcom/explorestack/protobuf/F;->b:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput-boolean v5, v0, Lcom/explorestack/protobuf/F;->c:Z
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1

    .line 110
    :goto_2
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :goto_3
    and-int/lit8 p2, v3, 0x4

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    iget-object p2, v0, Lcom/explorestack/protobuf/F;->e:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, v0, Lcom/explorestack/protobuf/F;->e:Ljava/util/List;

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/explorestack/protobuf/m1;->makeExtensionsImmutable()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_7
    and-int/lit8 p1, v3, 0x4

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    iget-object p1, v0, Lcom/explorestack/protobuf/F;->e:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lcom/explorestack/protobuf/F;->e:Ljava/util/List;

    .line 148
    .line 149
    :cond_8
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/explorestack/protobuf/m1;->makeExtensionsImmutable()V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method
