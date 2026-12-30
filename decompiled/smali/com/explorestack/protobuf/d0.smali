.class public final Lcom/explorestack/protobuf/d0;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/f0;-><init>()V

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
    move v4, v3

    .line 16
    :cond_0
    :goto_0
    if-nez v3, :cond_b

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
    const/16 v7, 0x8

    .line 26
    .line 27
    if-eq v5, v7, :cond_8

    .line 28
    .line 29
    const/16 v7, 0xa

    .line 30
    .line 31
    if-eq v5, v7, :cond_5

    .line 32
    .line 33
    const/16 v7, 0x12

    .line 34
    .line 35
    if-eq v5, v7, :cond_4

    .line 36
    .line 37
    const/16 v7, 0x18

    .line 38
    .line 39
    if-eq v5, v7, :cond_3

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, p2, v5}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    :cond_1
    move v3, v6

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    iget v5, v0, Lcom/explorestack/protobuf/f0;->a:I

    .line 63
    .line 64
    or-int/lit8 v5, v5, 0x4

    .line 65
    .line 66
    iput v5, v0, Lcom/explorestack/protobuf/f0;->a:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, v0, Lcom/explorestack/protobuf/f0;->f:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget v5, v0, Lcom/explorestack/protobuf/f0;->a:I

    .line 76
    .line 77
    or-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    iput v5, v0, Lcom/explorestack/protobuf/f0;->a:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v0, Lcom/explorestack/protobuf/f0;->e:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v7, v0, Lcom/explorestack/protobuf/f0;->a:I

    .line 93
    .line 94
    or-int/2addr v6, v7

    .line 95
    iput v6, v0, Lcom/explorestack/protobuf/f0;->a:I

    .line 96
    .line 97
    iput-object v5, v0, Lcom/explorestack/protobuf/f0;->d:Ljava/io/Serializable;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->x()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {p1, v5}, Lcom/explorestack/protobuf/k;->k(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->d()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-lez v7, :cond_6

    .line 115
    .line 116
    invoke-static {}, Lcom/explorestack/protobuf/A1;->newIntList()LMF;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v0, Lcom/explorestack/protobuf/f0;->b:LMF;

    .line 121
    .line 122
    move v4, v6

    .line 123
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->d()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-lez v6, :cond_7

    .line 128
    .line 129
    iget-object v6, v0, Lcom/explorestack/protobuf/f0;->b:LMF;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    check-cast v6, LhF;

    .line 136
    .line 137
    invoke-virtual {v6, v7}, LhF;->addInt(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    invoke-virtual {p1, v5}, Lcom/explorestack/protobuf/k;->j(I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_8
    if-nez v4, :cond_9

    .line 147
    .line 148
    invoke-static {}, Lcom/explorestack/protobuf/A1;->newIntList()LMF;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, v0, Lcom/explorestack/protobuf/f0;->b:LMF;

    .line 153
    .line 154
    move v4, v6

    .line 155
    :cond_9
    iget-object v5, v0, Lcom/explorestack/protobuf/f0;->b:LMF;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    check-cast v5, LhF;

    .line 162
    .line 163
    invoke-virtual {v5, v6}, LhF;->addInt(I)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :goto_2
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 169
    .line 170
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    throw p1

    .line 178
    :goto_3
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    :goto_4
    if-eqz v4, :cond_a

    .line 184
    .line 185
    iget-object p2, v0, Lcom/explorestack/protobuf/f0;->b:LMF;

    .line 186
    .line 187
    check-cast p2, LB0;

    .line 188
    .line 189
    iput-boolean v2, p2, LB0;->a:Z

    .line 190
    .line 191
    :cond_a
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_b
    if-eqz v4, :cond_c

    .line 202
    .line 203
    iget-object p1, v0, Lcom/explorestack/protobuf/f0;->b:LMF;

    .line 204
    .line 205
    check-cast p1, LB0;

    .line 206
    .line 207
    iput-boolean v2, p1, LB0;->a:Z

    .line 208
    .line 209
    :cond_c
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method
