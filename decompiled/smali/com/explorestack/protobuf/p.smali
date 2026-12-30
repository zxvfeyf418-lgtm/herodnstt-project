.class public final Lcom/explorestack/protobuf/p;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;

.field public c:Ljava/util/List;

.field public d:Lcom/explorestack/protobuf/W1;

.field public e:Ljava/util/List;

.field public f:Lcom/explorestack/protobuf/W1;

.field public g:Ljava/util/List;

.field public h:Lcom/explorestack/protobuf/W1;

.field public i:Ljava/util/List;

.field public j:Lcom/explorestack/protobuf/W1;

.field public k:Ljava/util/List;

.field public l:Lcom/explorestack/protobuf/W1;

.field public m:Ljava/util/List;

.field public n:Lcom/explorestack/protobuf/W1;

.field public o:Lcom/explorestack/protobuf/k0;

.field public p:Lcom/explorestack/protobuf/b2;

.field public q:Ljava/util/List;

.field public r:Lcom/explorestack/protobuf/W1;

.field public s:LwN;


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
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 24
    .line 25
    sget-object v0, LtN;->c:LtN;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->l()V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->c()Lcom/explorestack/protobuf/w;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/w;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->c()Lcom/explorestack/protobuf/w;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/w;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->c()Lcom/explorestack/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->c()Lcom/explorestack/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/explorestack/protobuf/w;
    .locals 4

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/explorestack/protobuf/w;->l:B

    .line 8
    .line 9
    iget v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x1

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
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->b:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->b:Ljava/io/Serializable;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 27
    .line 28
    and-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 39
    .line 40
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 41
    .line 42
    and-int/lit8 v3, v3, -0x3

    .line 43
    .line 44
    iput v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 45
    .line 46
    :cond_1
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 47
    .line 48
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 56
    .line 57
    :goto_1
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 62
    .line 63
    and-int/lit8 v3, v3, 0x4

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 74
    .line 75
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 76
    .line 77
    and-int/lit8 v3, v3, -0x5

    .line 78
    .line 79
    iput v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 80
    .line 81
    :cond_3
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 82
    .line 83
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 91
    .line 92
    :goto_2
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 93
    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 97
    .line 98
    and-int/lit8 v3, v3, 0x8

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 109
    .line 110
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 111
    .line 112
    and-int/lit8 v3, v3, -0x9

    .line 113
    .line 114
    iput v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 115
    .line 116
    :cond_5
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 117
    .line 118
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 126
    .line 127
    :goto_3
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 128
    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 132
    .line 133
    and-int/lit8 v3, v3, 0x10

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 144
    .line 145
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 146
    .line 147
    and-int/lit8 v3, v3, -0x11

    .line 148
    .line 149
    iput v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 150
    .line 151
    :cond_7
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 152
    .line 153
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 161
    .line 162
    :goto_4
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 163
    .line 164
    if-nez v3, :cond_a

    .line 165
    .line 166
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0x20

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iput-object v3, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 179
    .line 180
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 181
    .line 182
    and-int/lit8 v3, v3, -0x21

    .line 183
    .line 184
    iput v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 185
    .line 186
    :cond_9
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 187
    .line 188
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 196
    .line 197
    :goto_5
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 198
    .line 199
    if-nez v3, :cond_c

    .line 200
    .line 201
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 202
    .line 203
    and-int/lit8 v3, v3, 0x40

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 208
    .line 209
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 214
    .line 215
    iget v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 216
    .line 217
    and-int/lit8 v3, v3, -0x41

    .line 218
    .line 219
    iput v3, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 220
    .line 221
    :cond_b
    iget-object v3, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 222
    .line 223
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    invoke-virtual {v3}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, v0, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 231
    .line 232
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 233
    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->p:Lcom/explorestack/protobuf/b2;

    .line 237
    .line 238
    if-nez v1, :cond_d

    .line 239
    .line 240
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->o:Lcom/explorestack/protobuf/k0;

    .line 241
    .line 242
    iput-object v1, v0, Lcom/explorestack/protobuf/w;->i:Lcom/explorestack/protobuf/k0;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_d
    invoke-virtual {v1}, Lcom/explorestack/protobuf/b2;->a()Lcom/explorestack/protobuf/AbstractMessage;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/explorestack/protobuf/k0;

    .line 250
    .line 251
    iput-object v1, v0, Lcom/explorestack/protobuf/w;->i:Lcom/explorestack/protobuf/k0;

    .line 252
    .line 253
    :goto_7
    or-int/lit8 v2, v2, 0x2

    .line 254
    .line 255
    :cond_e
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 256
    .line 257
    if-nez v1, :cond_10

    .line 258
    .line 259
    iget v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 260
    .line 261
    and-int/lit16 v1, v1, 0x100

    .line 262
    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 266
    .line 267
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 272
    .line 273
    iget v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 274
    .line 275
    and-int/lit16 v1, v1, -0x101

    .line 276
    .line 277
    iput v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 278
    .line 279
    :cond_f
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 280
    .line 281
    iput-object v1, v0, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_10
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->f()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 289
    .line 290
    :goto_8
    iget v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 291
    .line 292
    and-int/lit16 v1, v1, 0x200

    .line 293
    .line 294
    if-eqz v1, :cond_11

    .line 295
    .line 296
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 297
    .line 298
    invoke-interface {v1}, LwN;->getUnmodifiableView()LwN;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 303
    .line 304
    iget v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 305
    .line 306
    and-int/lit16 v1, v1, -0x201

    .line 307
    .line 308
    iput v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 309
    .line 310
    :cond_11
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 311
    .line 312
    iput-object v1, v0, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 313
    .line 314
    iput v2, v0, Lcom/explorestack/protobuf/w;->a:I

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 317
    .line 318
    .line 319
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->d()V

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

    check-cast v0, Lcom/explorestack/protobuf/p;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/p;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/p;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/p;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/p;

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 9
    .line 10
    and-int/lit8 v1, v0, -0x2

    .line 11
    .line 12
    iput v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 21
    .line 22
    and-int/lit8 v0, v0, -0x4

    .line 23
    .line 24
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->g()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 37
    .line 38
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 39
    .line 40
    and-int/lit8 v0, v0, -0x5

    .line 41
    .line 42
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 55
    .line 56
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 57
    .line 58
    and-int/lit8 v0, v0, -0x9

    .line 59
    .line 60
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 73
    .line 74
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 75
    .line 76
    and-int/lit8 v0, v0, -0x11

    .line 77
    .line 78
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 82
    .line 83
    .line 84
    :goto_3
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 91
    .line 92
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 93
    .line 94
    and-int/lit8 v0, v0, -0x21

    .line 95
    .line 96
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 100
    .line 101
    .line 102
    :goto_4
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 109
    .line 110
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 111
    .line 112
    and-int/lit8 v0, v0, -0x41

    .line 113
    .line 114
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/W1;->g()V

    .line 118
    .line 119
    .line 120
    :goto_5
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->p:Lcom/explorestack/protobuf/b2;

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->o:Lcom/explorestack/protobuf/k0;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    invoke-virtual {v0}, Lcom/explorestack/protobuf/b2;->b()V

    .line 129
    .line 130
    .line 131
    :goto_6
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 132
    .line 133
    and-int/lit16 v1, v0, -0x81

    .line 134
    .line 135
    iput v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 136
    .line 137
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 144
    .line 145
    and-int/lit16 v0, v0, -0x181

    .line 146
    .line 147
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    invoke-virtual {v1}, Lcom/explorestack/protobuf/W1;->g()V

    .line 151
    .line 152
    .line 153
    :goto_7
    sget-object v0, LtN;->c:LtN;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 156
    .line 157
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 158
    .line 159
    and-int/lit16 v0, v0, -0x201

    .line 160
    .line 161
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 162
    .line 163
    return-void
.end method

.method public final e()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/p;->a:I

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
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final f()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x4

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
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final g()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/p;->a:I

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
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/w;->m:Lcom/explorestack/protobuf/w;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/w;->m:Lcom/explorestack/protobuf/w;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->c:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x2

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
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final i()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x8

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
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->d:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/w;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/p;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/explorestack/protobuf/S;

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
    check-cast v2, Lcom/explorestack/protobuf/S;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/explorestack/protobuf/S;->isInitialized()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto/16 :goto_13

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
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/explorestack/protobuf/S;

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
    check-cast v2, Lcom/explorestack/protobuf/S;

    .line 90
    .line 91
    :goto_5
    invoke-virtual {v2}, Lcom/explorestack/protobuf/S;->isInitialized()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    goto/16 :goto_13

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
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 123
    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/explorestack/protobuf/w;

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
    check-cast v2, Lcom/explorestack/protobuf/w;

    .line 140
    .line 141
    :goto_8
    invoke-virtual {v2}, Lcom/explorestack/protobuf/w;->isInitialized()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto/16 :goto_13

    .line 148
    .line 149
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    move v1, v0

    .line 153
    :goto_9
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 154
    .line 155
    if-nez v2, :cond_c

    .line 156
    .line 157
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_a

    .line 164
    :cond_c
    iget-object v2, v2, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_a
    if-ge v1, v2, :cond_f

    .line 171
    .line 172
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 173
    .line 174
    if-nez v2, :cond_d

    .line 175
    .line 176
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lcom/explorestack/protobuf/C;

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_d
    invoke-virtual {v2, v1, v0}, Lcom/explorestack/protobuf/W1;->l(IZ)Lcom/explorestack/protobuf/AbstractMessage;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/explorestack/protobuf/C;

    .line 190
    .line 191
    :goto_b
    invoke-virtual {v2}, Lcom/explorestack/protobuf/C;->isInitialized()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_e

    .line 196
    .line 197
    goto/16 :goto_13

    .line 198
    .line 199
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_f
    move v1, v0

    .line 203
    :goto_c
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 204
    .line 205
    if-nez v2, :cond_10

    .line 206
    .line 207
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    goto :goto_d

    .line 214
    :cond_10
    iget-object v2, v2, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :goto_d
    if-ge v1, v2, :cond_13

    .line 221
    .line 222
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 223
    .line 224
    if-nez v2, :cond_11

    .line 225
    .line 226
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/explorestack/protobuf/s;

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_11
    invoke-virtual {v2, v1, v0}, Lcom/explorestack/protobuf/W1;->l(IZ)Lcom/explorestack/protobuf/AbstractMessage;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lcom/explorestack/protobuf/s;

    .line 240
    .line 241
    :goto_e
    invoke-virtual {v2}, Lcom/explorestack/protobuf/s;->isInitialized()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_12

    .line 246
    .line 247
    goto :goto_13

    .line 248
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_13
    move v1, v0

    .line 252
    :goto_f
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 253
    .line 254
    if-nez v2, :cond_14

    .line 255
    .line 256
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    goto :goto_10

    .line 263
    :cond_14
    iget-object v2, v2, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    :goto_10
    if-ge v1, v2, :cond_17

    .line 270
    .line 271
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 272
    .line 273
    if-nez v2, :cond_15

    .line 274
    .line 275
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/explorestack/protobuf/t0;

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_15
    invoke-virtual {v2, v1, v0}, Lcom/explorestack/protobuf/W1;->l(IZ)Lcom/explorestack/protobuf/AbstractMessage;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/explorestack/protobuf/t0;

    .line 289
    .line 290
    :goto_11
    invoke-virtual {v2}, Lcom/explorestack/protobuf/t0;->isInitialized()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_16

    .line 295
    .line 296
    goto :goto_13

    .line 297
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_17
    iget v1, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 301
    .line 302
    and-int/lit16 v1, v1, 0x80

    .line 303
    .line 304
    if-eqz v1, :cond_1a

    .line 305
    .line 306
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->p:Lcom/explorestack/protobuf/b2;

    .line 307
    .line 308
    if-nez v1, :cond_18

    .line 309
    .line 310
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->o:Lcom/explorestack/protobuf/k0;

    .line 311
    .line 312
    if-nez v1, :cond_19

    .line 313
    .line 314
    sget-object v1, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    .line 315
    .line 316
    goto :goto_12

    .line 317
    :cond_18
    invoke-virtual {v1}, Lcom/explorestack/protobuf/b2;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/explorestack/protobuf/k0;

    .line 322
    .line 323
    :cond_19
    :goto_12
    invoke-virtual {v1}, Lcom/explorestack/protobuf/k0;->isInitialized()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_1a

    .line 328
    .line 329
    :goto_13
    return v0

    .line 330
    :cond_1a
    const/4 v0, 0x1

    .line 331
    return v0
.end method

.method public final j()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/p;->a:I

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
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final k()Lcom/explorestack/protobuf/W1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/p;->a:I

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
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 35
    .line 36
    return-object v0
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->h()Lcom/explorestack/protobuf/W1;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->f()Lcom/explorestack/protobuf/W1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->i()Lcom/explorestack/protobuf/W1;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->e()Lcom/explorestack/protobuf/W1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->g()Lcom/explorestack/protobuf/W1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->j()Lcom/explorestack/protobuf/W1;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->p:Lcom/explorestack/protobuf/b2;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v1, Lcom/explorestack/protobuf/b2;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->o:Lcom/explorestack/protobuf/k0;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/b2;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/explorestack/protobuf/k0;

    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->getParentForChildren()Lcom/explorestack/protobuf/k1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->isClean()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v1, v0, v2, v3}, Lcom/explorestack/protobuf/b2;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->p:Lcom/explorestack/protobuf/b2;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->o:Lcom/explorestack/protobuf/k0;

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->k()Lcom/explorestack/protobuf/W1;

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final m(Lcom/explorestack/protobuf/w;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/w;->m:Lcom/explorestack/protobuf/w;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/explorestack/protobuf/w;->a:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 17
    .line 18
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->b:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->b:Ljava/io/Serializable;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 49
    .line 50
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, -0x3

    .line 53
    .line 54
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 71
    .line 72
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 73
    .line 74
    or-int/lit8 v0, v0, 0x2

    .line 75
    .line 76
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->c:Ljava/util/List;

    .line 116
    .line 117
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 118
    .line 119
    and-int/lit8 v0, v0, -0x3

    .line 120
    .line 121
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 122
    .line 123
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->h()Lcom/explorestack/protobuf/W1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-object v0, v1

    .line 133
    :goto_1
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->d:Lcom/explorestack/protobuf/W1;

    .line 137
    .line 138
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 144
    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_d

    .line 154
    .line 155
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 166
    .line 167
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 168
    .line 169
    and-int/lit8 v0, v0, -0x5

    .line 170
    .line 171
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 175
    .line 176
    and-int/lit8 v0, v0, 0x4

    .line 177
    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 183
    .line 184
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 188
    .line 189
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 190
    .line 191
    or-int/lit8 v0, v0, 0x4

    .line 192
    .line 193
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 194
    .line 195
    :cond_9
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 196
    .line 197
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 225
    .line 226
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 227
    .line 228
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 229
    .line 230
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->e:Ljava/util/List;

    .line 233
    .line 234
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 235
    .line 236
    and-int/lit8 v0, v0, -0x5

    .line 237
    .line 238
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 239
    .line 240
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->f()Lcom/explorestack/protobuf/W1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_4

    .line 249
    :cond_b
    move-object v0, v1

    .line 250
    :goto_4
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_c
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->f:Lcom/explorestack/protobuf/W1;

    .line 254
    .line 255
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 261
    .line 262
    if-nez v0, :cond_10

    .line 263
    .line 264
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_13

    .line 271
    .line 272
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 283
    .line 284
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 285
    .line 286
    and-int/lit8 v0, v0, -0x9

    .line 287
    .line 288
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_e
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 292
    .line 293
    and-int/lit8 v0, v0, 0x8

    .line 294
    .line 295
    if-nez v0, :cond_f

    .line 296
    .line 297
    new-instance v0, Ljava/util/ArrayList;

    .line 298
    .line 299
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 300
    .line 301
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 305
    .line 306
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 307
    .line 308
    or-int/lit8 v0, v0, 0x8

    .line 309
    .line 310
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 311
    .line 312
    :cond_f
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 313
    .line 314
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_10
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_13

    .line 330
    .line 331
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_12

    .line 340
    .line 341
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 342
    .line 343
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 344
    .line 345
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 346
    .line 347
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 348
    .line 349
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->g:Ljava/util/List;

    .line 350
    .line 351
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 352
    .line 353
    and-int/lit8 v0, v0, -0x9

    .line 354
    .line 355
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 356
    .line 357
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 358
    .line 359
    if-eqz v0, :cond_11

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->i()Lcom/explorestack/protobuf/W1;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_7

    .line 366
    :cond_11
    move-object v0, v1

    .line 367
    :goto_7
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_12
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->h:Lcom/explorestack/protobuf/W1;

    .line 371
    .line 372
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 375
    .line 376
    .line 377
    :cond_13
    :goto_8
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 378
    .line 379
    if-nez v0, :cond_16

    .line 380
    .line 381
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_19

    .line 388
    .line 389
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_14

    .line 396
    .line 397
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 398
    .line 399
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 400
    .line 401
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 402
    .line 403
    and-int/lit8 v0, v0, -0x11

    .line 404
    .line 405
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_14
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 409
    .line 410
    and-int/lit8 v0, v0, 0x10

    .line 411
    .line 412
    if-nez v0, :cond_15

    .line 413
    .line 414
    new-instance v0, Ljava/util/ArrayList;

    .line 415
    .line 416
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 417
    .line 418
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 419
    .line 420
    .line 421
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 422
    .line 423
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 424
    .line 425
    or-int/lit8 v0, v0, 0x10

    .line 426
    .line 427
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 428
    .line 429
    :cond_15
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 430
    .line 431
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 434
    .line 435
    .line 436
    :goto_9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_16
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_19

    .line 447
    .line 448
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 449
    .line 450
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_18

    .line 457
    .line 458
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 459
    .line 460
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 461
    .line 462
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 463
    .line 464
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 465
    .line 466
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->i:Ljava/util/List;

    .line 467
    .line 468
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 469
    .line 470
    and-int/lit8 v0, v0, -0x11

    .line 471
    .line 472
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 473
    .line 474
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 475
    .line 476
    if-eqz v0, :cond_17

    .line 477
    .line 478
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->e()Lcom/explorestack/protobuf/W1;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_a

    .line 483
    :cond_17
    move-object v0, v1

    .line 484
    :goto_a
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_18
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->j:Lcom/explorestack/protobuf/W1;

    .line 488
    .line 489
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 492
    .line 493
    .line 494
    :cond_19
    :goto_b
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 495
    .line 496
    if-nez v0, :cond_1c

    .line 497
    .line 498
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_1f

    .line 505
    .line 506
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_1a

    .line 513
    .line 514
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 515
    .line 516
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 517
    .line 518
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 519
    .line 520
    and-int/lit8 v0, v0, -0x21

    .line 521
    .line 522
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_1a
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 526
    .line 527
    and-int/lit8 v0, v0, 0x20

    .line 528
    .line 529
    if-nez v0, :cond_1b

    .line 530
    .line 531
    new-instance v0, Ljava/util/ArrayList;

    .line 532
    .line 533
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 534
    .line 535
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 536
    .line 537
    .line 538
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 539
    .line 540
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 541
    .line 542
    or-int/lit8 v0, v0, 0x20

    .line 543
    .line 544
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 545
    .line 546
    :cond_1b
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 547
    .line 548
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 551
    .line 552
    .line 553
    :goto_c
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 554
    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_1c
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_1f

    .line 564
    .line 565
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 566
    .line 567
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_1e

    .line 574
    .line 575
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 576
    .line 577
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 578
    .line 579
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 580
    .line 581
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 582
    .line 583
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->k:Ljava/util/List;

    .line 584
    .line 585
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 586
    .line 587
    and-int/lit8 v0, v0, -0x21

    .line 588
    .line 589
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 590
    .line 591
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 592
    .line 593
    if-eqz v0, :cond_1d

    .line 594
    .line 595
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->g()Lcom/explorestack/protobuf/W1;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_d

    .line 600
    :cond_1d
    move-object v0, v1

    .line 601
    :goto_d
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_1e
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->l:Lcom/explorestack/protobuf/W1;

    .line 605
    .line 606
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 609
    .line 610
    .line 611
    :cond_1f
    :goto_e
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 612
    .line 613
    if-nez v0, :cond_22

    .line 614
    .line 615
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_25

    .line 622
    .line 623
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 624
    .line 625
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_20

    .line 630
    .line 631
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 632
    .line 633
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 634
    .line 635
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 636
    .line 637
    and-int/lit8 v0, v0, -0x41

    .line 638
    .line 639
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_20
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 643
    .line 644
    and-int/lit8 v0, v0, 0x40

    .line 645
    .line 646
    if-nez v0, :cond_21

    .line 647
    .line 648
    new-instance v0, Ljava/util/ArrayList;

    .line 649
    .line 650
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 651
    .line 652
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 653
    .line 654
    .line 655
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 656
    .line 657
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 658
    .line 659
    or-int/lit8 v0, v0, 0x40

    .line 660
    .line 661
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 662
    .line 663
    :cond_21
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 664
    .line 665
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 666
    .line 667
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 668
    .line 669
    .line 670
    :goto_f
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 671
    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_22
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 675
    .line 676
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-nez v0, :cond_25

    .line 681
    .line 682
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 683
    .line 684
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_24

    .line 691
    .line 692
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 693
    .line 694
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 695
    .line 696
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 697
    .line 698
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 699
    .line 700
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->m:Ljava/util/List;

    .line 701
    .line 702
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 703
    .line 704
    and-int/lit8 v0, v0, -0x41

    .line 705
    .line 706
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 707
    .line 708
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 709
    .line 710
    if-eqz v0, :cond_23

    .line 711
    .line 712
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->j()Lcom/explorestack/protobuf/W1;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    goto :goto_10

    .line 717
    :cond_23
    move-object v0, v1

    .line 718
    :goto_10
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_24
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->n:Lcom/explorestack/protobuf/W1;

    .line 722
    .line 723
    iget-object v2, p1, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 724
    .line 725
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 726
    .line 727
    .line 728
    :cond_25
    :goto_11
    invoke-virtual {p1}, Lcom/explorestack/protobuf/w;->e()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_28

    .line 733
    .line 734
    invoke-virtual {p1}, Lcom/explorestack/protobuf/w;->d()Lcom/explorestack/protobuf/k0;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->p:Lcom/explorestack/protobuf/b2;

    .line 739
    .line 740
    if-nez v2, :cond_27

    .line 741
    .line 742
    iget v2, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 743
    .line 744
    and-int/lit16 v2, v2, 0x80

    .line 745
    .line 746
    if-eqz v2, :cond_26

    .line 747
    .line 748
    iget-object v2, p0, Lcom/explorestack/protobuf/p;->o:Lcom/explorestack/protobuf/k0;

    .line 749
    .line 750
    if-eqz v2, :cond_26

    .line 751
    .line 752
    sget-object v3, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    .line 753
    .line 754
    if-eq v2, v3, :cond_26

    .line 755
    .line 756
    invoke-virtual {v3}, Lcom/explorestack/protobuf/k0;->h()Lcom/explorestack/protobuf/j0;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v3, v2}, Lcom/explorestack/protobuf/j0;->o(Lcom/explorestack/protobuf/k0;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v0}, Lcom/explorestack/protobuf/j0;->o(Lcom/explorestack/protobuf/k0;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3}, Lcom/explorestack/protobuf/j0;->l()Lcom/explorestack/protobuf/k0;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->o:Lcom/explorestack/protobuf/k0;

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_26
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->o:Lcom/explorestack/protobuf/k0;

    .line 774
    .line 775
    :goto_12
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 776
    .line 777
    .line 778
    goto :goto_13

    .line 779
    :cond_27
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/b2;->f(Lcom/explorestack/protobuf/AbstractMessage;)V

    .line 780
    .line 781
    .line 782
    :goto_13
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 783
    .line 784
    or-int/lit16 v0, v0, 0x80

    .line 785
    .line 786
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 787
    .line 788
    :cond_28
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 789
    .line 790
    if-nez v0, :cond_2b

    .line 791
    .line 792
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 793
    .line 794
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_2e

    .line 799
    .line 800
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_29

    .line 807
    .line 808
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 809
    .line 810
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 811
    .line 812
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 813
    .line 814
    and-int/lit16 v0, v0, -0x101

    .line 815
    .line 816
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_29
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 820
    .line 821
    and-int/lit16 v0, v0, 0x100

    .line 822
    .line 823
    if-nez v0, :cond_2a

    .line 824
    .line 825
    new-instance v0, Ljava/util/ArrayList;

    .line 826
    .line 827
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 828
    .line 829
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 830
    .line 831
    .line 832
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 833
    .line 834
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 835
    .line 836
    or-int/lit16 v0, v0, 0x100

    .line 837
    .line 838
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 839
    .line 840
    :cond_2a
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 841
    .line 842
    iget-object v1, p1, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 843
    .line 844
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 845
    .line 846
    .line 847
    :goto_14
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 848
    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_2b
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 852
    .line 853
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_2e

    .line 858
    .line 859
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 860
    .line 861
    iget-object v0, v0, Lcom/explorestack/protobuf/W1;->b:Ljava/util/List;

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_2d

    .line 868
    .line 869
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 870
    .line 871
    iput-object v1, v0, Lcom/explorestack/protobuf/W1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 872
    .line 873
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 874
    .line 875
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 876
    .line 877
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->q:Ljava/util/List;

    .line 878
    .line 879
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 880
    .line 881
    and-int/lit16 v0, v0, -0x101

    .line 882
    .line 883
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 884
    .line 885
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 886
    .line 887
    if-eqz v0, :cond_2c

    .line 888
    .line 889
    invoke-virtual {p0}, Lcom/explorestack/protobuf/p;->k()Lcom/explorestack/protobuf/W1;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    :cond_2c
    iput-object v1, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 894
    .line 895
    goto :goto_15

    .line 896
    :cond_2d
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->r:Lcom/explorestack/protobuf/W1;

    .line 897
    .line 898
    iget-object v1, p1, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 899
    .line 900
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/W1;->a(Ljava/lang/Iterable;)V

    .line 901
    .line 902
    .line 903
    :cond_2e
    :goto_15
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 904
    .line 905
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_31

    .line 910
    .line 911
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 912
    .line 913
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_2f

    .line 918
    .line 919
    iget-object v0, p1, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 920
    .line 921
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 922
    .line 923
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 924
    .line 925
    and-int/lit16 v0, v0, -0x201

    .line 926
    .line 927
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 928
    .line 929
    goto :goto_16

    .line 930
    :cond_2f
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 931
    .line 932
    and-int/lit16 v0, v0, 0x200

    .line 933
    .line 934
    if-nez v0, :cond_30

    .line 935
    .line 936
    new-instance v0, LtN;

    .line 937
    .line 938
    iget-object v1, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 939
    .line 940
    invoke-direct {v0, v1}, LtN;-><init>(LwN;)V

    .line 941
    .line 942
    .line 943
    iput-object v0, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 944
    .line 945
    iget v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 946
    .line 947
    or-int/lit16 v0, v0, 0x200

    .line 948
    .line 949
    iput v0, p0, Lcom/explorestack/protobuf/p;->a:I

    .line 950
    .line 951
    :cond_30
    iget-object v0, p0, Lcom/explorestack/protobuf/p;->s:LwN;

    .line 952
    .line 953
    iget-object v1, p1, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 954
    .line 955
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 956
    .line 957
    .line 958
    :goto_16
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 959
    .line 960
    .line 961
    :cond_31
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 962
    .line 963
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    check-cast p1, Lcom/explorestack/protobuf/p;

    .line 968
    .line 969
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 970
    .line 971
    .line 972
    return-void
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/explorestack/protobuf/w;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/explorestack/protobuf/w;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/p;->m(Lcom/explorestack/protobuf/w;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/p;->n(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/explorestack/protobuf/w;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/explorestack/protobuf/w;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/p;->m(Lcom/explorestack/protobuf/w;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/p;->n(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/p;->n(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/p;->n(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/p;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/p;

    return-object p1
.end method

.method public final n(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/w;->n:Lcom/explorestack/protobuf/o;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/explorestack/protobuf/o;->parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/explorestack/protobuf/w;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/p;->m(Lcom/explorestack/protobuf/w;)V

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
    check-cast p2, Lcom/explorestack/protobuf/w;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/p;->m(Lcom/explorestack/protobuf/w;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    throw p1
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
