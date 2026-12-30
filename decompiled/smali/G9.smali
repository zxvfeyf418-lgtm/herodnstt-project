.class public abstract LG9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:LmD;

.field public static final d:LmD;

.field public static final e:LmD;

.field public static final f:LmD;

.field public static final g:LmD;

.field public static final h:LmD;

.field public static final i:LmD;

.field public static final j:LmD;

.field public static final k:LmD;

.field public static final l:LmD;

.field public static final m:LmD;

.field public static final n:LmD;

.field public static final o:LmD;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string v0, "#B4FFFFFF"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, LG9;->a:I

    .line 8
    .line 9
    const-string v0, "#5c000000"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const-string v0, "#52000000"

    .line 15
    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, LG9;->b:I

    .line 21
    .line 22
    new-instance v0, LmD;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LG9;->c:LmD;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, LmD;->e:Ljava/lang/Integer;

    .line 35
    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 43
    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v0, LmD;->s:Ljava/lang/Float;

    .line 51
    .line 52
    const-string v4, "cross"

    .line 53
    .line 54
    iput-object v4, v0, LmD;->g:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v4, v4, v4, v4}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x41f00000    # 30.0f

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v0, LmD;->t:Ljava/lang/Float;

    .line 72
    .line 73
    iput-object v5, v0, LmD;->u:Ljava/lang/Float;

    .line 74
    .line 75
    const/high16 v6, 0x40400000    # 3.0f

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, v0, LmD;->i:Ljava/lang/Float;

    .line 82
    .line 83
    new-instance v0, LmD;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, LG9;->f:LmD;

    .line 89
    .line 90
    iput-object v1, v0, LmD;->e:Ljava/lang/Integer;

    .line 91
    .line 92
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 93
    .line 94
    iput-object v3, v0, LmD;->s:Ljava/lang/Float;

    .line 95
    .line 96
    const-string v7, "circular"

    .line 97
    .line 98
    iput-object v7, v0, LmD;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v4, v4, v4, v4}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    iput-object v5, v0, LmD;->t:Ljava/lang/Float;

    .line 104
    .line 105
    iput-object v5, v0, LmD;->u:Ljava/lang/Float;

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iput-object v8, v0, LmD;->v:Ljava/lang/Integer;

    .line 113
    .line 114
    iput-object v6, v0, LmD;->i:Ljava/lang/Float;

    .line 115
    .line 116
    new-instance v0, LmD;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v0, LG9;->g:LmD;

    .line 122
    .line 123
    iput-object v1, v0, LmD;->e:Ljava/lang/Integer;

    .line 124
    .line 125
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 126
    .line 127
    const/high16 v9, 0x41800000    # 16.0f

    .line 128
    .line 129
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iput-object v9, v0, LmD;->w:Ljava/lang/Float;

    .line 134
    .line 135
    iput-object v3, v0, LmD;->s:Ljava/lang/Float;

    .line 136
    .line 137
    const/16 v10, 0xc

    .line 138
    .line 139
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/4 v11, 0x2

    .line 144
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v0, v10, v11, v10, v11}, LmD;->o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    const-string v12, "%1.0f%"

    .line 152
    .line 153
    iput-object v12, v0, LmD;->r:Ljava/lang/String;

    .line 154
    .line 155
    const-string v13, "text"

    .line 156
    .line 157
    iput-object v13, v0, LmD;->g:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v4, v4, v4, v4}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    iput-object v8, v0, LmD;->v:Ljava/lang/Integer;

    .line 163
    .line 164
    iput-object v6, v0, LmD;->i:Ljava/lang/Float;

    .line 165
    .line 166
    new-instance v0, LmD;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    sput-object v0, LG9;->e:LmD;

    .line 172
    .line 173
    const/4 v14, 0x3

    .line 174
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    iput-object v14, v0, LmD;->e:Ljava/lang/Integer;

    .line 179
    .line 180
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 181
    .line 182
    iput-object v3, v0, LmD;->s:Ljava/lang/Float;

    .line 183
    .line 184
    invoke-virtual {v0, v4, v4, v4, v4}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v0, LmD;->t:Ljava/lang/Float;

    .line 188
    .line 189
    iput-object v5, v0, LmD;->u:Ljava/lang/Float;

    .line 190
    .line 191
    iput-object v6, v0, LmD;->i:Ljava/lang/Float;

    .line 192
    .line 193
    new-instance v0, LmD;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    sput-object v0, LG9;->d:LmD;

    .line 199
    .line 200
    const/16 v15, 0x11

    .line 201
    .line 202
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    iput-object v15, v0, LmD;->e:Ljava/lang/Integer;

    .line 207
    .line 208
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 209
    .line 210
    iput-object v3, v0, LmD;->s:Ljava/lang/Float;

    .line 211
    .line 212
    invoke-virtual {v0, v4, v4, v4, v4}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    iput-object v5, v0, LmD;->t:Ljava/lang/Float;

    .line 216
    .line 217
    iput-object v5, v0, LmD;->u:Ljava/lang/Float;

    .line 218
    .line 219
    move-object/from16 v16, v2

    .line 220
    .line 221
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    iput-object v2, v0, LmD;->d:Ljava/lang/Boolean;

    .line 224
    .line 225
    iput-object v6, v0, LmD;->i:Ljava/lang/Float;

    .line 226
    .line 227
    new-instance v0, LmD;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    sput-object v0, LG9;->l:LmD;

    .line 233
    .line 234
    iput-object v15, v0, LmD;->e:Ljava/lang/Integer;

    .line 235
    .line 236
    const/16 v2, 0x50

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    move-object/from16 v18, v1

    .line 247
    .line 248
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, LmD;->b:Ljava/lang/Integer;

    .line 253
    .line 254
    iput-object v6, v0, LmD;->s:Ljava/lang/Float;

    .line 255
    .line 256
    const/16 v17, -0x1

    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    move-object/from16 v19, v1

    .line 267
    .line 268
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, v0, LmD;->t:Ljava/lang/Float;

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, v0, LmD;->u:Ljava/lang/Float;

    .line 283
    .line 284
    const-string v1, "linear"

    .line 285
    .line 286
    iput-object v1, v0, LmD;->g:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v6, v0, LmD;->i:Ljava/lang/Float;

    .line 289
    .line 290
    new-instance v0, LmD;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    sput-object v0, LG9;->k:LmD;

    .line 296
    .line 297
    iput-object v15, v0, LmD;->e:Ljava/lang/Integer;

    .line 298
    .line 299
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 300
    .line 301
    iput-object v9, v0, LmD;->w:Ljava/lang/Float;

    .line 302
    .line 303
    iput-object v3, v0, LmD;->s:Ljava/lang/Float;

    .line 304
    .line 305
    invoke-virtual {v0, v10, v11, v10, v11}, LmD;->o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 306
    .line 307
    .line 308
    iput-object v12, v0, LmD;->r:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v13, v0, LmD;->g:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v14, v14, v14, v14}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 313
    .line 314
    .line 315
    iput-object v8, v0, LmD;->v:Ljava/lang/Integer;

    .line 316
    .line 317
    iput-object v6, v0, LmD;->i:Ljava/lang/Float;

    .line 318
    .line 319
    new-instance v0, LmD;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    sput-object v0, LG9;->m:LmD;

    .line 325
    .line 326
    iput-object v15, v0, LmD;->e:Ljava/lang/Integer;

    .line 327
    .line 328
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 329
    .line 330
    iput-object v3, v0, LmD;->s:Ljava/lang/Float;

    .line 331
    .line 332
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    iput-object v1, v0, LmD;->c:Ljava/lang/Boolean;

    .line 335
    .line 336
    iput-object v7, v0, LmD;->g:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0, v4, v4, v4, v4}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 339
    .line 340
    .line 341
    iput-object v5, v0, LmD;->t:Ljava/lang/Float;

    .line 342
    .line 343
    iput-object v5, v0, LmD;->u:Ljava/lang/Float;

    .line 344
    .line 345
    iput-object v8, v0, LmD;->v:Ljava/lang/Integer;

    .line 346
    .line 347
    iput-object v6, v0, LmD;->i:Ljava/lang/Float;

    .line 348
    .line 349
    new-instance v0, LmD;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    sput-object v0, LG9;->h:LmD;

    .line 355
    .line 356
    move-object/from16 v1, v18

    .line 357
    .line 358
    iput-object v1, v0, LmD;->e:Ljava/lang/Integer;

    .line 359
    .line 360
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 361
    .line 362
    iput-object v9, v0, LmD;->w:Ljava/lang/Float;

    .line 363
    .line 364
    iput-object v3, v0, LmD;->s:Ljava/lang/Float;

    .line 365
    .line 366
    const/16 v1, 0x10

    .line 367
    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/4 v3, 0x6

    .line 373
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v0, v1, v5, v1, v3}, LmD;->o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 382
    .line 383
    .line 384
    iput-object v13, v0, LmD;->g:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v0, v14, v14, v14, v14}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 387
    .line 388
    .line 389
    iput-object v8, v0, LmD;->v:Ljava/lang/Integer;

    .line 390
    .line 391
    iput-object v6, v0, LmD;->i:Ljava/lang/Float;

    .line 392
    .line 393
    new-instance v0, LmD;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    sput-object v0, LG9;->i:LmD;

    .line 399
    .line 400
    iput-object v15, v0, LmD;->e:Ljava/lang/Integer;

    .line 401
    .line 402
    iput-object v2, v0, LmD;->f:Ljava/lang/Integer;

    .line 403
    .line 404
    move-object/from16 v2, v19

    .line 405
    .line 406
    iput-object v2, v0, LmD;->b:Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v0, v14, v14, v14, v14}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 409
    .line 410
    .line 411
    new-instance v3, LmD;

    .line 412
    .line 413
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v0}, LmD;->l(LmD;)V

    .line 417
    .line 418
    .line 419
    sput-object v3, LG9;->j:LmD;

    .line 420
    .line 421
    invoke-virtual {v3, v2, v2, v2, v2}, LmD;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, LmD;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    sput-object v0, LG9;->n:LmD;

    .line 430
    .line 431
    iput-object v8, v0, LmD;->e:Ljava/lang/Integer;

    .line 432
    .line 433
    iput-object v1, v0, LmD;->f:Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v0, v4, v4, v4, v4}, LmD;->o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 436
    .line 437
    .line 438
    iput-object v6, v0, LmD;->s:Ljava/lang/Float;

    .line 439
    .line 440
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, LmD;->t:Ljava/lang/Float;

    .line 449
    .line 450
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iput-object v1, v0, LmD;->u:Ljava/lang/Float;

    .line 459
    .line 460
    new-instance v0, LmD;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    sput-object v0, LG9;->o:LmD;

    .line 466
    .line 467
    iput-object v14, v0, LmD;->e:Ljava/lang/Integer;

    .line 468
    .line 469
    move-object/from16 v1, v16

    .line 470
    .line 471
    iput-object v1, v0, LmD;->f:Ljava/lang/Integer;

    .line 472
    .line 473
    const/high16 v1, -0x1000000

    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iput-object v1, v0, LmD;->b:Ljava/lang/Integer;

    .line 480
    .line 481
    const-string v1, "fullscreen"

    .line 482
    .line 483
    iput-object v1, v0, LmD;->g:Ljava/lang/String;

    .line 484
    .line 485
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v1, p0

    .line 7
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(LmD;)LmD;
    .locals 3

    .line 1
    sget-object v0, LG9;->c:LmD;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LmD;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "crossfill"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, LmD;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "skipfill"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance p0, LmD;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v1, p0, LmD;->c:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, LmD;->d(LmD;)LmD;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method
