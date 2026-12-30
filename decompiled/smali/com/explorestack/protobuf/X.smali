.class public final Lcom/explorestack/protobuf/X;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;

.field public c:Ljava/io/Serializable;

.field public d:LwN;

.field public e:LMF;

.field public f:LMF;

.field public g:Ljava/util/List;

.field public h:Lcom/explorestack/protobuf/W1;

.field public i:Ljava/util/List;

.field public j:Lcom/explorestack/protobuf/W1;

.field public k:Ljava/util/List;

.field public l:Lcom/explorestack/protobuf/W1;

.field public m:Ljava/util/List;

.field public n:Lcom/explorestack/protobuf/W1;

.field public o:Lcom/explorestack/protobuf/b0;

.field public p:Lcom/explorestack/protobuf/b2;

.field public q:Lcom/explorestack/protobuf/I0;

.field public r:Lcom/explorestack/protobuf/b2;

.field public s:Ljava/io/Serializable;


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
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    sget-object v1, LtN;->c:LtN;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 14
    .line 15
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->e:LMF;

    .line 20
    .line 21
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->f:LMF;

    .line 26
    .line 27
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->s:Ljava/io/Serializable;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->i()V

    .line 40
    .line 41
    .line 42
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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->c()Lcom/explorestack/protobuf/Y;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/Y;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->c()Lcom/explorestack/protobuf/Y;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/Y;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->c()Lcom/explorestack/protobuf/Y;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->c()Lcom/explorestack/protobuf/Y;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/explorestack/protobuf/Y;
    .locals 6

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/Y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/explorestack/protobuf/Y;->n:B

    .line 8
    .line 9
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    :goto_0
    iget-object v4, p0, Lcom/explorestack/protobuf/X;->b:Ljava/io/Serializable;

    .line 20
    .line 21
    iput-object v4, v0, Lcom/explorestack/protobuf/Y;->b:Ljava/io/Serializable;

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x2

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    :cond_1
    iget-object v4, p0, Lcom/explorestack/protobuf/X;->c:Ljava/io/Serializable;

    .line 30
    .line 31
    iput-object v4, v0, Lcom/explorestack/protobuf/Y;->c:Ljava/io/Serializable;

    .line 32
    .line 33
    iget v4, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 34
    .line 35
    and-int/lit8 v4, v4, 0x4

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 40
    .line 41
    invoke-interface {v4}, LwN;->getUnmodifiableView()LwN;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 46
    .line 47
    iget v4, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 48
    .line 49
    and-int/lit8 v4, v4, -0x5

    .line 50
    .line 51
    iput v4, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 52
    .line 53
    :cond_2
    iget-object v4, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 54
    .line 55
    iput-object v4, v0, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 56
    .line 57
    iget v4, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 58
    .line 59
    and-int/lit8 v5, v4, 0x8

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v5, p0, Lcom/explorestack/protobuf/X;->e:LMF;

    .line 64
    .line 65
    check-cast v5, LB0;

    .line 66
    .line 67
    iput-boolean v3, v5, LB0;->a:Z

    .line 68
    .line 69
    and-int/lit8 v4, v4, -0x9

    .line 70
    .line 71
    iput v4, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 72
    .line 73
    :cond_3
    iget-object v4, p0, Lcom/explorestack/protobuf/X;->e:LMF;

    .line 74
    .line 75
    iput-object v4, v0, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 76
    .line 77
    iget v4, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 78
    .line 79
    and-int/lit8 v5, v4, 0x10

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget-object v5, p0, Lcom/explorestack/protobuf/X;->f:LMF;

    .line 84
    .line 85
    check-cast v5, LB0;

    .line 86
    .line 87
    iput-boolean v3, v5, LB0;->a:Z

    .line 88
    .line 89
    and-int/lit8 v3, v4, -0x11

    .line 90
    .line 91
    iput v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 92
    .line 93
    :cond_4
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->f:LMF;

    .line 94
    .line 95
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 98
    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    iget v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 102
    .line 103
    and-int/lit8 v3, v3, 0x20

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 114
    .line 115
    iget v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 116
    .line 117
    and-int/lit8 v3, v3, -0x21

    .line 118
    .line 119
    iput v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 120
    .line 121
    :cond_5
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 122
    .line 123
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 131
    .line 132
    :goto_1
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 133
    .line 134
    if-nez v3, :cond_8

    .line 135
    .line 136
    iget v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 137
    .line 138
    and-int/lit8 v3, v3, 0x40

    .line 139
    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 149
    .line 150
    iget v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 151
    .line 152
    and-int/lit8 v3, v3, -0x41

    .line 153
    .line 154
    iput v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 155
    .line 156
    :cond_7
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 157
    .line 158
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 166
    .line 167
    :goto_2
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 168
    .line 169
    if-nez v3, :cond_a

    .line 170
    .line 171
    iget v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 172
    .line 173
    and-int/lit16 v3, v3, 0x80

    .line 174
    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 184
    .line 185
    iget v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 186
    .line 187
    and-int/lit16 v3, v3, -0x81

    .line 188
    .line 189
    iput v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 190
    .line 191
    :cond_9
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 192
    .line 193
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 201
    .line 202
    :goto_3
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 203
    .line 204
    if-nez v3, :cond_c

    .line 205
    .line 206
    iget v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 207
    .line 208
    and-int/lit16 v3, v3, 0x100

    .line 209
    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 213
    .line 214
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 219
    .line 220
    iget v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 221
    .line 222
    and-int/lit16 v3, v3, -0x101

    .line 223
    .line 224
    iput v3, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 225
    .line 226
    :cond_b
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 227
    .line 228
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_c
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 236
    .line 237
    :goto_4
    and-int/lit16 v3, v1, 0x200

    .line 238
    .line 239
    if-eqz v3, :cond_e

    .line 240
    .line 241
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->p:Lcom/explorestack/protobuf/b2;

    .line 242
    .line 243
    if-nez v3, :cond_d

    .line 244
    .line 245
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->o:Lcom/explorestack/protobuf/b0;

    .line 246
    .line 247
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->k:Lcom/explorestack/protobuf/b0;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_d
    invoke-virtual {v3}, Lcom/explorestack/protobuf/b2;->a()Lcom/explorestack/protobuf/AbstractMessage;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/explorestack/protobuf/b0;

    .line 255
    .line 256
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->k:Lcom/explorestack/protobuf/b0;

    .line 257
    .line 258
    :goto_5
    or-int/lit8 v2, v2, 0x4

    .line 259
    .line 260
    :cond_e
    and-int/lit16 v3, v1, 0x400

    .line 261
    .line 262
    if-eqz v3, :cond_10

    .line 263
    .line 264
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->r:Lcom/explorestack/protobuf/b2;

    .line 265
    .line 266
    if-nez v3, :cond_f

    .line 267
    .line 268
    iget-object v3, p0, Lcom/explorestack/protobuf/X;->q:Lcom/explorestack/protobuf/I0;

    .line 269
    .line 270
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->l:Lcom/explorestack/protobuf/I0;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_f
    invoke-virtual {v3}, Lcom/explorestack/protobuf/b2;->a()Lcom/explorestack/protobuf/AbstractMessage;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lcom/explorestack/protobuf/I0;

    .line 278
    .line 279
    iput-object v3, v0, Lcom/explorestack/protobuf/Y;->l:Lcom/explorestack/protobuf/I0;

    .line 280
    .line 281
    :goto_6
    or-int/lit8 v2, v2, 0x8

    .line 282
    .line 283
    :cond_10
    and-int/lit16 v1, v1, 0x800

    .line 284
    .line 285
    if-eqz v1, :cond_11

    .line 286
    .line 287
    or-int/lit8 v2, v2, 0x10

    .line 288
    .line 289
    :cond_11
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->s:Ljava/io/Serializable;

    .line 290
    .line 291
    iput-object v1, v0, Lcom/explorestack/protobuf/Y;->m:Ljava/io/Serializable;

    .line 292
    .line 293
    iput v2, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 296
    .line 297
    .line 298
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->d()V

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

    check-cast v0, Lcom/explorestack/protobuf/X;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/X;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/X;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/X;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/X;

    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->c:Ljava/io/Serializable;

    .line 11
    .line 12
    and-int/lit8 v2, v1, -0x4

    .line 13
    .line 14
    iput v2, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 15
    .line 16
    sget-object v2, LtN;->c:LtN;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 19
    .line 20
    and-int/lit8 v1, v1, -0x8

    .line 21
    .line 22
    iput v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 23
    .line 24
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->e:LMF;

    .line 29
    .line 30
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, -0x9

    .line 33
    .line 34
    iput v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 35
    .line 36
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->f:LMF;

    .line 41
    .line 42
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 43
    .line 44
    and-int/lit8 v2, v1, -0x11

    .line 45
    .line 46
    iput v2, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 47
    .line 48
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 55
    .line 56
    and-int/lit8 v1, v1, -0x31

    .line 57
    .line 58
    iput v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Lcom/explorestack/protobuf/W1;->g()V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 71
    .line 72
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 73
    .line 74
    and-int/lit8 v1, v1, -0x41

    .line 75
    .line 76
    iput v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->g()V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 89
    .line 90
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 91
    .line 92
    and-int/lit16 v1, v1, -0x81

    .line 93
    .line 94
    iput v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->g()V

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 107
    .line 108
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 109
    .line 110
    and-int/lit16 v1, v1, -0x101

    .line 111
    .line 112
    iput v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->g()V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->p:Lcom/explorestack/protobuf/b2;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    iput-object v2, p0, Lcom/explorestack/protobuf/X;->o:Lcom/explorestack/protobuf/b0;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/b2;->b()V

    .line 127
    .line 128
    .line 129
    :goto_4
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 130
    .line 131
    and-int/lit16 v1, v1, -0x201

    .line 132
    .line 133
    iput v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 134
    .line 135
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->r:Lcom/explorestack/protobuf/b2;

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    iput-object v2, p0, Lcom/explorestack/protobuf/X;->q:Lcom/explorestack/protobuf/I0;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v1}, Lcom/explorestack/protobuf/b2;->b()V

    .line 143
    .line 144
    .line 145
    :goto_5
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 146
    .line 147
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->s:Ljava/io/Serializable;

    .line 148
    .line 149
    and-int/lit16 v0, v1, -0xc01

    .line 150
    .line 151
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 152
    .line 153
    return-void
.end method

.method public final e()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x40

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
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final f()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0x100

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
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final g()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x20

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
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/Y;->o:Lcom/explorestack/protobuf/Y;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/Y;->o:Lcom/explorestack/protobuf/Y;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0x80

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
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final i()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->g()Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->e()Lcom/explorestack/protobuf/W1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->h()Lcom/explorestack/protobuf/W1;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->f()Lcom/explorestack/protobuf/W1;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->p:Lcom/explorestack/protobuf/b2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v2, Lcom/explorestack/protobuf/b2;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->o:Lcom/explorestack/protobuf/b0;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/explorestack/protobuf/b0;->y:Lcom/explorestack/protobuf/b0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/b2;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/explorestack/protobuf/b0;

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->getParentForChildren()Lcom/explorestack/protobuf/k1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->isClean()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-direct {v2, v0, v3, v4}, Lcom/explorestack/protobuf/b2;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/explorestack/protobuf/X;->p:Lcom/explorestack/protobuf/b2;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->o:Lcom/explorestack/protobuf/b0;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->r:Lcom/explorestack/protobuf/b2;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    new-instance v2, Lcom/explorestack/protobuf/b2;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->q:Lcom/explorestack/protobuf/I0;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    sget-object v0, Lcom/explorestack/protobuf/I0;->c:Lcom/explorestack/protobuf/I0;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/b2;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/explorestack/protobuf/I0;

    .line 74
    .line 75
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->getParentForChildren()Lcom/explorestack/protobuf/k1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->isClean()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-direct {v2, v0, v3, v4}, Lcom/explorestack/protobuf/b2;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/explorestack/protobuf/X;->r:Lcom/explorestack/protobuf/b2;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->q:Lcom/explorestack/protobuf/I0;

    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->b:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/Y;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/X;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/explorestack/protobuf/w;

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
    check-cast v2, Lcom/explorestack/protobuf/w;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/explorestack/protobuf/w;->isInitialized()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto/16 :goto_d

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v1, v0

    .line 53
    :goto_3
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    iget-object v2, v2, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_4
    if-ge v1, v2, :cond_7

    .line 71
    .line 72
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/explorestack/protobuf/C;

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v2, v1, v0}, Lcom/explorestack/protobuf/W1;->l(IZ)Lcom/explorestack/protobuf/AbstractMessage;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/explorestack/protobuf/C;

    .line 90
    .line 91
    :goto_5
    invoke-virtual {v2}, Lcom/explorestack/protobuf/C;->isInitialized()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    move v1, v0

    .line 103
    :goto_6
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    iget-object v2, v2, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_7
    if-ge v1, v2, :cond_b

    .line 121
    .line 122
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 123
    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/explorestack/protobuf/z0;

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    invoke-virtual {v2, v1, v0}, Lcom/explorestack/protobuf/W1;->l(IZ)Lcom/explorestack/protobuf/AbstractMessage;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/explorestack/protobuf/z0;

    .line 140
    .line 141
    :goto_8
    invoke-virtual {v2}, Lcom/explorestack/protobuf/z0;->isInitialized()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_d

    .line 148
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_b
    move v1, v0

    .line 152
    :goto_9
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 153
    .line 154
    if-nez v2, :cond_c

    .line 155
    .line 156
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto :goto_a

    .line 163
    :cond_c
    iget-object v2, v2, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :goto_a
    if-ge v1, v2, :cond_f

    .line 170
    .line 171
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 172
    .line 173
    if-nez v2, :cond_d

    .line 174
    .line 175
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/explorestack/protobuf/S;

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_d
    invoke-virtual {v2, v1, v0}, Lcom/explorestack/protobuf/W1;->l(IZ)Lcom/explorestack/protobuf/AbstractMessage;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/explorestack/protobuf/S;

    .line 189
    .line 190
    :goto_b
    invoke-virtual {v2}, Lcom/explorestack/protobuf/S;->isInitialized()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_f
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 201
    .line 202
    and-int/lit16 v1, v1, 0x200

    .line 203
    .line 204
    if-eqz v1, :cond_12

    .line 205
    .line 206
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->p:Lcom/explorestack/protobuf/b2;

    .line 207
    .line 208
    if-nez v1, :cond_10

    .line 209
    .line 210
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->o:Lcom/explorestack/protobuf/b0;

    .line 211
    .line 212
    if-nez v1, :cond_11

    .line 213
    .line 214
    sget-object v1, Lcom/explorestack/protobuf/b0;->y:Lcom/explorestack/protobuf/b0;

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_10
    invoke-virtual {v1}, Lcom/explorestack/protobuf/b2;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/explorestack/protobuf/b0;

    .line 222
    .line 223
    :cond_11
    :goto_c
    invoke-virtual {v1}, Lcom/explorestack/protobuf/b0;->isInitialized()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_12

    .line 228
    .line 229
    :goto_d
    return v0

    .line 230
    :cond_12
    const/4 v0, 0x1

    .line 231
    return v0
.end method

.method public final j(Lcom/explorestack/protobuf/Y;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/Y;->o:Lcom/explorestack/protobuf/Y;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/explorestack/protobuf/Y;->a:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 17
    .line 18
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->b:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->b:Ljava/io/Serializable;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Y;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 36
    .line 37
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->c:Ljava/io/Serializable;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->c:Ljava/io/Serializable;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 63
    .line 64
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 65
    .line 66
    and-int/lit8 v0, v0, -0x5

    .line 67
    .line 68
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0x4

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    new-instance v0, LtN;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LtN;-><init>(LwN;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 85
    .line 86
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 87
    .line 88
    or-int/lit8 v0, v0, 0x4

    .line 89
    .line 90
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->d:LwN;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->e:LMF;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->e:LMF;

    .line 121
    .line 122
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 123
    .line 124
    and-int/lit8 v0, v0, -0x9

    .line 125
    .line 126
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 130
    .line 131
    and-int/lit8 v0, v0, 0x8

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->e:LMF;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/explorestack/protobuf/A1;->mutableCopy(LMF;)LMF;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->e:LMF;

    .line 142
    .line 143
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 144
    .line 145
    or-int/lit8 v0, v0, 0x8

    .line 146
    .line 147
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 148
    .line 149
    :cond_7
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->e:LMF;

    .line 150
    .line 151
    iget-object v1, p1, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 152
    .line 153
    check-cast v0, LhF;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, LhF;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->f:LMF;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->f:LMF;

    .line 180
    .line 181
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 182
    .line 183
    and-int/lit8 v0, v0, -0x11

    .line 184
    .line 185
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 189
    .line 190
    and-int/lit8 v0, v0, 0x10

    .line 191
    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->f:LMF;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/explorestack/protobuf/A1;->mutableCopy(LMF;)LMF;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->f:LMF;

    .line 201
    .line 202
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 203
    .line 204
    or-int/lit8 v0, v0, 0x10

    .line 205
    .line 206
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 207
    .line 208
    :cond_a
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->f:LMF;

    .line 209
    .line 210
    iget-object v1, p1, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 211
    .line 212
    check-cast v0, LhF;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, LhF;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 218
    .line 219
    .line 220
    :cond_b
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    if-nez v0, :cond_e

    .line 224
    .line 225
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_11

    .line 232
    .line 233
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 242
    .line 243
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 244
    .line 245
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 246
    .line 247
    and-int/lit8 v0, v0, -0x21

    .line 248
    .line 249
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_c
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 253
    .line 254
    and-int/lit8 v0, v0, 0x20

    .line 255
    .line 256
    if-nez v0, :cond_d

    .line 257
    .line 258
    new-instance v0, Ljava/util/ArrayList;

    .line 259
    .line 260
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 261
    .line 262
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 266
    .line 267
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 268
    .line 269
    or-int/lit8 v0, v0, 0x20

    .line 270
    .line 271
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 272
    .line 273
    :cond_d
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 274
    .line 275
    iget-object v2, p1, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    :goto_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_e
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_11

    .line 291
    .line 292
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 303
    .line 304
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 305
    .line 306
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 307
    .line 308
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 309
    .line 310
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->g:Ljava/util/List;

    .line 311
    .line 312
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 313
    .line 314
    and-int/lit8 v0, v0, -0x21

    .line 315
    .line 316
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 317
    .line 318
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->g()Lcom/explorestack/protobuf/W1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_4

    .line 327
    :cond_f
    move-object v0, v1

    .line 328
    :goto_4
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_10
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->h:Lcom/explorestack/protobuf/W1;

    .line 332
    .line 333
    iget-object v2, p1, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 336
    .line 337
    .line 338
    :cond_11
    :goto_5
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 339
    .line 340
    if-nez v0, :cond_14

    .line 341
    .line 342
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_17

    .line 349
    .line 350
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 359
    .line 360
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 361
    .line 362
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 363
    .line 364
    and-int/lit8 v0, v0, -0x41

    .line 365
    .line 366
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_12
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 370
    .line 371
    and-int/lit8 v0, v0, 0x40

    .line 372
    .line 373
    if-nez v0, :cond_13

    .line 374
    .line 375
    new-instance v0, Ljava/util/ArrayList;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 378
    .line 379
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 380
    .line 381
    .line 382
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 383
    .line 384
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 385
    .line 386
    or-int/lit8 v0, v0, 0x40

    .line 387
    .line 388
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 389
    .line 390
    :cond_13
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 391
    .line 392
    iget-object v2, p1, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 393
    .line 394
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 395
    .line 396
    .line 397
    :goto_6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_14
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_17

    .line 408
    .line 409
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_16

    .line 418
    .line 419
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 420
    .line 421
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 422
    .line 423
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 424
    .line 425
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 426
    .line 427
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->i:Ljava/util/List;

    .line 428
    .line 429
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 430
    .line 431
    and-int/lit8 v0, v0, -0x41

    .line 432
    .line 433
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 434
    .line 435
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 436
    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->e()Lcom/explorestack/protobuf/W1;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto :goto_7

    .line 444
    :cond_15
    move-object v0, v1

    .line 445
    :goto_7
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_16
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->j:Lcom/explorestack/protobuf/W1;

    .line 449
    .line 450
    iget-object v2, p1, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 453
    .line 454
    .line 455
    :cond_17
    :goto_8
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 456
    .line 457
    if-nez v0, :cond_1a

    .line 458
    .line 459
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_1d

    .line 466
    .line 467
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_18

    .line 474
    .line 475
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 476
    .line 477
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 478
    .line 479
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 480
    .line 481
    and-int/lit16 v0, v0, -0x81

    .line 482
    .line 483
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_18
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 487
    .line 488
    and-int/lit16 v0, v0, 0x80

    .line 489
    .line 490
    if-nez v0, :cond_19

    .line 491
    .line 492
    new-instance v0, Ljava/util/ArrayList;

    .line 493
    .line 494
    iget-object v2, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 495
    .line 496
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 497
    .line 498
    .line 499
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 500
    .line 501
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 502
    .line 503
    or-int/lit16 v0, v0, 0x80

    .line 504
    .line 505
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 506
    .line 507
    :cond_19
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 508
    .line 509
    iget-object v2, p1, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 512
    .line 513
    .line 514
    :goto_9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_1a
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_1d

    .line 525
    .line 526
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 527
    .line 528
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_1c

    .line 535
    .line 536
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 537
    .line 538
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 539
    .line 540
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 541
    .line 542
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 543
    .line 544
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->k:Ljava/util/List;

    .line 545
    .line 546
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 547
    .line 548
    and-int/lit16 v0, v0, -0x81

    .line 549
    .line 550
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 551
    .line 552
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 553
    .line 554
    if-eqz v0, :cond_1b

    .line 555
    .line 556
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->h()Lcom/explorestack/protobuf/W1;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    goto :goto_a

    .line 561
    :cond_1b
    move-object v0, v1

    .line 562
    :goto_a
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_1c
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->l:Lcom/explorestack/protobuf/W1;

    .line 566
    .line 567
    iget-object v2, p1, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 568
    .line 569
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 570
    .line 571
    .line 572
    :cond_1d
    :goto_b
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 573
    .line 574
    if-nez v0, :cond_20

    .line 575
    .line 576
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_23

    .line 583
    .line 584
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_1e

    .line 591
    .line 592
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 593
    .line 594
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 595
    .line 596
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 597
    .line 598
    and-int/lit16 v0, v0, -0x101

    .line 599
    .line 600
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_1e
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 604
    .line 605
    and-int/lit16 v0, v0, 0x100

    .line 606
    .line 607
    if-nez v0, :cond_1f

    .line 608
    .line 609
    new-instance v0, Ljava/util/ArrayList;

    .line 610
    .line 611
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 612
    .line 613
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 614
    .line 615
    .line 616
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 617
    .line 618
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 619
    .line 620
    or-int/lit16 v0, v0, 0x100

    .line 621
    .line 622
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 623
    .line 624
    :cond_1f
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 625
    .line 626
    iget-object v1, p1, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 627
    .line 628
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 629
    .line 630
    .line 631
    :goto_c
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 632
    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_20
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_23

    .line 642
    .line 643
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 644
    .line 645
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_22

    .line 652
    .line 653
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 654
    .line 655
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 656
    .line 657
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 658
    .line 659
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 660
    .line 661
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->m:Ljava/util/List;

    .line 662
    .line 663
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 664
    .line 665
    and-int/lit16 v0, v0, -0x101

    .line 666
    .line 667
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 668
    .line 669
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 670
    .line 671
    if-eqz v0, :cond_21

    .line 672
    .line 673
    invoke-virtual {p0}, Lcom/explorestack/protobuf/X;->f()Lcom/explorestack/protobuf/W1;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    :cond_21
    iput-object v1, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_22
    iget-object v0, p0, Lcom/explorestack/protobuf/X;->n:Lcom/explorestack/protobuf/W1;

    .line 681
    .line 682
    iget-object v1, p1, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 685
    .line 686
    .line 687
    :cond_23
    :goto_d
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Y;->h()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_26

    .line 692
    .line 693
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Y;->d()Lcom/explorestack/protobuf/b0;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->p:Lcom/explorestack/protobuf/b2;

    .line 698
    .line 699
    if-nez v1, :cond_25

    .line 700
    .line 701
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 702
    .line 703
    and-int/lit16 v1, v1, 0x200

    .line 704
    .line 705
    if-eqz v1, :cond_24

    .line 706
    .line 707
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->o:Lcom/explorestack/protobuf/b0;

    .line 708
    .line 709
    if-eqz v1, :cond_24

    .line 710
    .line 711
    sget-object v2, Lcom/explorestack/protobuf/b0;->y:Lcom/explorestack/protobuf/b0;

    .line 712
    .line 713
    if-eq v1, v2, :cond_24

    .line 714
    .line 715
    invoke-virtual {v2}, Lcom/explorestack/protobuf/b0;->H()Lcom/explorestack/protobuf/a0;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v2, v1}, Lcom/explorestack/protobuf/a0;->o(Lcom/explorestack/protobuf/b0;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/a0;->o(Lcom/explorestack/protobuf/b0;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2}, Lcom/explorestack/protobuf/a0;->l()Lcom/explorestack/protobuf/b0;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->o:Lcom/explorestack/protobuf/b0;

    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_24
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->o:Lcom/explorestack/protobuf/b0;

    .line 733
    .line 734
    :goto_e
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 735
    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_25
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/b2;->f(Lcom/explorestack/protobuf/AbstractMessage;)V

    .line 739
    .line 740
    .line 741
    :goto_f
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 742
    .line 743
    or-int/lit16 v0, v0, 0x200

    .line 744
    .line 745
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 746
    .line 747
    :cond_26
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Y;->j()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_29

    .line 752
    .line 753
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Y;->f()Lcom/explorestack/protobuf/I0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->r:Lcom/explorestack/protobuf/b2;

    .line 758
    .line 759
    if-nez v1, :cond_28

    .line 760
    .line 761
    iget v1, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 762
    .line 763
    and-int/lit16 v1, v1, 0x400

    .line 764
    .line 765
    if-eqz v1, :cond_27

    .line 766
    .line 767
    iget-object v1, p0, Lcom/explorestack/protobuf/X;->q:Lcom/explorestack/protobuf/I0;

    .line 768
    .line 769
    if-eqz v1, :cond_27

    .line 770
    .line 771
    sget-object v2, Lcom/explorestack/protobuf/I0;->c:Lcom/explorestack/protobuf/I0;

    .line 772
    .line 773
    if-eq v1, v2, :cond_27

    .line 774
    .line 775
    invoke-virtual {v2}, Lcom/explorestack/protobuf/I0;->d()Lcom/explorestack/protobuf/E0;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v2, v1}, Lcom/explorestack/protobuf/E0;->f(Lcom/explorestack/protobuf/I0;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/E0;->f(Lcom/explorestack/protobuf/I0;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Lcom/explorestack/protobuf/E0;->c()Lcom/explorestack/protobuf/I0;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->q:Lcom/explorestack/protobuf/I0;

    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_27
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->q:Lcom/explorestack/protobuf/I0;

    .line 793
    .line 794
    :goto_10
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 795
    .line 796
    .line 797
    goto :goto_11

    .line 798
    :cond_28
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/b2;->f(Lcom/explorestack/protobuf/AbstractMessage;)V

    .line 799
    .line 800
    .line 801
    :goto_11
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 802
    .line 803
    or-int/lit16 v0, v0, 0x400

    .line 804
    .line 805
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 806
    .line 807
    :cond_29
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Y;->k()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_2a

    .line 812
    .line 813
    iget v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 814
    .line 815
    or-int/lit16 v0, v0, 0x800

    .line 816
    .line 817
    iput v0, p0, Lcom/explorestack/protobuf/X;->a:I

    .line 818
    .line 819
    iget-object v0, p1, Lcom/explorestack/protobuf/Y;->m:Ljava/io/Serializable;

    .line 820
    .line 821
    iput-object v0, p0, Lcom/explorestack/protobuf/X;->s:Ljava/io/Serializable;

    .line 822
    .line 823
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 824
    .line 825
    .line 826
    :cond_2a
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 827
    .line 828
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    check-cast p1, Lcom/explorestack/protobuf/X;

    .line 833
    .line 834
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 835
    .line 836
    .line 837
    return-void
.end method

.method public final k(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/Y;->p:Lcom/explorestack/protobuf/W;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/explorestack/protobuf/W;->parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/explorestack/protobuf/Y;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/X;->j(Lcom/explorestack/protobuf/Y;)V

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
    check-cast p2, Lcom/explorestack/protobuf/Y;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/X;->j(Lcom/explorestack/protobuf/Y;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    throw p1
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/explorestack/protobuf/Y;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/explorestack/protobuf/Y;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/X;->j(Lcom/explorestack/protobuf/Y;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/X;->k(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/explorestack/protobuf/Y;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/explorestack/protobuf/Y;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/X;->j(Lcom/explorestack/protobuf/Y;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/X;->k(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/X;->k(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/X;->k(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/X;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/X;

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
