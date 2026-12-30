.class public final Lcom/explorestack/protobuf/x0;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/z0;-><init>()V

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
    const/4 v4, 0x2

    .line 16
    if-nez v2, :cond_9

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
    const/16 v7, 0xa

    .line 26
    .line 27
    if-eq v5, v7, :cond_7

    .line 28
    .line 29
    const/16 v7, 0x12

    .line 30
    .line 31
    if-eq v5, v7, :cond_5

    .line 32
    .line 33
    const/16 v7, 0x1a

    .line 34
    .line 35
    if-eq v5, v7, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, p2, v5}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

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
    goto :goto_4

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget v5, v0, Lcom/explorestack/protobuf/z0;->a:I

    .line 52
    .line 53
    and-int/2addr v5, v4

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    iget-object v5, v0, Lcom/explorestack/protobuf/z0;->d:Lcom/explorestack/protobuf/C0;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/explorestack/protobuf/C0;->e()Lcom/explorestack/protobuf/B0;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v5, 0x0

    .line 64
    :goto_1
    sget-object v6, Lcom/explorestack/protobuf/C0;->g:Lcom/explorestack/protobuf/A0;

    .line 65
    .line 66
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/explorestack/protobuf/C0;

    .line 71
    .line 72
    iput-object v6, v0, Lcom/explorestack/protobuf/z0;->d:Lcom/explorestack/protobuf/C0;

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lcom/explorestack/protobuf/B0;->o(Lcom/explorestack/protobuf/C0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/explorestack/protobuf/B0;->l()Lcom/explorestack/protobuf/C0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, v0, Lcom/explorestack/protobuf/z0;->d:Lcom/explorestack/protobuf/C0;

    .line 84
    .line 85
    :cond_4
    iget v5, v0, Lcom/explorestack/protobuf/z0;->a:I

    .line 86
    .line 87
    or-int/2addr v5, v4

    .line 88
    iput v5, v0, Lcom/explorestack/protobuf/z0;->a:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    and-int/lit8 v5, v3, 0x2

    .line 92
    .line 93
    if-nez v5, :cond_6

    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v5, v0, Lcom/explorestack/protobuf/z0;->c:Ljava/util/List;

    .line 101
    .line 102
    move v3, v4

    .line 103
    :cond_6
    iget-object v5, v0, Lcom/explorestack/protobuf/z0;->c:Ljava/util/List;

    .line 104
    .line 105
    sget-object v6, Lcom/explorestack/protobuf/n0;->j:Lcom/explorestack/protobuf/l0;

    .line 106
    .line 107
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v7, v0, Lcom/explorestack/protobuf/z0;->a:I

    .line 120
    .line 121
    or-int/2addr v6, v7

    .line 122
    iput v6, v0, Lcom/explorestack/protobuf/z0;->a:I

    .line 123
    .line 124
    iput-object v5, v0, Lcom/explorestack/protobuf/z0;->b:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_2
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    throw p1

    .line 137
    :goto_3
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    :goto_4
    and-int/lit8 p2, v3, 0x2

    .line 143
    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    iget-object p2, v0, Lcom/explorestack/protobuf/z0;->c:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, v0, Lcom/explorestack/protobuf/z0;->c:Ljava/util/List;

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_9
    and-int/lit8 p1, v3, 0x2

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    iget-object p1, v0, Lcom/explorestack/protobuf/z0;->c:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v0, Lcom/explorestack/protobuf/z0;->c:Ljava/util/List;

    .line 175
    .line 176
    :cond_a
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method
