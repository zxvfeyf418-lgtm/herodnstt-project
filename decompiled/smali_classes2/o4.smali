.class public final Lo4;
.super LC0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo4;->b:I

    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lo4;->b:I

    const-class p1, Ly4;

    .line 10
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;B)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lo4;->b:I

    const-class p1, LM4;

    .line 5
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;BB)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lo4;->b:I

    const-class p1, LJB;

    .line 11
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;BC)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lo4;->b:I

    const-class p1, LWL;

    .line 2
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;BI)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lo4;->b:I

    const-class p1, LbM;

    .line 3
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;BS)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lo4;->b:I

    const-class p1, LEr0;

    .line 8
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;BZ)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lo4;->b:I

    const-class p1, LOe;

    .line 6
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;C)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lo4;->b:I

    const-class p1, LX4;

    .line 4
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;I)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lo4;->b:I

    const-class p1, Lg5;

    .line 7
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp4;S)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lo4;->b:I

    const-class p1, Lo5;

    .line 9
    invoke-direct {p0, p1}, LC0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0(Lv0;)V
    .locals 13

    .line 1
    iget v0, p0, Lo4;->b:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const-string v2, "key too short"

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, LEr0;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p1, LbM;

    .line 16
    .line 17
    invoke-virtual {p1}, LbM;->x()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, LbM;->y()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    const-string v0, "invalid key format: missing KEK URI or DEK template"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_1
    check-cast p1, LWL;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    check-cast p1, LJB;

    .line 46
    .line 47
    invoke-virtual {p1}, LJB;->y()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lt v0, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, LJB;->z()LMB;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lp4;->A(LMB;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 62
    .line 63
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :pswitch_3
    check-cast p1, LOe;

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    check-cast p1, Lo5;

    .line 71
    .line 72
    invoke-virtual {p1}, Lo5;->w()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x40

    .line 77
    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "invalid key size: "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lo5;->w()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, ". Valid keys must have 64 bytes."

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :pswitch_5
    check-cast p1, Lg5;

    .line 111
    .line 112
    invoke-virtual {p1}, Lg5;->w()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, LEm0;->a(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_6
    check-cast p1, LX4;

    .line 121
    .line 122
    invoke-virtual {p1}, LX4;->w()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1}, LEm0;->a(I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_7
    check-cast p1, LM4;

    .line 131
    .line 132
    invoke-virtual {p1}, LM4;->x()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, LEm0;->a(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, LM4;->y()LQ4;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, LQ4;->x()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eq v0, v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1}, LM4;->y()LQ4;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, LQ4;->x()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-ne p1, v3, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_4
    :goto_0
    return-void

    .line 169
    :pswitch_8
    check-cast p1, Ly4;

    .line 170
    .line 171
    new-instance v0, Ln4;

    .line 172
    .line 173
    const-class v4, LyE;

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    invoke-direct {v0, v5, v4}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    new-array v5, v4, [Ln4;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    aput-object v0, v5, v6

    .line 184
    .line 185
    new-instance v0, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    array-length v7, v5

    .line 191
    move v8, v6

    .line 192
    :goto_1
    const-string v9, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 193
    .line 194
    if-ge v8, v7, :cond_6

    .line 195
    .line 196
    aget-object v10, v5, v8

    .line 197
    .line 198
    iget-object v11, v10, Ln4;->a:Ljava/lang/Class;

    .line 199
    .line 200
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-nez v12, :cond_5

    .line 205
    .line 206
    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    add-int/lit8 v8, v8, 0x1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v0}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_6
    array-length v7, v5

    .line 228
    if-lez v7, :cond_7

    .line 229
    .line 230
    aget-object v5, v5, v6

    .line 231
    .line 232
    iget-object v5, v5, Ln4;->a:Ljava/lang/Class;

    .line 233
    .line 234
    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ly4;->x()LE4;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, LE4;->y()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v5}, LEm0;->a(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, LE4;->z()LG4;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, LG4;->x()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-lt v5, v1, :cond_c

    .line 257
    .line 258
    invoke-virtual {v0}, LG4;->x()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-gt v0, v3, :cond_c

    .line 263
    .line 264
    new-instance v0, Ln4;

    .line 265
    .line 266
    const-class v1, LYP;

    .line 267
    .line 268
    const/16 v5, 0x8

    .line 269
    .line 270
    invoke-direct {v0, v5, v1}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    new-array v1, v4, [Ln4;

    .line 274
    .line 275
    aput-object v0, v1, v6

    .line 276
    .line 277
    new-instance v0, Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    array-length v4, v1

    .line 283
    move v5, v6

    .line 284
    :goto_2
    if-ge v5, v4, :cond_9

    .line 285
    .line 286
    aget-object v7, v1, v5

    .line 287
    .line 288
    iget-object v8, v7, Ln4;->a:Ljava/lang/Class;

    .line 289
    .line 290
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-nez v10, :cond_8

    .line 295
    .line 296
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v0}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_9
    array-length v4, v1

    .line 318
    if-lez v4, :cond_a

    .line 319
    .line 320
    aget-object v1, v1, v6

    .line 321
    .line 322
    iget-object v1, v1, Ln4;->a:Ljava/lang/Class;

    .line 323
    .line 324
    :cond_a
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ly4;->y()LJB;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, LJB;->y()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-lt v1, v3, :cond_b

    .line 336
    .line 337
    invoke-virtual {v0}, LJB;->z()LMB;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lp4;->A(LMB;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ly4;->x()LE4;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, LE4;->y()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-static {p1}, LEm0;->a(I)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 357
    .line 358
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 363
    .line 364
    const-string v0, "invalid IV size"

    .line 365
    .line 366
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :pswitch_9
    check-cast p1, Lm4;

    .line 371
    .line 372
    invoke-virtual {p1}, Lm4;->y()Lt4;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lp4;->z(Lt4;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Lm4;->x()I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    const/16 v0, 0x20

    .line 384
    .line 385
    if-ne p1, v0, :cond_d

    .line 386
    .line 387
    return-void

    .line 388
    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 389
    .line 390
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 391
    .line 392
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Lv0;)Lv0;
    .locals 10

    .line 1
    iget v0, p0, Lo4;->b:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, LEr0;

    .line 10
    .line 11
    invoke-static {}, LCr0;->z()LBr0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, LPz;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, LPz;->b:LWz;

    .line 19
    .line 20
    check-cast v0, LCr0;

    .line 21
    .line 22
    invoke-static {v0}, LCr0;->v(LCr0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, LX40;->a(I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v1, v0

    .line 30
    invoke-static {v2, v0, v1}, LXc;->c(I[BI)LTc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, LPz;->d()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, LPz;->b:LWz;

    .line 38
    .line 39
    check-cast v1, LCr0;

    .line 40
    .line 41
    invoke-static {v1, v0}, LCr0;->w(LCr0;LTc;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, LPz;->a()LWz;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LCr0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast p1, LbM;

    .line 52
    .line 53
    invoke-static {}, LaM;->z()LZL;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, LPz;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, LPz;->b:LWz;

    .line 61
    .line 62
    check-cast v1, LaM;

    .line 63
    .line 64
    invoke-static {v1, p1}, LaM;->w(LaM;LbM;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, LPz;->d()V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, LPz;->b:LWz;

    .line 71
    .line 72
    check-cast p1, LaM;

    .line 73
    .line 74
    invoke-static {p1}, LaM;->v(LaM;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, LaM;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    check-cast p1, LWL;

    .line 85
    .line 86
    invoke-static {}, LVL;->z()LUL;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, LPz;->d()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, LPz;->b:LWz;

    .line 94
    .line 95
    check-cast v1, LVL;

    .line 96
    .line 97
    invoke-static {v1, p1}, LVL;->w(LVL;LWL;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, LPz;->d()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, LPz;->b:LWz;

    .line 104
    .line 105
    check-cast p1, LVL;

    .line 106
    .line 107
    invoke-static {p1}, LVL;->v(LVL;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, LVL;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_2
    check-cast p1, LJB;

    .line 118
    .line 119
    invoke-static {}, LGB;->C()LFB;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, LPz;->d()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, LPz;->b:LWz;

    .line 127
    .line 128
    check-cast v1, LGB;

    .line 129
    .line 130
    invoke-static {v1}, LGB;->v(LGB;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, LJB;->z()LMB;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0}, LPz;->d()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, LPz;->b:LWz;

    .line 141
    .line 142
    check-cast v3, LGB;

    .line 143
    .line 144
    invoke-static {v3, v1}, LGB;->w(LGB;LMB;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, LJB;->y()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, LX40;->a(I)[B

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    array-length v1, p1

    .line 156
    invoke-static {v2, p1, v1}, LXc;->c(I[BI)LTc;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0}, LPz;->d()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, LPz;->b:LWz;

    .line 164
    .line 165
    check-cast v1, LGB;

    .line 166
    .line 167
    invoke-static {v1, p1}, LGB;->x(LGB;LTc;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, LGB;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_3
    check-cast p1, LOe;

    .line 178
    .line 179
    invoke-static {}, LLe;->z()LKe;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, LPz;->d()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, LPz;->b:LWz;

    .line 187
    .line 188
    check-cast v0, LLe;

    .line 189
    .line 190
    invoke-static {v0}, LLe;->v(LLe;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, LX40;->a(I)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    array-length v1, v0

    .line 198
    invoke-static {v2, v0, v1}, LXc;->c(I[BI)LTc;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1}, LPz;->d()V

    .line 203
    .line 204
    .line 205
    iget-object v1, p1, LPz;->b:LWz;

    .line 206
    .line 207
    check-cast v1, LLe;

    .line 208
    .line 209
    invoke-static {v1, v0}, LLe;->w(LLe;LTc;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, LPz;->a()LWz;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, LLe;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_4
    check-cast p1, Lo5;

    .line 220
    .line 221
    invoke-static {}, Lm5;->z()Ll5;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1}, Lo5;->w()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {p1}, LX40;->a(I)[B

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    array-length v1, p1

    .line 234
    invoke-static {v2, p1, v1}, LXc;->c(I[BI)LTc;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0}, LPz;->d()V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, LPz;->b:LWz;

    .line 242
    .line 243
    check-cast v1, Lm5;

    .line 244
    .line 245
    invoke-static {v1, p1}, Lm5;->w(Lm5;LTc;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, LPz;->d()V

    .line 249
    .line 250
    .line 251
    iget-object p1, v0, LPz;->b:LWz;

    .line 252
    .line 253
    check-cast p1, Lm5;

    .line 254
    .line 255
    invoke-static {p1}, Lm5;->v(Lm5;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lm5;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_5
    check-cast p1, Lg5;

    .line 266
    .line 267
    invoke-static {}, Ld5;->z()Lc5;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1}, Lg5;->w()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-static {p1}, LX40;->a(I)[B

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    array-length v1, p1

    .line 280
    invoke-static {v2, p1, v1}, LXc;->c(I[BI)LTc;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v0}, LPz;->d()V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, LPz;->b:LWz;

    .line 288
    .line 289
    check-cast v1, Ld5;

    .line 290
    .line 291
    invoke-static {v1, p1}, Ld5;->w(Ld5;LTc;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, LPz;->d()V

    .line 295
    .line 296
    .line 297
    iget-object p1, v0, LPz;->b:LWz;

    .line 298
    .line 299
    check-cast p1, Ld5;

    .line 300
    .line 301
    invoke-static {p1}, Ld5;->v(Ld5;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ld5;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_6
    check-cast p1, LX4;

    .line 312
    .line 313
    invoke-static {}, LU4;->z()LT4;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p1}, LX4;->w()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    invoke-static {p1}, LX40;->a(I)[B

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    array-length v1, p1

    .line 326
    invoke-static {v2, p1, v1}, LXc;->c(I[BI)LTc;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v0}, LPz;->d()V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, LPz;->b:LWz;

    .line 334
    .line 335
    check-cast v1, LU4;

    .line 336
    .line 337
    invoke-static {v1, p1}, LU4;->w(LU4;LTc;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, LPz;->d()V

    .line 341
    .line 342
    .line 343
    iget-object p1, v0, LPz;->b:LWz;

    .line 344
    .line 345
    check-cast p1, LU4;

    .line 346
    .line 347
    invoke-static {p1}, LU4;->v(LU4;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LU4;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_7
    check-cast p1, LM4;

    .line 358
    .line 359
    invoke-static {}, LJ4;->B()LI4;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {p1}, LM4;->x()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v1}, LX40;->a(I)[B

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    array-length v3, v1

    .line 372
    invoke-static {v2, v1, v3}, LXc;->c(I[BI)LTc;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0}, LPz;->d()V

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, LPz;->b:LWz;

    .line 380
    .line 381
    check-cast v2, LJ4;

    .line 382
    .line 383
    invoke-static {v2, v1}, LJ4;->x(LJ4;LTc;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, LM4;->y()LQ4;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {v0}, LPz;->d()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, LPz;->b:LWz;

    .line 394
    .line 395
    check-cast v1, LJ4;

    .line 396
    .line 397
    invoke-static {v1, p1}, LJ4;->w(LJ4;LQ4;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, LPz;->d()V

    .line 401
    .line 402
    .line 403
    iget-object p1, v0, LPz;->b:LWz;

    .line 404
    .line 405
    check-cast p1, LJ4;

    .line 406
    .line 407
    invoke-static {p1}, LJ4;->v(LJ4;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, LJ4;

    .line 415
    .line 416
    return-object p1

    .line 417
    :pswitch_8
    check-cast p1, Ly4;

    .line 418
    .line 419
    new-instance v0, Ln4;

    .line 420
    .line 421
    const-class v1, LyE;

    .line 422
    .line 423
    const/4 v3, 0x2

    .line 424
    invoke-direct {v0, v3, v1}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 425
    .line 426
    .line 427
    const/4 v1, 0x1

    .line 428
    new-array v3, v1, [Ln4;

    .line 429
    .line 430
    aput-object v0, v3, v2

    .line 431
    .line 432
    new-instance v0, Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 435
    .line 436
    .line 437
    array-length v4, v3

    .line 438
    move v5, v2

    .line 439
    :goto_0
    const-string v6, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 440
    .line 441
    if-ge v5, v4, :cond_1

    .line 442
    .line 443
    aget-object v7, v3, v5

    .line 444
    .line 445
    iget-object v8, v7, Ln4;->a:Ljava/lang/Class;

    .line 446
    .line 447
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-nez v9, :cond_0

    .line 452
    .line 453
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    add-int/lit8 v5, v5, 0x1

    .line 457
    .line 458
    goto :goto_0

    .line 459
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 460
    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v8, v0}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    :cond_1
    array-length v4, v3

    .line 475
    if-lez v4, :cond_2

    .line 476
    .line 477
    aget-object v3, v3, v2

    .line 478
    .line 479
    iget-object v3, v3, Ln4;->a:Ljava/lang/Class;

    .line 480
    .line 481
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Ly4;->x()LE4;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {}, LC4;->C()LB4;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v0}, LE4;->z()LG4;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v3}, LPz;->d()V

    .line 497
    .line 498
    .line 499
    iget-object v5, v3, LPz;->b:LWz;

    .line 500
    .line 501
    check-cast v5, LC4;

    .line 502
    .line 503
    invoke-static {v5, v4}, LC4;->w(LC4;LG4;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, LE4;->y()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v0}, LX40;->a(I)[B

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    array-length v4, v0

    .line 515
    invoke-static {v2, v0, v4}, LXc;->c(I[BI)LTc;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v3}, LPz;->d()V

    .line 520
    .line 521
    .line 522
    iget-object v4, v3, LPz;->b:LWz;

    .line 523
    .line 524
    check-cast v4, LC4;

    .line 525
    .line 526
    invoke-static {v4, v0}, LC4;->x(LC4;LTc;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, LPz;->d()V

    .line 530
    .line 531
    .line 532
    iget-object v0, v3, LPz;->b:LWz;

    .line 533
    .line 534
    check-cast v0, LC4;

    .line 535
    .line 536
    invoke-static {v0}, LC4;->v(LC4;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, LPz;->a()LWz;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, LC4;

    .line 544
    .line 545
    new-instance v3, Ln4;

    .line 546
    .line 547
    const-class v4, LYP;

    .line 548
    .line 549
    const/16 v5, 0x8

    .line 550
    .line 551
    invoke-direct {v3, v5, v4}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 552
    .line 553
    .line 554
    new-array v1, v1, [Ln4;

    .line 555
    .line 556
    aput-object v3, v1, v2

    .line 557
    .line 558
    new-instance v3, Ljava/util/HashMap;

    .line 559
    .line 560
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 561
    .line 562
    .line 563
    array-length v4, v1

    .line 564
    move v5, v2

    .line 565
    :goto_1
    if-ge v5, v4, :cond_4

    .line 566
    .line 567
    aget-object v7, v1, v5

    .line 568
    .line 569
    iget-object v8, v7, Ln4;->a:Ljava/lang/Class;

    .line 570
    .line 571
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-nez v9, :cond_3

    .line 576
    .line 577
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    add-int/lit8 v5, v5, 0x1

    .line 581
    .line 582
    goto :goto_1

    .line 583
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 584
    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v8, v0}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :cond_4
    array-length v4, v1

    .line 599
    if-lez v4, :cond_5

    .line 600
    .line 601
    aget-object v1, v1, v2

    .line 602
    .line 603
    iget-object v1, v1, Ln4;->a:Ljava/lang/Class;

    .line 604
    .line 605
    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1}, Ly4;->y()LJB;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-static {}, LGB;->C()LFB;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, LPz;->d()V

    .line 617
    .line 618
    .line 619
    iget-object v3, v1, LPz;->b:LWz;

    .line 620
    .line 621
    check-cast v3, LGB;

    .line 622
    .line 623
    invoke-static {v3}, LGB;->v(LGB;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1}, LJB;->z()LMB;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v1}, LPz;->d()V

    .line 631
    .line 632
    .line 633
    iget-object v4, v1, LPz;->b:LWz;

    .line 634
    .line 635
    check-cast v4, LGB;

    .line 636
    .line 637
    invoke-static {v4, v3}, LGB;->w(LGB;LMB;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1}, LJB;->y()I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    invoke-static {p1}, LX40;->a(I)[B

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    array-length v3, p1

    .line 649
    invoke-static {v2, p1, v3}, LXc;->c(I[BI)LTc;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-virtual {v1}, LPz;->d()V

    .line 654
    .line 655
    .line 656
    iget-object v2, v1, LPz;->b:LWz;

    .line 657
    .line 658
    check-cast v2, LGB;

    .line 659
    .line 660
    invoke-static {v2, p1}, LGB;->x(LGB;LTc;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, LPz;->a()LWz;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p1, LGB;

    .line 668
    .line 669
    invoke-static {}, Lw4;->B()Lv4;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v1}, LPz;->d()V

    .line 674
    .line 675
    .line 676
    iget-object v2, v1, LPz;->b:LWz;

    .line 677
    .line 678
    check-cast v2, Lw4;

    .line 679
    .line 680
    invoke-static {v2, v0}, Lw4;->w(Lw4;LC4;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, LPz;->d()V

    .line 684
    .line 685
    .line 686
    iget-object v0, v1, LPz;->b:LWz;

    .line 687
    .line 688
    check-cast v0, Lw4;

    .line 689
    .line 690
    invoke-static {v0, p1}, Lw4;->x(Lw4;LGB;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, LPz;->d()V

    .line 694
    .line 695
    .line 696
    iget-object p1, v1, LPz;->b:LWz;

    .line 697
    .line 698
    check-cast p1, Lw4;

    .line 699
    .line 700
    invoke-static {p1}, Lw4;->v(Lw4;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, LPz;->a()LWz;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    check-cast p1, Lw4;

    .line 708
    .line 709
    return-object p1

    .line 710
    :pswitch_9
    check-cast p1, Lm4;

    .line 711
    .line 712
    invoke-static {}, Lj4;->B()Li4;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, LPz;->d()V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, LPz;->b:LWz;

    .line 720
    .line 721
    check-cast v1, Lj4;

    .line 722
    .line 723
    invoke-static {v1}, Lj4;->v(Lj4;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p1}, Lm4;->x()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-static {v1}, LX40;->a(I)[B

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    array-length v3, v1

    .line 735
    invoke-static {v2, v1, v3}, LXc;->c(I[BI)LTc;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v0}, LPz;->d()V

    .line 740
    .line 741
    .line 742
    iget-object v2, v0, LPz;->b:LWz;

    .line 743
    .line 744
    check-cast v2, Lj4;

    .line 745
    .line 746
    invoke-static {v2, v1}, Lj4;->w(Lj4;LTc;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p1}, Lm4;->y()Lt4;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-virtual {v0}, LPz;->d()V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, LPz;->b:LWz;

    .line 757
    .line 758
    check-cast v1, Lj4;

    .line 759
    .line 760
    invoke-static {v1, p1}, Lj4;->x(Lj4;Lt4;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    check-cast p1, Lj4;

    .line 768
    .line 769
    return-object p1

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v0()Ljava/util/Map;
    .locals 9

    .line 1
    iget v0, p0, Lo4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, LC0;->v0()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, LHL;

    .line 17
    .line 18
    invoke-static {}, LEr0;->v()LEr0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, LHL;-><init>(LWz;I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "XCHACHA20_POLY1305"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v1, LHL;

    .line 32
    .line 33
    invoke-static {}, LEr0;->v()LEr0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v1, v2, v3}, LHL;-><init>(LWz;I)V

    .line 39
    .line 40
    .line 41
    const-string v2, "XCHACHA20_POLY1305_RAW"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    sget-object v3, LWA;->e:LWA;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {v1, v2, v3, v4}, Lp4;->y(IILWA;I)LHL;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "HMAC_SHA256_128BITTAG"

    .line 68
    .line 69
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-static {v1, v2, v3, v5}, Lp4;->y(IILWA;I)LHL;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v6, "HMAC_SHA256_256BITTAG"

    .line 83
    .line 84
    invoke-static {v1, v1, v3, v4}, Lp4;->y(IILWA;I)LHL;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    .line 92
    .line 93
    invoke-static {v1, v1, v3, v5}, Lp4;->y(IILWA;I)LHL;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x40

    .line 101
    .line 102
    sget-object v6, LWA;->f:LWA;

    .line 103
    .line 104
    invoke-static {v3, v2, v6, v4}, Lp4;->y(IILWA;I)LHL;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v8, "HMAC_SHA512_128BITTAG"

    .line 109
    .line 110
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v7, "HMAC_SHA512_128BITTAG_RAW"

    .line 114
    .line 115
    invoke-static {v3, v2, v6, v5}, Lp4;->y(IILWA;I)LHL;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v2, "HMAC_SHA512_256BITTAG"

    .line 123
    .line 124
    invoke-static {v3, v1, v6, v4}, Lp4;->y(IILWA;I)LHL;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v2, "HMAC_SHA512_256BITTAG_RAW"

    .line 132
    .line 133
    invoke-static {v3, v1, v6, v5}, Lp4;->y(IILWA;I)LHL;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string v1, "HMAC_SHA512_512BITTAG"

    .line 141
    .line 142
    invoke-static {v3, v3, v6, v4}, Lp4;->y(IILWA;I)LHL;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v1, "HMAC_SHA512_512BITTAG_RAW"

    .line 150
    .line 151
    invoke-static {v3, v3, v6, v5}, Lp4;->y(IILWA;I)LHL;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v1, LHL;

    .line 169
    .line 170
    invoke-static {}, LOe;->v()LOe;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v3, 0x1

    .line 175
    invoke-direct {v1, v2, v3}, LHL;-><init>(LWz;I)V

    .line 176
    .line 177
    .line 178
    const-string v2, "CHACHA20_POLY1305"

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    new-instance v1, LHL;

    .line 184
    .line 185
    invoke-static {}, LOe;->v()LOe;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v3, 0x3

    .line 190
    invoke-direct {v1, v2, v3}, LHL;-><init>(LWz;I)V

    .line 191
    .line 192
    .line 193
    const-string v2, "CHACHA20_POLY1305_RAW"

    .line 194
    .line 195
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_4
    new-instance v0, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v1, LHL;

    .line 209
    .line 210
    invoke-static {}, Lo5;->x()Ln5;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, LPz;->d()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v2, LPz;->b:LWz;

    .line 218
    .line 219
    check-cast v3, Lo5;

    .line 220
    .line 221
    invoke-static {v3}, Lo5;->v(Lo5;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LPz;->a()LWz;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lo5;

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    invoke-direct {v1, v2, v3}, LHL;-><init>(LWz;I)V

    .line 232
    .line 233
    .line 234
    const-string v2, "AES256_SIV"

    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v1, LHL;

    .line 240
    .line 241
    invoke-static {}, Lo5;->x()Ln5;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, LPz;->d()V

    .line 246
    .line 247
    .line 248
    iget-object v3, v2, LPz;->b:LWz;

    .line 249
    .line 250
    check-cast v3, Lo5;

    .line 251
    .line 252
    invoke-static {v3}, Lo5;->v(Lo5;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, LPz;->a()LWz;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lo5;

    .line 260
    .line 261
    const/4 v3, 0x3

    .line 262
    invoke-direct {v1, v2, v3}, LHL;-><init>(LWz;I)V

    .line 263
    .line 264
    .line 265
    const-string v2, "AES256_SIV_RAW"

    .line 266
    .line 267
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_5
    new-instance v0, Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 278
    .line 279
    .line 280
    const/16 v1, 0x10

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    invoke-static {v1, v2}, Lp4;->x(II)LHL;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-string v4, "AES128_GCM_SIV"

    .line 288
    .line 289
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const/4 v3, 0x3

    .line 293
    invoke-static {v1, v3}, Lp4;->x(II)LHL;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v4, "AES128_GCM_SIV_RAW"

    .line 298
    .line 299
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const/16 v1, 0x20

    .line 303
    .line 304
    invoke-static {v1, v2}, Lp4;->x(II)LHL;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v4, "AES256_GCM_SIV"

    .line 309
    .line 310
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    const-string v2, "AES256_GCM_SIV_RAW"

    .line 314
    .line 315
    invoke-static {v1, v3}, Lp4;->x(II)LHL;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_6
    new-instance v0, Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    const/16 v1, 0x10

    .line 333
    .line 334
    const/4 v2, 0x1

    .line 335
    invoke-static {v1, v2}, Lp4;->w(II)LHL;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string v4, "AES128_GCM"

    .line 340
    .line 341
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x3

    .line 345
    invoke-static {v1, v3}, Lp4;->w(II)LHL;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v4, "AES128_GCM_RAW"

    .line 350
    .line 351
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    const/16 v1, 0x20

    .line 355
    .line 356
    invoke-static {v1, v2}, Lp4;->w(II)LHL;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v4, "AES256_GCM"

    .line 361
    .line 362
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string v2, "AES256_GCM_RAW"

    .line 366
    .line 367
    invoke-static {v1, v3}, Lp4;->w(II)LHL;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_7
    new-instance v0, Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 382
    .line 383
    .line 384
    const/16 v1, 0x10

    .line 385
    .line 386
    const/4 v2, 0x1

    .line 387
    invoke-static {v1, v2}, Lp4;->u(II)LHL;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string v4, "AES128_EAX"

    .line 392
    .line 393
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    const/4 v3, 0x3

    .line 397
    invoke-static {v1, v3}, Lp4;->u(II)LHL;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v4, "AES128_EAX_RAW"

    .line 402
    .line 403
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    const/16 v1, 0x20

    .line 407
    .line 408
    invoke-static {v1, v2}, Lp4;->u(II)LHL;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const-string v4, "AES256_EAX"

    .line 413
    .line 414
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    const-string v2, "AES256_EAX_RAW"

    .line 418
    .line 419
    invoke-static {v1, v3}, Lp4;->u(II)LHL;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_8
    new-instance v0, Ljava/util/HashMap;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 434
    .line 435
    .line 436
    const/16 v1, 0x10

    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    invoke-static {v1, v1, v2}, Lp4;->v(III)LHL;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const-string v4, "AES128_CTR_HMAC_SHA256"

    .line 444
    .line 445
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    invoke-static {v1, v1, v3}, Lp4;->v(III)LHL;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-string v4, "AES128_CTR_HMAC_SHA256_RAW"

    .line 454
    .line 455
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    const/16 v1, 0x20

    .line 459
    .line 460
    invoke-static {v1, v1, v2}, Lp4;->v(III)LHL;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-string v4, "AES256_CTR_HMAC_SHA256"

    .line 465
    .line 466
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    const-string v2, "AES256_CTR_HMAC_SHA256_RAW"

    .line 470
    .line 471
    invoke-static {v1, v1, v3}, Lp4;->v(III)LHL;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_9
    new-instance v0, Ljava/util/HashMap;

    .line 484
    .line 485
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 486
    .line 487
    .line 488
    new-instance v1, LHL;

    .line 489
    .line 490
    invoke-static {}, Lm4;->z()Ll4;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, LPz;->d()V

    .line 495
    .line 496
    .line 497
    iget-object v3, v2, LPz;->b:LWz;

    .line 498
    .line 499
    check-cast v3, Lm4;

    .line 500
    .line 501
    invoke-static {v3}, Lm4;->v(Lm4;)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lt4;->y()Ls4;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v3}, LPz;->d()V

    .line 509
    .line 510
    .line 511
    iget-object v4, v3, LPz;->b:LWz;

    .line 512
    .line 513
    check-cast v4, Lt4;

    .line 514
    .line 515
    invoke-static {v4}, Lt4;->v(Lt4;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, LPz;->a()LWz;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Lt4;

    .line 523
    .line 524
    invoke-virtual {v2}, LPz;->d()V

    .line 525
    .line 526
    .line 527
    iget-object v4, v2, LPz;->b:LWz;

    .line 528
    .line 529
    check-cast v4, Lm4;

    .line 530
    .line 531
    invoke-static {v4, v3}, Lm4;->w(Lm4;Lt4;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, LPz;->a()LWz;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lm4;

    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    invoke-direct {v1, v2, v3}, LHL;-><init>(LWz;I)V

    .line 542
    .line 543
    .line 544
    const-string v2, "AES_CMAC"

    .line 545
    .line 546
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    new-instance v1, LHL;

    .line 550
    .line 551
    invoke-static {}, Lm4;->z()Ll4;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, LPz;->d()V

    .line 556
    .line 557
    .line 558
    iget-object v4, v2, LPz;->b:LWz;

    .line 559
    .line 560
    check-cast v4, Lm4;

    .line 561
    .line 562
    invoke-static {v4}, Lm4;->v(Lm4;)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Lt4;->y()Ls4;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v4}, LPz;->d()V

    .line 570
    .line 571
    .line 572
    iget-object v5, v4, LPz;->b:LWz;

    .line 573
    .line 574
    check-cast v5, Lt4;

    .line 575
    .line 576
    invoke-static {v5}, Lt4;->v(Lt4;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, LPz;->a()LWz;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lt4;

    .line 584
    .line 585
    invoke-virtual {v2}, LPz;->d()V

    .line 586
    .line 587
    .line 588
    iget-object v5, v2, LPz;->b:LWz;

    .line 589
    .line 590
    check-cast v5, Lm4;

    .line 591
    .line 592
    invoke-static {v5, v4}, Lm4;->w(Lm4;Lt4;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, LPz;->a()LWz;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Lm4;

    .line 600
    .line 601
    invoke-direct {v1, v2, v3}, LHL;-><init>(LWz;I)V

    .line 602
    .line 603
    .line 604
    const-string v2, "AES256_CMAC"

    .line 605
    .line 606
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    new-instance v1, LHL;

    .line 610
    .line 611
    invoke-static {}, Lm4;->z()Ll4;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, LPz;->d()V

    .line 616
    .line 617
    .line 618
    iget-object v3, v2, LPz;->b:LWz;

    .line 619
    .line 620
    check-cast v3, Lm4;

    .line 621
    .line 622
    invoke-static {v3}, Lm4;->v(Lm4;)V

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lt4;->y()Ls4;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3}, LPz;->d()V

    .line 630
    .line 631
    .line 632
    iget-object v4, v3, LPz;->b:LWz;

    .line 633
    .line 634
    check-cast v4, Lt4;

    .line 635
    .line 636
    invoke-static {v4}, Lt4;->v(Lt4;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, LPz;->a()LWz;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Lt4;

    .line 644
    .line 645
    invoke-virtual {v2}, LPz;->d()V

    .line 646
    .line 647
    .line 648
    iget-object v4, v2, LPz;->b:LWz;

    .line 649
    .line 650
    check-cast v4, Lm4;

    .line 651
    .line 652
    invoke-static {v4, v3}, Lm4;->w(Lm4;Lt4;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, LPz;->a()LWz;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Lm4;

    .line 660
    .line 661
    const/4 v3, 0x3

    .line 662
    invoke-direct {v1, v2, v3}, LHL;-><init>(LWz;I)V

    .line 663
    .line 664
    .line 665
    const-string v2, "AES256_CMAC_RAW"

    .line 666
    .line 667
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final z0(LXc;)Lv0;
    .locals 1

    .line 1
    iget v0, p0, Lo4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxu;->a()Lxu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, LEr0;->w(LXc;Lxu;)LEr0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    invoke-static {}, Lxu;->a()Lxu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, LbM;->z(LXc;Lxu;)LbM;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    invoke-static {}, Lxu;->a()Lxu;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, LWL;->x(LXc;Lxu;)LWL;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    invoke-static {}, Lxu;->a()Lxu;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, LJB;->B(LXc;Lxu;)LJB;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    invoke-static {}, Lxu;->a()Lxu;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, LOe;->w(LXc;Lxu;)LOe;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    invoke-static {}, Lxu;->a()Lxu;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lo5;->y(LXc;Lxu;)Lo5;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_5
    invoke-static {}, Lxu;->a()Lxu;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lg5;->y(LXc;Lxu;)Lg5;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_6
    invoke-static {}, Lxu;->a()Lxu;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, LX4;->y(LXc;Lxu;)LX4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_7
    invoke-static {}, Lxu;->a()Lxu;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, LM4;->A(LXc;Lxu;)LM4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_8
    invoke-static {}, Lxu;->a()Lxu;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Ly4;->A(LXc;Lxu;)Ly4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_9
    invoke-static {}, Lxu;->a()Lxu;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lm4;->A(LXc;Lxu;)Lm4;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
