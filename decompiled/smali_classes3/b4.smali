.class public final synthetic Lb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/extractor/ExtractorsFactory;
.implements Lf20;
.implements LAL;
.implements Lcv;
.implements Landroidx/arch/core/util/Function;
.implements Lio/bidmachine/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Lio/bidmachine/Executable;
.implements Lio/bidmachine/media3/exoplayer/image/BitmapFactoryImageDecoder$BitmapDecoder;
.implements Lgz;
.implements Lio/bidmachine/media3/datasource/cache/CacheKeyFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LvZ;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Leg;

    .line 2
    .line 3
    check-cast p1, Lk4;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, LPO;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/bidmachine/media3/extractor/Extractor;

    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/BundledExtractorsAdapter;->a(Lio/bidmachine/media3/extractor/Extractor;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->u(Lcom/applovin/impl/v4;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lo40;)LvZ;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lb4;->a:I

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const-string v4, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const-string v10, "Unable to parse OutputPrefixType: "

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const-string v12, "Only version 0 keys are accepted"

    .line 23
    .line 24
    const/4 v13, 0x4

    .line 25
    const/4 v14, 0x3

    .line 26
    const/4 v15, 0x1

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lo40;->a:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    :try_start_0
    iget-object v2, v1, Lo40;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, LXc;

    .line 45
    .line 46
    invoke-static {}, Lxu;->a()Lxu;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, LLe;->A(LXc;Lxu;)LLe;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, LLe;->y()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    iget-object v3, v1, Lo40;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, LRZ;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, v15, :cond_3

    .line 69
    .line 70
    if-eq v4, v11, :cond_2

    .line 71
    .line 72
    if-eq v4, v14, :cond_1

    .line 73
    .line 74
    if-ne v4, v13, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, LRZ;->getNumber()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_1
    sget-object v3, LN4;->h:LN4;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_0
    sget-object v3, LN4;->g:LN4;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget-object v3, LN4;->f:LN4;

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v2}, LLe;->x()LXc;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, LXc;->f()[B

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v4, LAR;

    .line 116
    .line 117
    invoke-static {v2}, LZc;->a([B)LZc;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v4, v2}, LAR;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v1, Lo40;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-static {v3, v4, v1}, LMe;->N0(LN4;LAR;Ljava/lang/Integer;)LMe;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    return-object v1

    .line 133
    :cond_4
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 134
    .line 135
    invoke-direct {v1, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1
    :try_end_0
    .catch LoG; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :catch_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 140
    .line 141
    const-string v2, "Parsing ChaCha20Poly1305Key failed"

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string v2, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :pswitch_0
    iget-object v2, v1, Lo40;->a:Ljava/io/Serializable;

    .line 156
    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    :try_start_1
    iget-object v2, v1, Lo40;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, LXc;

    .line 170
    .line 171
    invoke-static {}, Lxu;->a()Lxu;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v2, v3}, Ld5;->A(LXc;Lxu;)Ld5;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ld5;->y()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_c

    .line 184
    .line 185
    sget-object v3, Lh5;->e:Lh5;

    .line 186
    .line 187
    invoke-virtual {v2}, Ld5;->x()LXc;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, LXc;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eq v4, v8, :cond_7

    .line 196
    .line 197
    if-ne v4, v6, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    .line 201
    .line 202
    const-string v2, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-array v4, v15, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v3, v4, v7

    .line 211
    .line 212
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v1, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_7
    :goto_2
    iget-object v5, v1, Lo40;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, LRZ;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eq v6, v15, :cond_a

    .line 229
    .line 230
    if-eq v6, v11, :cond_9

    .line 231
    .line 232
    if-eq v6, v14, :cond_b

    .line 233
    .line 234
    if-ne v6, v13, :cond_8

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, LRZ;->getNumber()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_9
    :goto_3
    sget-object v3, Lh5;->d:Lh5;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_a
    sget-object v3, Lh5;->c:Lh5;

    .line 263
    .line 264
    :cond_b
    :goto_4
    new-instance v5, Li5;

    .line 265
    .line 266
    invoke-direct {v5, v4, v3}, Li5;-><init>(ILh5;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, LP8;

    .line 270
    .line 271
    const/4 v4, 0x7

    .line 272
    invoke-direct {v3, v4}, LP8;-><init>(I)V

    .line 273
    .line 274
    .line 275
    iput-object v9, v3, LP8;->c:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v9, v3, LP8;->d:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v5, v3, LP8;->b:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v2}, Ld5;->x()LXc;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, LXc;->f()[B

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v4, LAR;

    .line 290
    .line 291
    invoke-static {v2}, LZc;->a([B)LZc;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v4, v2}, LAR;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iput-object v4, v3, LP8;->c:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object v1, v1, Lo40;->f:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Integer;

    .line 303
    .line 304
    iput-object v1, v3, LP8;->d:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v3}, LP8;->n()Le5;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    return-object v1

    .line 311
    :cond_c
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 312
    .line 313
    invoke-direct {v1, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v1
    :try_end_1
    .catch LoG; {:try_start_1 .. :try_end_1} :catch_1

    .line 317
    :catch_1
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 318
    .line 319
    const-string v2, "Parsing AesGcmSivKey failed"

    .line 320
    .line 321
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v1

    .line 325
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 326
    .line 327
    const-string v2, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 328
    .line 329
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :pswitch_1
    iget-object v2, v1, Lo40;->a:Ljava/io/Serializable;

    .line 334
    .line 335
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    move/from16 v16, v7

    .line 338
    .line 339
    const-string v7, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 340
    .line 341
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_15

    .line 346
    .line 347
    :try_start_2
    iget-object v2, v1, Lo40;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, LXc;

    .line 350
    .line 351
    invoke-static {}, Lxu;->a()Lxu;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v2, v7}, LU4;->A(LXc;Lxu;)LU4;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, LU4;->y()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-nez v7, :cond_14

    .line 364
    .line 365
    sget-object v7, LY4;->e:LY4;

    .line 366
    .line 367
    invoke-virtual {v2}, LU4;->x()LXc;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v12}, LXc;->size()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-eq v12, v8, :cond_f

    .line 376
    .line 377
    if-eq v12, v5, :cond_f

    .line 378
    .line 379
    if-ne v12, v6, :cond_e

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_e
    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    .line 383
    .line 384
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-array v3, v15, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v2, v3, v16

    .line 391
    .line 392
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v1, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_f
    :goto_5
    iget-object v4, v1, Lo40;->e:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, LRZ;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eq v5, v15, :cond_12

    .line 409
    .line 410
    if-eq v5, v11, :cond_11

    .line 411
    .line 412
    if-eq v5, v14, :cond_13

    .line 413
    .line 414
    if-ne v5, v13, :cond_10

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_10
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, LRZ;->getNumber()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v1

    .line 439
    :cond_11
    :goto_6
    sget-object v7, LY4;->d:LY4;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_12
    sget-object v7, LY4;->c:LY4;

    .line 443
    .line 444
    :cond_13
    :goto_7
    new-instance v4, LZ4;

    .line 445
    .line 446
    invoke-direct {v4, v12, v3, v8, v7}, LZ4;-><init>(IIILY4;)V

    .line 447
    .line 448
    .line 449
    new-instance v3, LP8;

    .line 450
    .line 451
    const/4 v5, 0x6

    .line 452
    invoke-direct {v3, v5}, LP8;-><init>(I)V

    .line 453
    .line 454
    .line 455
    iput-object v9, v3, LP8;->c:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v9, v3, LP8;->d:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v4, v3, LP8;->b:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-virtual {v2}, LU4;->x()LXc;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, LXc;->f()[B

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    new-instance v4, LAR;

    .line 470
    .line 471
    invoke-static {v2}, LZc;->a([B)LZc;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v4, v2}, LAR;-><init>(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iput-object v4, v3, LP8;->c:Ljava/lang/Object;

    .line 479
    .line 480
    iget-object v1, v1, Lo40;->f:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Ljava/lang/Integer;

    .line 483
    .line 484
    iput-object v1, v3, LP8;->d:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-virtual {v3}, LP8;->m()LV4;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    return-object v1

    .line 491
    :cond_14
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 492
    .line 493
    invoke-direct {v1, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v1
    :try_end_2
    .catch LoG; {:try_start_2 .. :try_end_2} :catch_2

    .line 497
    :catch_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 498
    .line 499
    const-string v2, "Parsing AesGcmKey failed"

    .line 500
    .line 501
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    const-string v2, "Wrong type URL in call to AesGcmParameters.parseParameters"

    .line 508
    .line 509
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v1

    .line 513
    :pswitch_2
    move/from16 v16, v7

    .line 514
    .line 515
    iget-object v2, v1, Lo40;->a:Ljava/io/Serializable;

    .line 516
    .line 517
    check-cast v2, Ljava/lang/String;

    .line 518
    .line 519
    const-string v7, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 520
    .line 521
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_1f

    .line 526
    .line 527
    :try_start_3
    iget-object v2, v1, Lo40;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, LXc;

    .line 530
    .line 531
    invoke-static {}, Lxu;->a()Lxu;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-static {v2, v7}, LJ4;->C(LXc;Lxu;)LJ4;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v2}, LJ4;->A()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-nez v7, :cond_1e

    .line 544
    .line 545
    sget-object v7, LN4;->e:LN4;

    .line 546
    .line 547
    invoke-virtual {v2}, LJ4;->y()LXc;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    invoke-virtual {v12}, LXc;->size()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    if-eq v12, v8, :cond_17

    .line 556
    .line 557
    if-eq v12, v5, :cond_17

    .line 558
    .line 559
    if-ne v12, v6, :cond_16

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_16
    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    .line 563
    .line 564
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    new-array v3, v15, [Ljava/lang/Object;

    .line 569
    .line 570
    aput-object v2, v3, v16

    .line 571
    .line 572
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-direct {v1, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v1

    .line 580
    :cond_17
    :goto_8
    invoke-virtual {v2}, LJ4;->z()LQ4;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v4}, LQ4;->x()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eq v4, v3, :cond_19

    .line 589
    .line 590
    if-ne v4, v8, :cond_18

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_18
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 594
    .line 595
    const-string v2, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 596
    .line 597
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    new-array v4, v15, [Ljava/lang/Object;

    .line 602
    .line 603
    aput-object v3, v4, v16

    .line 604
    .line 605
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v1

    .line 613
    :cond_19
    :goto_9
    iget-object v3, v1, Lo40;->e:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v3, LRZ;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eq v5, v15, :cond_1c

    .line 622
    .line 623
    if-eq v5, v11, :cond_1b

    .line 624
    .line 625
    if-eq v5, v14, :cond_1d

    .line 626
    .line 627
    if-ne v5, v13, :cond_1a

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_1a
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 631
    .line 632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, LRZ;->getNumber()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v1

    .line 652
    :cond_1b
    :goto_a
    sget-object v7, LN4;->d:LN4;

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_1c
    sget-object v7, LN4;->c:LN4;

    .line 656
    .line 657
    :cond_1d
    :goto_b
    new-instance v3, LO4;

    .line 658
    .line 659
    invoke-direct {v3, v12, v4, v8, v7}, LO4;-><init>(IIILN4;)V

    .line 660
    .line 661
    .line 662
    new-instance v4, LP8;

    .line 663
    .line 664
    const/4 v5, 0x5

    .line 665
    invoke-direct {v4, v5}, LP8;-><init>(I)V

    .line 666
    .line 667
    .line 668
    iput-object v9, v4, LP8;->c:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v9, v4, LP8;->d:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v3, v4, LP8;->b:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-virtual {v2}, LJ4;->y()LXc;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, LXc;->f()[B

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    new-instance v3, LAR;

    .line 683
    .line 684
    invoke-static {v2}, LZc;->a([B)LZc;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-direct {v3, v2}, LAR;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iput-object v3, v4, LP8;->c:Ljava/lang/Object;

    .line 692
    .line 693
    iget-object v1, v1, Lo40;->f:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Integer;

    .line 696
    .line 697
    iput-object v1, v4, LP8;->d:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-virtual {v4}, LP8;->l()LK4;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    return-object v1

    .line 704
    :cond_1e
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 705
    .line 706
    invoke-direct {v1, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v1
    :try_end_3
    .catch LoG; {:try_start_3 .. :try_end_3} :catch_3

    .line 710
    :catch_3
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 711
    .line 712
    const-string v2, "Parsing AesEaxcKey failed"

    .line 713
    .line 714
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v1

    .line 718
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 719
    .line 720
    const-string v2, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 721
    .line 722
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v1

    .line 726
    :pswitch_3
    iget-object v2, v1, Lo40;->a:Ljava/io/Serializable;

    .line 727
    .line 728
    check-cast v2, Ljava/lang/String;

    .line 729
    .line 730
    const-string v3, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_22

    .line 737
    .line 738
    :try_start_4
    iget-object v2, v1, Lo40;->c:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, LXc;

    .line 741
    .line 742
    invoke-static {}, Lxu;->a()Lxu;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-static {v2, v3}, Lj4;->C(LXc;Lxu;)Lj4;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v2}, Lj4;->A()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-nez v3, :cond_21

    .line 755
    .line 756
    new-instance v3, LP8;

    .line 757
    .line 758
    invoke-direct {v3, v13}, LP8;-><init>(I)V

    .line 759
    .line 760
    .line 761
    iput-object v9, v3, LP8;->b:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v9, v3, LP8;->c:Ljava/lang/Object;

    .line 764
    .line 765
    sget-object v4, Lq4;->f:Lq4;

    .line 766
    .line 767
    iput-object v4, v3, LP8;->d:Ljava/lang/Object;

    .line 768
    .line 769
    invoke-virtual {v2}, Lj4;->y()LXc;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v4}, LXc;->size()I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    invoke-virtual {v3, v4}, LP8;->S(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, Lj4;->z()Lt4;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v4}, Lt4;->x()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    const/16 v5, 0xa

    .line 789
    .line 790
    if-lt v4, v5, :cond_20

    .line 791
    .line 792
    if-lt v8, v4, :cond_20

    .line 793
    .line 794
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    iput-object v4, v3, LP8;->c:Ljava/lang/Object;

    .line 799
    .line 800
    iget-object v4, v1, Lo40;->e:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v4, LRZ;

    .line 803
    .line 804
    invoke-static {v4}, Lu4;->a(LRZ;)Lq4;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    iput-object v4, v3, LP8;->d:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-virtual {v3}, LP8;->k()Lr4;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    new-instance v4, LP8;

    .line 815
    .line 816
    invoke-direct {v4, v14}, LP8;-><init>(I)V

    .line 817
    .line 818
    .line 819
    iput-object v9, v4, LP8;->c:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v9, v4, LP8;->d:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v3, v4, LP8;->b:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-virtual {v2}, Lj4;->y()LXc;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v2}, LXc;->f()[B

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    new-instance v3, LAR;

    .line 834
    .line 835
    invoke-static {v2}, LZc;->a([B)LZc;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-direct {v3, v2}, LAR;-><init>(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iput-object v3, v4, LP8;->c:Ljava/lang/Object;

    .line 843
    .line 844
    iget-object v1, v1, Lo40;->f:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Ljava/lang/Integer;

    .line 847
    .line 848
    iput-object v1, v4, LP8;->d:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-virtual {v4}, LP8;->j()Lk4;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    return-object v1

    .line 855
    :cond_20
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 856
    .line 857
    const-string v2, "Invalid tag size for AesCmacParameters: "

    .line 858
    .line 859
    invoke-static {v4, v2}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v1

    .line 867
    :cond_21
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 868
    .line 869
    invoke-direct {v1, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v1
    :try_end_4
    .catch LoG; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 873
    :catch_4
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 874
    .line 875
    const-string v2, "Parsing AesCmacKey failed"

    .line 876
    .line 877
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v1

    .line 881
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 882
    .line 883
    const-string v2, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 884
    .line 885
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v1

    .line 889
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public buildCacheKey(Lio/bidmachine/media3/datasource/DataSpec;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lmd;->a(Lio/bidmachine/media3/datasource/DataSpec;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public createExtractors()[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 1
    iget v0, p0, Lb4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/bidmachine/media3/extractor/amr/AmrExtractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lio/bidmachine/media3/extractor/ts/AdtsExtractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 2
    iget v0, p0, Lb4;->a:I

    invoke-static {p0, p1, p2}, LGu;->a(Lio/bidmachine/media3/extractor/ExtractorsFactory;Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)V
    .locals 11

    .line 1
    iget v0, p0, Lb4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, LHt;->a:LHt;

    .line 11
    .line 12
    const-class p1, LHt;

    .line 13
    .line 14
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    sput-boolean v2, LHt;->b:Z

    .line 22
    .line 23
    sget-object v0, LHt;->a:LHt;

    .line 24
    .line 25
    invoke-virtual {v0}, LHt;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :pswitch_0
    if-eqz p1, :cond_3

    .line 35
    .line 36
    sget-object p1, LTU;->a:LTU;

    .line 37
    .line 38
    const-class p1, LTU;

    .line 39
    .line 40
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :try_start_1
    new-instance v0, La;

    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-direct {v0, v1}, La;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :catch_0
    :cond_3
    :goto_1
    return-void

    .line 67
    :pswitch_1
    if-eqz p1, :cond_5

    .line 68
    .line 69
    sget-object p1, Le80;->a:Le80;

    .line 70
    .line 71
    const-class p1, Le80;

    .line 72
    .line 73
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :try_start_3
    sput-boolean v2, Le80;->b:Z

    .line 81
    .line 82
    sget-object v0, Le80;->a:Le80;

    .line 83
    .line 84
    invoke-virtual {v0}, Le80;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    return-void

    .line 93
    :pswitch_2
    if-eqz p1, :cond_7

    .line 94
    .line 95
    sget-object p1, LwA;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    const-class p1, LwA;

    .line 98
    .line 99
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :try_start_4
    sget-object v0, LwA;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_3
    move-exception v0

    .line 113
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_3
    return-void

    .line 117
    :pswitch_3
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-static {}, Le00;->a()V

    .line 120
    .line 121
    .line 122
    :cond_8
    return-void

    .line 123
    :pswitch_4
    if-eqz p1, :cond_a

    .line 124
    .line 125
    sget-object p1, LuA;->a:LuA;

    .line 126
    .line 127
    const-string p1, "https://www."

    .line 128
    .line 129
    const-class v1, LuA;

    .line 130
    .line 131
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    :try_start_5
    sput-boolean v2, LuA;->c:Z

    .line 139
    .line 140
    new-instance v0, LvA;

    .line 141
    .line 142
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v0, v2}, LvA;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, LuA;->d:LvA;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, LNu;->n:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, "/privacy_sandbox/mobile/register/trigger"

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sput-object p1, LuA;->e:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catchall_4
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    invoke-static {v1, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    :goto_4
    return-void

    .line 179
    :pswitch_5
    if-eqz p1, :cond_b

    .line 180
    .line 181
    sget-boolean p1, LC8;->b:Z

    .line 182
    .line 183
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    .line 184
    .line 185
    const-string v3, "C8"

    .line 186
    .line 187
    sget-object v4, LzP;->d:LzP;

    .line 188
    .line 189
    const-string v0, "/cloudbridge_settings"

    .line 190
    .line 191
    :try_start_6
    new-instance v10, LB8;

    .line 192
    .line 193
    invoke-direct {v10, v1}, LB8;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v5, LBA;

    .line 197
    .line 198
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v9, LvC;->a:LvC;

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-direct/range {v5 .. v10}, LBA;-><init>(Lg1;Ljava/lang/String;Landroid/os/Bundle;LvC;LyA;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, LxP;->c:Lsh;

    .line 214
    .line 215
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v6, " \n\nCreating Graph Request: \n=============\n%s\n\n "

    .line 219
    .line 220
    new-array v7, v2, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v5, v7, v1

    .line 223
    .line 224
    invoke-virtual {v0, v4, v3, v6, v7}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, LBA;->d()V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catch_1
    move-exception v0

    .line 232
    sget-object v5, LxP;->c:Lsh;

    .line 233
    .line 234
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, LQt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-array v0, v2, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object p1, v0, v1

    .line 244
    .line 245
    const-string p1, " \n\nGraph Request Exception: \n=============\n%s\n\n "

    .line 246
    .line 247
    invoke-virtual {v5, v4, v3, p1, v0}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    :goto_5
    return-void

    .line 251
    :pswitch_6
    if-eqz p1, :cond_e

    .line 252
    .line 253
    sget-object p1, Loa0;->a:Loa0;

    .line 254
    .line 255
    const-class p1, Loa0;

    .line 256
    .line 257
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_c
    :try_start_7
    sget-object v0, Loa0;->a:Loa0;

    .line 265
    .line 266
    invoke-virtual {v0}, Loa0;->a()V

    .line 267
    .line 268
    .line 269
    sget-object v0, Loa0;->c:Ljava/util/HashSet;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    sget-object v0, Loa0;->d:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    sput-boolean v1, Loa0;->b:Z

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catchall_5
    move-exception v0

    .line 289
    goto :goto_6

    .line 290
    :cond_d
    sput-boolean v2, Loa0;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :goto_6
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    :goto_7
    return-void

    .line 297
    :pswitch_7
    if-eqz p1, :cond_10

    .line 298
    .line 299
    sget-object p1, Ld60;->a:Ld60;

    .line 300
    .line 301
    const-class p1, Ld60;

    .line 302
    .line 303
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_f
    :try_start_8
    sget-object v0, Ld60;->a:Ld60;

    .line 311
    .line 312
    invoke-virtual {v0}, Ld60;->a()V

    .line 313
    .line 314
    .line 315
    sget-object v0, Ld60;->c:Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_10

    .line 322
    .line 323
    sput-boolean v2, Ld60;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :catchall_6
    move-exception v0

    .line 327
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    :goto_8
    return-void

    .line 331
    :pswitch_8
    if-eqz p1, :cond_16

    .line 332
    .line 333
    sget-object p1, Lub;->a:Lub;

    .line 334
    .line 335
    const-class p1, Lub;

    .line 336
    .line 337
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_11

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_11
    :try_start_9
    sget-object v3, Lub;->a:Lub;

    .line 345
    .line 346
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_12
    :try_start_a
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0, v1}, Lmv;->k(Ljava/lang/String;Z)Ljv;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-nez v0, :cond_13

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_13
    iget-object v0, v0, Ljv;->o:Lorg/json/JSONArray;

    .line 365
    .line 366
    invoke-static {v0}, Lvm0;->x(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_14

    .line 371
    .line 372
    sput-object v0, Lub;->c:Ljava/util/HashSet;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :catchall_7
    move-exception v0

    .line 376
    :try_start_b
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :cond_14
    :goto_9
    sget-object v0, Lub;->c:Ljava/util/HashSet;

    .line 380
    .line 381
    if-eqz v0, :cond_16

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_15

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_15
    sput-boolean v2, Lub;->b:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :catchall_8
    move-exception v0

    .line 394
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_16
    :goto_a
    return-void

    .line 398
    :pswitch_9
    if-eqz p1, :cond_1a

    .line 399
    .line 400
    const-class p1, LVP;

    .line 401
    .line 402
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_17

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_17
    :try_start_c
    sget-object v3, LVP;->a:LVP;

    .line 410
    .line 411
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 415
    if-eqz v0, :cond_18

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_18
    :try_start_d
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0, v1}, Lmv;->k(Ljava/lang/String;Z)Ljv;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-nez v0, :cond_19

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_19
    iget-object v0, v0, Ljv;->m:Lorg/json/JSONArray;

    .line 430
    .line 431
    sput-object v0, LVP;->c:Lorg/json/JSONArray;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :catchall_9
    move-exception v0

    .line 435
    :try_start_e
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :goto_b
    sget-object v0, LVP;->c:Lorg/json/JSONArray;

    .line 439
    .line 440
    if-eqz v0, :cond_1a

    .line 441
    .line 442
    sput-boolean v2, LVP;->b:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :catchall_a
    move-exception v0

    .line 446
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    :cond_1a
    :goto_c
    return-void

    .line 450
    :pswitch_a
    if-eqz p1, :cond_1c

    .line 451
    .line 452
    sget-object p1, Lf30;->a:Lf30;

    .line 453
    .line 454
    const-class p1, Lf30;

    .line 455
    .line 456
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1b

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_1b
    :try_start_f
    sput-boolean v2, Lf30;->b:Z

    .line 464
    .line 465
    sget-object v0, Lf30;->a:Lf30;

    .line 466
    .line 467
    invoke-virtual {v0}, Lf30;->a()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :catchall_b
    move-exception v0

    .line 472
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    :cond_1c
    :goto_d
    return-void

    .line 476
    :pswitch_b
    if-eqz p1, :cond_23

    .line 477
    .line 478
    sget-object p1, LXe0;->a:LXe0;

    .line 479
    .line 480
    const-class p1, LXe0;

    .line 481
    .line 482
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_1d

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_1d
    :try_start_10
    sget-boolean v0, LXe0;->b:Z

    .line 490
    .line 491
    if-eqz v0, :cond_1e

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_1e
    sget-object v3, LXe0;->a:LXe0;

    .line 495
    .line 496
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 500
    if-eqz v0, :cond_1f

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_1f
    :try_start_11
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0, v1}, Lmv;->k(Ljava/lang/String;Z)Ljv;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-nez v0, :cond_20

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_20
    iget-object v0, v0, Ljv;->r:Lorg/json/JSONArray;

    .line 515
    .line 516
    invoke-virtual {v3, v0}, LXe0;->a(Lorg/json/JSONArray;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :catchall_c
    move-exception v0

    .line 521
    :try_start_12
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    :goto_e
    sget-object v0, LXe0;->c:Ljava/util/HashMap;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_21

    .line 531
    .line 532
    sget-object v0, LXe0;->d:Ljava/util/HashMap;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_22

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :catchall_d
    move-exception v0

    .line 542
    goto :goto_10

    .line 543
    :cond_21
    :goto_f
    move v1, v2

    .line 544
    :cond_22
    sput-boolean v1, LXe0;->b:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :goto_10
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    :cond_23
    :goto_11
    return-void

    .line 551
    :pswitch_c
    if-eqz p1, :cond_26

    .line 552
    .line 553
    sget-object p1, LoE;->a:LoE;

    .line 554
    .line 555
    const-class p1, LoE;

    .line 556
    .line 557
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_24

    .line 562
    .line 563
    goto :goto_13

    .line 564
    :cond_24
    :try_start_13
    invoke-static {}, Lta;->d()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_25

    .line 569
    .line 570
    invoke-static {}, LnE;->o()V

    .line 571
    .line 572
    .line 573
    goto :goto_13

    .line 574
    :catchall_e
    move-exception v0

    .line 575
    goto :goto_12

    .line 576
    :cond_25
    sget-object v0, LoE;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, LoE;->d()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 582
    .line 583
    .line 584
    goto :goto_13

    .line 585
    :goto_12
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    :cond_26
    :goto_13
    return-void

    .line 589
    :pswitch_d
    if-eqz p1, :cond_2d

    .line 590
    .line 591
    sget-object p1, LCa;->a:LCa;

    .line 592
    .line 593
    const-class p1, LCa;

    .line 594
    .line 595
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_27

    .line 600
    .line 601
    goto :goto_18

    .line 602
    :cond_27
    :try_start_14
    sget-boolean v0, LCa;->b:Z

    .line 603
    .line 604
    if-eqz v0, :cond_28

    .line 605
    .line 606
    goto :goto_18

    .line 607
    :cond_28
    sget-object v3, LCa;->a:LCa;

    .line 608
    .line 609
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 613
    if-eqz v0, :cond_29

    .line 614
    .line 615
    goto :goto_17

    .line 616
    :cond_29
    :try_start_15
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0, v1}, Lmv;->k(Ljava/lang/String;Z)Ljv;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-nez v0, :cond_2a

    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_2a
    iget-object v0, v0, Ljv;->s:Lorg/json/JSONArray;

    .line 628
    .line 629
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 633
    const/4 v4, 0x0

    .line 634
    if-eqz v1, :cond_2b

    .line 635
    .line 636
    goto :goto_16

    .line 637
    :cond_2b
    :try_start_16
    invoke-static {v0}, Lvm0;->x(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-nez v0, :cond_2c

    .line 642
    .line 643
    new-instance v0, Ljava/util/HashSet;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 646
    .line 647
    .line 648
    :cond_2c
    :goto_14
    move-object v4, v0

    .line 649
    goto :goto_16

    .line 650
    :catchall_f
    move-exception v0

    .line 651
    goto :goto_15

    .line 652
    :catch_2
    :try_start_17
    new-instance v0, Ljava/util/HashSet;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 655
    .line 656
    .line 657
    goto :goto_14

    .line 658
    :goto_15
    :try_start_18
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    :goto_16
    sput-object v4, LCa;->c:Ljava/util/HashSet;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 662
    .line 663
    goto :goto_17

    .line 664
    :catchall_10
    move-exception v0

    .line 665
    :try_start_19
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    :goto_17
    sget-object v0, LCa;->c:Ljava/util/HashSet;

    .line 669
    .line 670
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    xor-int/2addr v0, v2

    .line 675
    sput-boolean v0, LCa;->b:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 676
    .line 677
    goto :goto_18

    .line 678
    :catchall_11
    move-exception v0

    .line 679
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    :cond_2d
    :goto_18
    return-void

    .line 683
    :pswitch_e
    if-eqz p1, :cond_2f

    .line 684
    .line 685
    sget-object p1, LDU;->a:LDU;

    .line 686
    .line 687
    const-class p1, LDU;

    .line 688
    .line 689
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_2e

    .line 694
    .line 695
    goto :goto_1a

    .line 696
    :cond_2e
    :try_start_1a
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    new-instance v1, La;

    .line 701
    .line 702
    const/16 v2, 0xf

    .line 703
    .line 704
    invoke-direct {v1, v2}, La;-><init>(I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 708
    .line 709
    .line 710
    goto :goto_1a

    .line 711
    :catchall_12
    move-exception v0

    .line 712
    goto :goto_19

    .line 713
    :catch_3
    move-exception v0

    .line 714
    :try_start_1b
    const-string v1, "DU"

    .line 715
    .line 716
    invoke-static {v1, v0}, Lvm0;->e0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 717
    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :goto_19
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    :cond_2f
    :goto_1a
    return-void

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public decode([BI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lio/bidmachine/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;->a(I[B)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/AdCridThreadHandler;

    invoke-virtual {p1}, Lio/bidmachine/AdCridThreadHandler;->destroy()V

    return-void
.end method

.method public synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, Lb4;->a:I

    invoke-static {p0, p1}, LGu;->b(Lio/bidmachine/media3/extractor/ExtractorsFactory;I)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetTextTrackTranscodingEnabled(Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, Lb4;->a:I

    invoke-static {p0, p1}, LGu;->c(Lio/bidmachine/media3/extractor/ExtractorsFactory;Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Lio/bidmachine/media3/common/FlagSet;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/media3/exoplayer/source/preload/PreloadManagerListener;

    invoke-static {p1, p2}, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;->b(Lio/bidmachine/media3/exoplayer/source/preload/PreloadManagerListener;Lio/bidmachine/media3/common/FlagSet;)V

    return-void
.end method

.method public synthetic setSubtitleParserFactory(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, Lb4;->a:I

    invoke-static {p0, p1}, LGu;->d(Lio/bidmachine/media3/extractor/ExtractorsFactory;Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method
