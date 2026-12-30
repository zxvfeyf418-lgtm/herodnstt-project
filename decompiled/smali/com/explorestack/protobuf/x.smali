.class public final Lcom/explorestack/protobuf/x;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/C;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/C;-><init>()V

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
    if-nez v2, :cond_f

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    if-eq v4, v6, :cond_b

    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    if-eq v4, v6, :cond_9

    .line 31
    .line 32
    const/16 v6, 0x1a

    .line 33
    .line 34
    if-eq v4, v6, :cond_6

    .line 35
    .line 36
    const/16 v6, 0x22

    .line 37
    .line 38
    if-eq v4, v6, :cond_4

    .line 39
    .line 40
    const/16 v6, 0x2a

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1, p2, v4}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    :cond_1
    move v2, v5

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :catch_1
    move-exception p1

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    and-int/lit8 v5, v3, 0x10

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    new-instance v5, LtN;

    .line 70
    .line 71
    invoke-direct {v5}, LtN;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x10

    .line 77
    .line 78
    :cond_3
    iget-object v5, v0, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 79
    .line 80
    invoke-interface {v5, v4}, LwN;->e(Lcom/explorestack/protobuf/ByteString;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    and-int/lit8 v4, v3, 0x8

    .line 85
    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x8

    .line 96
    .line 97
    :cond_5
    iget-object v4, v0, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 98
    .line 99
    sget-object v5, Lcom/explorestack/protobuf/B;->f:Lcom/explorestack/protobuf/z;

    .line 100
    .line 101
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    iget v4, v0, Lcom/explorestack/protobuf/C;->a:I

    .line 110
    .line 111
    and-int/lit8 v4, v4, 0x2

    .line 112
    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    iget-object v4, v0, Lcom/explorestack/protobuf/C;->d:Lcom/explorestack/protobuf/F;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/explorestack/protobuf/F;->f()Lcom/explorestack/protobuf/E;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 v4, 0x0

    .line 123
    :goto_1
    sget-object v5, Lcom/explorestack/protobuf/F;->h:Lcom/explorestack/protobuf/D;

    .line 124
    .line 125
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lcom/explorestack/protobuf/F;

    .line 130
    .line 131
    iput-object v5, v0, Lcom/explorestack/protobuf/C;->d:Lcom/explorestack/protobuf/F;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lcom/explorestack/protobuf/E;->o(Lcom/explorestack/protobuf/F;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/explorestack/protobuf/E;->l()Lcom/explorestack/protobuf/F;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v0, Lcom/explorestack/protobuf/C;->d:Lcom/explorestack/protobuf/F;

    .line 143
    .line 144
    :cond_8
    iget v4, v0, Lcom/explorestack/protobuf/C;->a:I

    .line 145
    .line 146
    or-int/lit8 v4, v4, 0x2

    .line 147
    .line 148
    iput v4, v0, Lcom/explorestack/protobuf/C;->a:I

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_9
    and-int/lit8 v4, v3, 0x2

    .line 153
    .line 154
    if-nez v4, :cond_a

    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v4, v0, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 162
    .line 163
    or-int/lit8 v3, v3, 0x2

    .line 164
    .line 165
    :cond_a
    iget-object v4, v0, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 166
    .line 167
    sget-object v5, Lcom/explorestack/protobuf/I;->g:Lcom/explorestack/protobuf/G;

    .line 168
    .line 169
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_b
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget v6, v0, Lcom/explorestack/protobuf/C;->a:I

    .line 183
    .line 184
    or-int/2addr v5, v6

    .line 185
    iput v5, v0, Lcom/explorestack/protobuf/C;->a:I

    .line 186
    .line 187
    iput-object v4, v0, Lcom/explorestack/protobuf/C;->b:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :goto_2
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    throw p1

    .line 201
    :goto_3
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    :goto_4
    and-int/lit8 p2, v3, 0x2

    .line 207
    .line 208
    if-eqz p2, :cond_c

    .line 209
    .line 210
    iget-object p2, v0, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 211
    .line 212
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iput-object p2, v0, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 217
    .line 218
    :cond_c
    and-int/lit8 p2, v3, 0x8

    .line 219
    .line 220
    if-eqz p2, :cond_d

    .line 221
    .line 222
    iget-object p2, v0, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 223
    .line 224
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iput-object p2, v0, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 229
    .line 230
    :cond_d
    and-int/lit8 p2, v3, 0x10

    .line 231
    .line 232
    if-eqz p2, :cond_e

    .line 233
    .line 234
    iget-object p2, v0, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 235
    .line 236
    invoke-interface {p2}, LwN;->getUnmodifiableView()LwN;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iput-object p2, v0, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 241
    .line 242
    :cond_e
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_f
    and-int/lit8 p1, v3, 0x2

    .line 253
    .line 254
    if-eqz p1, :cond_10

    .line 255
    .line 256
    iget-object p1, v0, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, v0, Lcom/explorestack/protobuf/C;->c:Ljava/util/List;

    .line 263
    .line 264
    :cond_10
    and-int/lit8 p1, v3, 0x8

    .line 265
    .line 266
    if-eqz p1, :cond_11

    .line 267
    .line 268
    iget-object p1, v0, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 269
    .line 270
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v0, Lcom/explorestack/protobuf/C;->e:Ljava/util/List;

    .line 275
    .line 276
    :cond_11
    and-int/lit8 p1, v3, 0x10

    .line 277
    .line 278
    if-eqz p1, :cond_12

    .line 279
    .line 280
    iget-object p1, v0, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 281
    .line 282
    invoke-interface {p1}, LwN;->getUnmodifiableView()LwN;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, v0, Lcom/explorestack/protobuf/C;->f:LwN;

    .line 287
    .line 288
    :cond_12
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 295
    .line 296
    .line 297
    return-object v0
.end method
