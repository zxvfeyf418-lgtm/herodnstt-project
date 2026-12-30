.class public abstract LVU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LVU;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)LH80;
    .locals 40

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lj60;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, LAp0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LAp0;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, LVU;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, LH80;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string v3, "classLoader"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, LqD;

    .line 45
    .line 46
    invoke-direct {v7, v0}, LqD;-><init>(Ljava/lang/ClassLoader;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, LqD;

    .line 50
    .line 51
    const-class v5, Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "getClassLoader(...)"

    .line 58
    .line 59
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v5}, LqD;-><init>(Ljava/lang/ClassLoader;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, LAR;

    .line 66
    .line 67
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v6, LAR;->a:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v5, "runtime module for "

    .line 78
    .line 79
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v10, Lbv;->j:Lbv;

    .line 90
    .line 91
    sget-object v13, LnE;->e:LnE;

    .line 92
    .line 93
    const-string v3, "kotlinClassFinder"

    .line 94
    .line 95
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v5, "jvmBuiltInsKotlinClassFinder"

    .line 99
    .line 100
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "javaClassFinder"

    .line 104
    .line 105
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v8, "moduleName"

    .line 109
    .line 110
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v8, "errorReporter"

    .line 114
    .line 115
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v9, "javaSourceElementFactory"

    .line 119
    .line 120
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v15, LeP;

    .line 124
    .line 125
    const-string v11, "DeserializationComponentsForJava.ModuleData"

    .line 126
    .line 127
    invoke-direct {v15, v11}, LeP;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, LOI;

    .line 131
    .line 132
    sget-object v12, LMI;->a:LMI;

    .line 133
    .line 134
    invoke-direct {v11, v15}, LOI;-><init>(LeP;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, LXU;

    .line 138
    .line 139
    new-instance v14, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    move-object/from16 p0, v4

    .line 142
    .line 143
    const-string v4, "<"

    .line 144
    .line 145
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x3e

    .line 152
    .line 153
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, LdW;->h(Ljava/lang/String;)LdW;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v4, "special(...)"

    .line 165
    .line 166
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v4, 0x38

    .line 170
    .line 171
    invoke-direct {v12, v0, v15, v11, v4}, LXU;-><init>(LdW;LeP;LeM;I)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v15, LeP;->a:LNc0;

    .line 175
    .line 176
    invoke-interface {v4}, LNc0;->lock()V

    .line 177
    .line 178
    .line 179
    :try_start_0
    iget-object v0, v11, LeM;->a:LXU;

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    iput-object v12, v11, LeM;->a:LXU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    invoke-interface {v4}, LNc0;->unlock()V

    .line 186
    .line 187
    .line 188
    const-string v0, "moduleDescriptor"

    .line 189
    .line 190
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, LLI;

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-direct {v4, v12, v14}, LLI;-><init>(LXU;I)V

    .line 197
    .line 198
    .line 199
    const-string v14, "computation"

    .line 200
    .line 201
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object v4, v11, LOI;->f:LLI;

    .line 205
    .line 206
    new-instance v4, Lwp;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v14, LAR;

    .line 212
    .line 213
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    move-object/from16 v28, v1

    .line 217
    .line 218
    new-instance v1, Lki0;

    .line 219
    .line 220
    invoke-direct {v1, v15, v12}, Lki0;-><init>(LeP;LWU;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v17, v11

    .line 224
    .line 225
    sget-object v11, Lnb0;->e:Lnb0;

    .line 226
    .line 227
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v5, "module"

    .line 231
    .line 232
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v29, v2

    .line 236
    .line 237
    const-string v2, "storageManager"

    .line 238
    .line 239
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v27, v0

    .line 243
    .line 244
    const-string v0, "notFoundClasses"

    .line 245
    .line 246
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v30, v3

    .line 250
    .line 251
    const-string v3, "reflectKotlinClassFinder"

    .line 252
    .line 253
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v31, v3

    .line 257
    .line 258
    const-string v3, "deserializedDescriptorResolver"

    .line 259
    .line 260
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v9, "singleModuleClassResolver"

    .line 270
    .line 271
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v9, "packagePartProvider"

    .line 275
    .line 276
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v9, v8

    .line 280
    move-object v8, v4

    .line 281
    new-instance v4, LaH;

    .line 282
    .line 283
    move-object/from16 v18, v9

    .line 284
    .line 285
    sget-object v9, LVP;->h:LVP;

    .line 286
    .line 287
    move-object/from16 v32, v3

    .line 288
    .line 289
    const-string v3, "DO_NOTHING"

    .line 290
    .line 291
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v33, v3

    .line 295
    .line 296
    sget-object v3, Lnb0;->d:Lnb0;

    .line 297
    .line 298
    move-object/from16 v34, v0

    .line 299
    .line 300
    const-string v0, "EMPTY"

    .line 301
    .line 302
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v19, v11

    .line 306
    .line 307
    sget-object v11, Lpa0;->c:Lpa0;

    .line 308
    .line 309
    move-object/from16 v20, v4

    .line 310
    .line 311
    new-instance v4, LAR;

    .line 312
    .line 313
    move-object/from16 v21, v5

    .line 314
    .line 315
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-direct {v4, v15, v5}, LAR;-><init>(LeP;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    sget-object v16, LGU;->g:LGU;

    .line 324
    .line 325
    move-object/from16 v22, v17

    .line 326
    .line 327
    sget-object v17, Ln70;->e:Ln70;

    .line 328
    .line 329
    new-instance v5, LT60;

    .line 330
    .line 331
    invoke-direct {v5, v12, v1}, LT60;-><init>(LXU;Lki0;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v24, v4

    .line 335
    .line 336
    new-instance v4, LB6;

    .line 337
    .line 338
    move-object/from16 v25, v5

    .line 339
    .line 340
    sget-object v5, LoH;->c:LoH;

    .line 341
    .line 342
    invoke-direct {v4, v5}, LB6;-><init>(LoH;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v26, v21

    .line 346
    .line 347
    new-instance v21, LVP;

    .line 348
    .line 349
    move-object/from16 v35, v4

    .line 350
    .line 351
    new-instance v4, Lnb0;

    .line 352
    .line 353
    move-object/from16 v36, v5

    .line 354
    .line 355
    sget-object v5, Lwm0;->c:Lwm0;

    .line 356
    .line 357
    move-object/from16 v37, v6

    .line 358
    .line 359
    const-string v6, "javaResolverSettings"

    .line 360
    .line 361
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v6, "typeEnhancement"

    .line 368
    .line 369
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v4, v22

    .line 376
    .line 377
    sget-object v22, Ln70;->d:Ln70;

    .line 378
    .line 379
    sget-object v6, LwX;->b:LvX;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-object/from16 v6, v18

    .line 385
    .line 386
    move-object/from16 v18, v12

    .line 387
    .line 388
    move-object/from16 v12, v24

    .line 389
    .line 390
    sget-object v24, LvX;->b:LxX;

    .line 391
    .line 392
    move-object/from16 v38, v26

    .line 393
    .line 394
    new-instance v26, LVP;

    .line 395
    .line 396
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v23, v37

    .line 400
    .line 401
    move-object/from16 v37, v3

    .line 402
    .line 403
    move-object v3, v6

    .line 404
    move-object/from16 v6, v23

    .line 405
    .line 406
    move-object/from16 v39, p0

    .line 407
    .line 408
    move-object/from16 p0, v4

    .line 409
    .line 410
    move-object/from16 v23, v5

    .line 411
    .line 412
    move-object v5, v15

    .line 413
    move-object/from16 v15, v19

    .line 414
    .line 415
    move-object/from16 v4, v20

    .line 416
    .line 417
    move-object/from16 v19, v25

    .line 418
    .line 419
    move-object/from16 v20, v35

    .line 420
    .line 421
    move-object/from16 v25, v36

    .line 422
    .line 423
    move-object/from16 v35, v0

    .line 424
    .line 425
    move-object/from16 v0, v38

    .line 426
    .line 427
    invoke-direct/range {v4 .. v26}, LaH;-><init>(Lbf0;LAR;LqD;Lwp;LVP;Lst;Lpa0;LAR;LnE;LAR;Lnb0;LGU;Ln70;LWU;LT60;LB6;LVP;Ln70;Lwm0;LwX;LoH;LVP;)V

    .line 428
    .line 429
    .line 430
    move-object v6, v4

    .line 431
    move-object v15, v5

    .line 432
    move-object v5, v14

    .line 433
    move-object/from16 v4, v18

    .line 434
    .line 435
    move-object/from16 v21, v24

    .line 436
    .line 437
    new-instance v9, LTM;

    .line 438
    .line 439
    invoke-direct {v9, v6}, LTM;-><init>(LaH;)V

    .line 440
    .line 441
    .line 442
    sget-object v6, LeJ;->g:LeJ;

    .line 443
    .line 444
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v11, v34

    .line 451
    .line 452
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v12, "lazyJavaPackageFragmentProvider"

    .line 456
    .line 457
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v12, v31

    .line 461
    .line 462
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v12, v32

    .line 466
    .line 467
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v3, "jvmMetadataVersion"

    .line 474
    .line 475
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v10, Lay;

    .line 479
    .line 480
    invoke-direct {v10, v8, v7}, Lay;-><init>(Lwp;LqD;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, v30

    .line 493
    .line 494
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v0, LpE;

    .line 501
    .line 502
    invoke-direct {v0, v4, v1, v15, v7}, LpE;-><init>(LXU;Lki0;LeP;LqD;)V

    .line 503
    .line 504
    .line 505
    const-string v3, "<set-?>"

    .line 506
    .line 507
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iput-object v6, v0, LpE;->f:Ljava/lang/Object;

    .line 511
    .line 512
    new-instance v14, LR8;

    .line 513
    .line 514
    sget-object v6, Lp70;->c:Lp70;

    .line 515
    .line 516
    new-instance v13, Lvj0;

    .line 517
    .line 518
    sget-object v16, Lbo;->a:Lbo;

    .line 519
    .line 520
    move-object/from16 v18, v0

    .line 521
    .line 522
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move-object/from16 v20, v1

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-direct {v13, v1, v0}, Lvj0;-><init>(ILjava/util/List;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v16, v4

    .line 533
    .line 534
    move-object/from16 v19, v9

    .line 535
    .line 536
    move-object/from16 v17, v10

    .line 537
    .line 538
    move-object/from16 v22, v13

    .line 539
    .line 540
    invoke-direct/range {v14 .. v22}, LR8;-><init>(LeP;LXU;Lay;LpE;LTM;Lki0;LwX;Lvj0;)V

    .line 541
    .line 542
    .line 543
    move-object v10, v14

    .line 544
    move-object/from16 v0, v20

    .line 545
    .line 546
    move-object/from16 v1, v21

    .line 547
    .line 548
    iget-object v13, v10, LR8;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v13, Lgp;

    .line 551
    .line 552
    const-string v14, "components"

    .line 553
    .line 554
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iput-object v13, v8, Lwp;->a:Lgp;

    .line 561
    .line 562
    new-instance v14, LR8;

    .line 563
    .line 564
    move-object/from16 v31, v7

    .line 565
    .line 566
    move-object/from16 v30, v13

    .line 567
    .line 568
    move-object/from16 v7, v35

    .line 569
    .line 570
    move-object/from16 v13, v37

    .line 571
    .line 572
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v14, v9}, LR8;-><init>(LTM;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iput-object v14, v5, LAR;->a:Ljava/lang/Object;

    .line 582
    .line 583
    new-instance v5, LTI;

    .line 584
    .line 585
    invoke-virtual/range {p0 .. p0}, LOI;->J()LRI;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual/range {p0 .. p0}, LOI;->J()LRI;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    new-instance v14, LAR;

    .line 594
    .line 595
    move-object/from16 v32, v9

    .line 596
    .line 597
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-direct {v14, v15, v9}, LAR;-><init>(LeP;Ljava/util/List;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const-string v2, "finder"

    .line 608
    .line 609
    move-object/from16 v9, v39

    .line 610
    .line 611
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v2, v27

    .line 615
    .line 616
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const-string v2, "additionalClassPartsProvider"

    .line 623
    .line 624
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v2, "platformDependentDeclarationFilter"

    .line 628
    .line 629
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v2, "deserializationConfiguration"

    .line 633
    .line 634
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string v2, "kotlinTypeChecker"

    .line 638
    .line 639
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string v2, "samConversionResolver"

    .line 643
    .line 644
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-direct {v5, v15, v9, v4}, LTI;-><init>(LeP;LqD;LXU;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v26, v14

    .line 651
    .line 652
    new-instance v14, Lgp;

    .line 653
    .line 654
    new-instance v2, LAR;

    .line 655
    .line 656
    invoke-direct {v2, v5}, LAR;-><init>(Li00;)V

    .line 657
    .line 658
    .line 659
    new-instance v6, LG7;

    .line 660
    .line 661
    sget-object v9, Lpc;->m:Lpc;

    .line 662
    .line 663
    invoke-direct {v6, v4, v0, v9}, LG7;-><init>(LWU;Lki0;LRa0;)V

    .line 664
    .line 665
    .line 666
    sget-object v11, Lst;->Y7:LVP;

    .line 667
    .line 668
    move-object/from16 v0, v33

    .line 669
    .line 670
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Loc;

    .line 674
    .line 675
    invoke-direct {v0, v15, v4}, Loc;-><init>(LeP;LXU;)V

    .line 676
    .line 677
    .line 678
    new-instance v11, LKI;

    .line 679
    .line 680
    invoke-direct {v11, v15, v4}, LKI;-><init>(LeP;LXU;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 p0, v0

    .line 684
    .line 685
    const/4 v0, 0x2

    .line 686
    move-object/from16 v24, v1

    .line 687
    .line 688
    new-array v1, v0, [Lsg;

    .line 689
    .line 690
    const/16 v36, 0x0

    .line 691
    .line 692
    aput-object p0, v1, v36

    .line 693
    .line 694
    const/4 v0, 0x1

    .line 695
    aput-object v11, v1, v0

    .line 696
    .line 697
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget-object v9, v9, LRa0;->a:Lwu;

    .line 702
    .line 703
    const/high16 v27, 0x40000

    .line 704
    .line 705
    move-object/from16 v17, v2

    .line 706
    .line 707
    move-object/from16 v19, v5

    .line 708
    .line 709
    move-object/from16 v18, v6

    .line 710
    .line 711
    move-object/from16 v22, v7

    .line 712
    .line 713
    move-object/from16 v23, v13

    .line 714
    .line 715
    move-object/from16 v21, v20

    .line 716
    .line 717
    move-object/from16 v25, v24

    .line 718
    .line 719
    move-object/from16 v20, v1

    .line 720
    .line 721
    move-object/from16 v24, v9

    .line 722
    .line 723
    invoke-direct/range {v14 .. v27}, Lgp;-><init>(LeP;LWU;LAR;LG7;Li00;Ljava/lang/Iterable;Lki0;LV3;Lf10;Lwu;LwX;LAR;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v1, v16

    .line 727
    .line 728
    move-object/from16 v2, v19

    .line 729
    .line 730
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iput-object v14, v2, LTI;->c:Lgp;

    .line 734
    .line 735
    new-array v3, v0, [LXU;

    .line 736
    .line 737
    aput-object v1, v3, v36

    .line 738
    .line 739
    invoke-virtual {v1, v3}, LXU;->E0([LXU;)V

    .line 740
    .line 741
    .line 742
    new-instance v3, LPi;

    .line 743
    .line 744
    const/4 v4, 0x2

    .line 745
    new-array v4, v4, [Li00;

    .line 746
    .line 747
    aput-object v32, v4, v36

    .line 748
    .line 749
    aput-object v2, v4, v0

    .line 750
    .line 751
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v2, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    const-string v4, "CompositeProvider@RuntimeModuleData for "

    .line 758
    .line 759
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-direct {v3, v0, v2}, LPi;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    const-string v0, "providerForModuleContent"

    .line 773
    .line 774
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    iput-object v3, v1, LXU;->h:Li00;

    .line 778
    .line 779
    const-string v0, "deserializationComponentsForJava"

    .line 780
    .line 781
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    new-instance v0, LH80;

    .line 788
    .line 789
    new-instance v1, LP8;

    .line 790
    .line 791
    move-object/from16 v7, v31

    .line 792
    .line 793
    invoke-direct {v1, v8, v7}, LP8;-><init>(Lwp;LqD;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v13, v30

    .line 797
    .line 798
    invoke-direct {v0, v13, v1}, LH80;-><init>(Lgp;LP8;)V

    .line 799
    .line 800
    .line 801
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 802
    .line 803
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v2, v28

    .line 807
    .line 808
    move-object/from16 v3, v29

    .line 809
    .line 810
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 815
    .line 816
    if-nez v1, :cond_2

    .line 817
    .line 818
    return-object v0

    .line 819
    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, LH80;

    .line 824
    .line 825
    if-eqz v4, :cond_3

    .line 826
    .line 827
    return-object v4

    .line 828
    :cond_3
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-object/from16 v28, v2

    .line 832
    .line 833
    move-object/from16 v29, v3

    .line 834
    .line 835
    goto :goto_0

    .line 836
    :cond_4
    move-object/from16 p0, v11

    .line 837
    .line 838
    move-object v1, v12

    .line 839
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 840
    .line 841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    const-string v3, "Built-ins module is already set: "

    .line 844
    .line 845
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v3, p0

    .line 849
    .line 850
    iget-object v3, v3, LeM;->a:LXU;

    .line 851
    .line 852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v3, " (attempting to reset to "

    .line 856
    .line 857
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v1, ")"

    .line 864
    .line 865
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 876
    :catchall_0
    move-exception v0

    .line 877
    :try_start_2
    iget-object v1, v15, LeP;->b:LGU;

    .line 878
    .line 879
    invoke-virtual {v1, v0}, LGU;->o(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 880
    .line 881
    .line 882
    const/4 v0, 0x0

    .line 883
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 884
    :catchall_1
    move-exception v0

    .line 885
    invoke-interface {v4}, LNc0;->unlock()V

    .line 886
    .line 887
    .line 888
    throw v0
.end method
