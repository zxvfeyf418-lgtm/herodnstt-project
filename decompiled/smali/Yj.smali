.class public final LYj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LYj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LYj;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYj;->b:Ljava/lang/Object;

    iput-object p2, p0, LYj;->c:Ljava/lang/Object;

    iput-object p3, p0, LYj;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lmq0;Ltc0;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, LYj;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYj;->b:Ljava/lang/Object;

    iput-object p3, p0, LYj;->c:Ljava/lang/Object;

    iput-object p4, p0, LYj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LYj;->a:I

    iput-object p1, p0, LYj;->d:Ljava/lang/Object;

    iput-object p2, p0, LYj;->b:Ljava/lang/Object;

    iput-object p3, p0, LYj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LYj;->a:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LYj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LYj;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ltr0;

    .line 17
    .line 18
    :try_start_0
    iget-object v4, p0, LYj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lyb0;

    .line 21
    .line 22
    invoke-virtual {v4}, LX;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LwO;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-static {}, LvP;->c()LvP;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Ltr0;->t:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v1, Ltr0;->e:Llr0;

    .line 37
    .line 38
    iget-object v6, v6, Llr0;->c:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v6, " returned a null result. Treating it as a failure."

    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-virtual {v4, v5, v6, v7}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_4

    .line 65
    :catch_0
    move-exception v4

    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception v4

    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception v4

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-static {}, LvP;->c()LvP;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Ltr0;->t:Ljava/lang/String;

    .line 76
    .line 77
    const-string v7, "%s returned a %s result."

    .line 78
    .line 79
    iget-object v8, v1, Ltr0;->e:Llr0;

    .line 80
    .line 81
    iget-object v8, v8, Llr0;->c:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    new-array v9, v9, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v8, v9, v3

    .line 87
    .line 88
    aput-object v4, v9, v2

    .line 89
    .line 90
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-array v8, v3, [Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v7, v8}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    iput-object v4, v1, Ltr0;->h:LwO;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1}, Ltr0;->b()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_1
    :try_start_1
    invoke-static {}, LvP;->c()LvP;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v6, Ltr0;->t:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " failed because it threw an exception/error"

    .line 120
    .line 121
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 129
    .line 130
    aput-object v4, v2, v3

    .line 131
    .line 132
    invoke-virtual {v5, v6, v0, v2}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_2
    invoke-static {}, LvP;->c()LvP;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Ltr0;->t:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " was cancelled"

    .line 151
    .line 152
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 160
    .line 161
    aput-object v4, v2, v3

    .line 162
    .line 163
    invoke-virtual {v5, v6, v0, v2}, LvP;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :goto_3
    return-void

    .line 168
    :goto_4
    invoke-virtual {v1}, Ltr0;->b()V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :pswitch_0
    iget-object v0, p0, LYj;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lyb0;

    .line 175
    .line 176
    iget-object v1, p0, LYj;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ltr0;

    .line 179
    .line 180
    const-string v2, "Starting work for "

    .line 181
    .line 182
    :try_start_2
    iget-object v4, p0, LYj;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, LsO;

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {}, LvP;->c()LvP;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Ltr0;->t:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v1, Ltr0;->e:Llr0;

    .line 196
    .line 197
    iget-object v6, v6, Llr0;->c:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v7, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 212
    .line 213
    invoke-virtual {v4, v5, v2, v3}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v1, Ltr0;->f:Landroidx/work/ListenableWorker;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->startWork()LsO;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v1, Ltr0;->r:LsO;

    .line 223
    .line 224
    iget-object v1, v1, Ltr0;->r:LsO;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lyb0;->j(LsO;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :catchall_1
    move-exception v1

    .line 231
    invoke-virtual {v0, v1}, Lyb0;->i(Ljava/lang/Throwable;)Z

    .line 232
    .line 233
    .line 234
    :goto_5
    return-void

    .line 235
    :pswitch_1
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Landroid/view/View;

    .line 238
    .line 239
    iget-object v1, p0, LYj;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ltc0;

    .line 242
    .line 243
    invoke-static {v0, v1}, Liq0;->h(Landroid/view/View;Ltc0;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, LYj;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_2
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v1, p0, LYj;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lhp;->j(Ljava/lang/String;)Llr0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_1

    .line 271
    .line 272
    invoke-virtual {v0}, Llr0;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_1

    .line 277
    .line 278
    iget-object v1, p0, LYj;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lpg0;

    .line 281
    .line 282
    iget-object v1, v1, Lpg0;->c:Ljava/lang/Object;

    .line 283
    .line 284
    monitor-enter v1

    .line 285
    :try_start_3
    iget-object v2, p0, LYj;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lpg0;

    .line 288
    .line 289
    iget-object v2, v2, Lpg0;->f:Ljava/util/HashMap;

    .line 290
    .line 291
    iget-object v3, p0, LYj;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v2, p0, LYj;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lpg0;

    .line 301
    .line 302
    iget-object v2, v2, Lpg0;->g:Ljava/util/HashSet;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, LYj;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lpg0;

    .line 310
    .line 311
    iget-object v2, v0, Lpg0;->h:LUq0;

    .line 312
    .line 313
    iget-object v0, v0, Lpg0;->g:Ljava/util/HashSet;

    .line 314
    .line 315
    invoke-virtual {v2, v0}, LUq0;->c(Ljava/util/Collection;)V

    .line 316
    .line 317
    .line 318
    monitor-exit v1

    .line 319
    goto :goto_6

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 322
    throw v0

    .line 323
    :cond_1
    :goto_6
    return-void

    .line 324
    :pswitch_3
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lfr0;

    .line 327
    .line 328
    iget-object v0, v0, Lfr0;->f:Ly20;

    .line 329
    .line 330
    iget-object v1, p0, LYj;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v2, p0, LYj;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, LJh0;

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Ly20;->h(Ljava/lang/String;LJh0;)Z

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_4
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lv90;

    .line 345
    .line 346
    new-instance v1, LAR;

    .line 347
    .line 348
    invoke-direct {v1, p0}, LAR;-><init>(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ll90;->a(LhD;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_5
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lu90;

    .line 358
    .line 359
    new-instance v1, LR8;

    .line 360
    .line 361
    const/16 v2, 0x1c

    .line 362
    .line 363
    invoke-direct {v1, p0, v2}, LR8;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ll90;->a(LhD;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_6
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lv90;

    .line 373
    .line 374
    new-instance v2, Lij0;

    .line 375
    .line 376
    invoke-direct {v2, p0, v1}, Lij0;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ll90;->a(LhD;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_7
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lu90;

    .line 386
    .line 387
    new-instance v2, LqD;

    .line 388
    .line 389
    invoke-direct {v2, p0, v1}, LqD;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ll90;->a(LhD;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_8
    :try_start_4
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lvx;

    .line 399
    .line 400
    invoke-virtual {v0}, Lvx;->call()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 404
    goto :goto_7

    .line 405
    :catch_3
    const/4 v0, 0x0

    .line 406
    :goto_7
    iget-object v1, p0, LYj;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lwx;

    .line 409
    .line 410
    iget-object v2, p0, LYj;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Landroid/os/Handler;

    .line 413
    .line 414
    new-instance v3, LFz;

    .line 415
    .line 416
    const/16 v4, 0x10

    .line 417
    .line 418
    invoke-direct {v3, v4, v1, v0}, LFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_9
    :try_start_5
    iget-object v0, p0, LYj;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lyb0;

    .line 428
    .line 429
    invoke-virtual {v0}, LX;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_4

    .line 439
    :catch_4
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ly20;

    .line 442
    .line 443
    iget-object v1, p0, LYj;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0, v1, v2}, Ly20;->e(Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_a
    iget-object v0, p0, LYj;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, LrV;

    .line 454
    .line 455
    iget-object v1, p0, LYj;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, LrV;->c(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, LYj;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Ljava/lang/Runnable;

    .line 465
    .line 466
    if-eqz v0, :cond_2

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 469
    .line 470
    .line 471
    :cond_2
    return-void

    .line 472
    :pswitch_b
    iget-object v0, p0, LYj;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 475
    .line 476
    iget-object v1, p0, LYj;->d:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, LYA;

    .line 479
    .line 480
    iget-object v2, p0, LYj;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Landroid/view/View;

    .line 483
    .line 484
    if-eqz v2, :cond_4

    .line 485
    .line 486
    iget-object v3, v1, LYA;->d:Landroid/widget/OverScroller;

    .line 487
    .line 488
    if-eqz v3, :cond_4

    .line 489
    .line 490
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_3

    .line 495
    .line 496
    iget-object v3, v1, LYA;->d:Landroid/widget/OverScroller;

    .line 497
    .line 498
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v1, v0, v2, v3}, LYA;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_3
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 510
    .line 511
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 512
    .line 513
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 514
    .line 515
    .line 516
    iget-boolean v1, v2, Lcom/google/android/material/appbar/AppBarLayout;->k:Z

    .line 517
    .line 518
    if-eqz v1, :cond_4

    .line 519
    .line 520
    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    .line 529
    .line 530
    .line 531
    :cond_4
    :goto_8
    return-void

    .line 532
    :pswitch_c
    iget-object v0, p0, LYj;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 535
    .line 536
    iget-object v1, p0, LYj;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Landroid/content/Context;

    .line 539
    .line 540
    iget-object v2, p0, LYj;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Landroid/content/Intent;

    .line 543
    .line 544
    const-string v4, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 545
    .line 546
    :try_start_6
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 547
    .line 548
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 553
    .line 554
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 559
    .line 560
    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 565
    .line 566
    invoke-virtual {v2, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-static {}, LvP;->c()LvP;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    sget-object v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 575
    .line 576
    new-instance v10, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v4, "), BatteryChargingProxy enabled ("

    .line 585
    .line 586
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v4, "), StorageNotLowProxy ("

    .line 593
    .line 594
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v4, "), NetworkStateProxy enabled ("

    .line 601
    .line 602
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v4, ")"

    .line 609
    .line 610
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 618
    .line 619
    invoke-virtual {v8, v9, v4, v3}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 623
    .line 624
    invoke-static {v1, v3, v5}, Lj00;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 625
    .line 626
    .line 627
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 628
    .line 629
    invoke-static {v1, v3, v6}, Lj00;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 630
    .line 631
    .line 632
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 633
    .line 634
    invoke-static {v1, v3, v7}, Lj00;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 635
    .line 636
    .line 637
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 638
    .line 639
    invoke-static {v1, v3, v2}, Lj00;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :catchall_3
    move-exception v1

    .line 647
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 648
    .line 649
    .line 650
    throw v1

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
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
