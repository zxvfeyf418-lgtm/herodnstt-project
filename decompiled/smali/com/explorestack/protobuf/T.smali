.class public final Lcom/explorestack/protobuf/T;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/V;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/V;-><init>()V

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
    const/16 v4, 0x40

    .line 16
    .line 17
    if-nez v2, :cond_d

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    if-eq v5, v7, :cond_a

    .line 29
    .line 30
    const/16 v8, 0x10

    .line 31
    .line 32
    if-eq v5, v8, :cond_9

    .line 33
    .line 34
    const/16 v9, 0x18

    .line 35
    .line 36
    if-eq v5, v9, :cond_8

    .line 37
    .line 38
    const/16 v8, 0x28

    .line 39
    .line 40
    if-eq v5, v8, :cond_7

    .line 41
    .line 42
    const/16 v7, 0x30

    .line 43
    .line 44
    if-eq v5, v7, :cond_5

    .line 45
    .line 46
    const/16 v7, 0x50

    .line 47
    .line 48
    if-eq v5, v7, :cond_4

    .line 49
    .line 50
    const/16 v7, 0x1f3a

    .line 51
    .line 52
    if-eq v5, v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, p2, v5}, Lcom/explorestack/protobuf/m1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    :cond_1
    move v2, v6

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    and-int/lit8 v5, v3, 0x40

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v5, v0, Lcom/explorestack/protobuf/V;->i:Ljava/util/List;

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_3
    iget-object v5, v0, Lcom/explorestack/protobuf/V;->i:Ljava/util/List;

    .line 84
    .line 85
    sget-object v6, Lcom/explorestack/protobuf/O0;->k:Lcom/explorestack/protobuf/J0;

    .line 86
    .line 87
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget v5, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x20

    .line 98
    .line 99
    iput v5, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput-boolean v5, v0, Lcom/explorestack/protobuf/V;->h:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v5}, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions$JSType;->valueOf(I)Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions$JSType;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    const/4 v6, 0x6

    .line 119
    invoke-virtual {v1, v6, v5}, Lcom/explorestack/protobuf/j2;->k(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    iget v6, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 124
    .line 125
    or-int/lit8 v6, v6, 0x4

    .line 126
    .line 127
    iput v6, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 128
    .line 129
    iput v5, v0, Lcom/explorestack/protobuf/V;->e:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    iget v5, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 133
    .line 134
    or-int/2addr v5, v7

    .line 135
    iput v5, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput-boolean v5, v0, Lcom/explorestack/protobuf/V;->f:Z

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_8
    iget v5, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 146
    .line 147
    or-int/2addr v5, v8

    .line 148
    iput v5, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iput-boolean v5, v0, Lcom/explorestack/protobuf/V;->g:Z

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_9
    iget v5, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 159
    .line 160
    or-int/lit8 v5, v5, 0x2

    .line 161
    .line 162
    iput v5, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iput-boolean v5, v0, Lcom/explorestack/protobuf/V;->d:Z

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v5}, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions$CType;->valueOf(I)Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions$CType;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-nez v7, :cond_b

    .line 181
    .line 182
    invoke-virtual {v1, v6, v5}, Lcom/explorestack/protobuf/j2;->k(II)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_b
    iget v7, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 188
    .line 189
    or-int/2addr v6, v7

    .line 190
    iput v6, v0, Lcom/explorestack/protobuf/V;->b:I

    .line 191
    .line 192
    iput v5, v0, Lcom/explorestack/protobuf/V;->c:I
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 197
    .line 198
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :goto_2
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    :goto_3
    and-int/lit8 p2, v3, 0x40

    .line 212
    .line 213
    if-eqz p2, :cond_c

    .line 214
    .line 215
    iget-object p2, v0, Lcom/explorestack/protobuf/V;->i:Ljava/util/List;

    .line 216
    .line 217
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, v0, Lcom/explorestack/protobuf/V;->i:Ljava/util/List;

    .line 222
    .line 223
    :cond_c
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/explorestack/protobuf/m1;->makeExtensionsImmutable()V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_d
    and-int/lit8 p1, v3, 0x40

    .line 234
    .line 235
    if-eqz p1, :cond_e

    .line 236
    .line 237
    iget-object p1, v0, Lcom/explorestack/protobuf/V;->i:Ljava/util/List;

    .line 238
    .line 239
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, v0, Lcom/explorestack/protobuf/V;->i:Ljava/util/List;

    .line 244
    .line 245
    :cond_e
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/explorestack/protobuf/m1;->makeExtensionsImmutable()V

    .line 252
    .line 253
    .line 254
    return-object v0
.end method
