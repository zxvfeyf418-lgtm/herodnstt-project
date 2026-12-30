.class public final synthetic LVi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfj0;


# direct methods
.method public synthetic constructor <init>(Lfj0;I)V
    .locals 0

    .line 1
    iput p2, p0, LVi0;->a:I

    iput-object p1, p0, LVi0;->b:Lfj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget p1, p0, LVi0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 7
    .line 8
    iget-object p2, p1, Lfj0;->l:LcS;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string p3, "A"

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p1, Lfj0;->m:LcS;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x0

    .line 33
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move p2, p3

    .line 39
    :goto_0
    const/16 p4, 0x200

    .line 40
    .line 41
    if-ne p2, p4, :cond_0

    .line 42
    .line 43
    iget-object p2, p1, Lfj0;->m:LcS;

    .line 44
    .line 45
    const-string p4, "1232"

    .line 46
    .line 47
    invoke-virtual {p2, p4, p3}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lfj0;->c()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 55
    .line 56
    invoke-virtual {p1}, Lfj0;->i()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 60
    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    const-string p2, "true"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string p2, "false"

    .line 67
    .line 68
    :goto_1
    const-string p3, "hy1DisablePMTU"

    .line 69
    .line 70
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 75
    .line 76
    invoke-virtual {p1}, Lfj0;->i()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 80
    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    const-string p2, "none"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string p2, "xplus"

    .line 87
    .line 88
    :goto_2
    const-string p3, "hy1Obfs"

    .line 89
    .line 90
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 95
    .line 96
    invoke-virtual {p1}, Lfj0;->i()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 100
    .line 101
    if-nez p3, :cond_3

    .line 102
    .line 103
    const-string p2, "udp"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const-string p2, "wechat-video"

    .line 107
    .line 108
    :goto_3
    const-string p3, "hy1Transport"

    .line 109
    .line 110
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 115
    .line 116
    invoke-virtual {p1}, Lfj0;->i()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 120
    .line 121
    if-nez p3, :cond_4

    .line 122
    .line 123
    const-string p2, "true"

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const-string p2, "false"

    .line 127
    .line 128
    :goto_4
    const-string p3, "hy2DisablePMTU"

    .line 129
    .line 130
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 135
    .line 136
    invoke-virtual {p1}, Lfj0;->i()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 140
    .line 141
    const/4 p2, 0x1

    .line 142
    if-ne p3, p2, :cond_5

    .line 143
    .line 144
    const-string p2, "salamander"

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const-string p2, "none"

    .line 148
    .line 149
    :goto_5
    const-string p3, "hy2Obfs"

    .line 150
    .line 151
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 156
    .line 157
    invoke-virtual {p1}, Lfj0;->i()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 161
    .line 162
    sget-object p2, Lyv0;->d:[Ljava/lang/String;

    .line 163
    .line 164
    aget-object p2, p2, p3

    .line 165
    .line 166
    const-string p3, "magicwsSplit"

    .line 167
    .line 168
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_6
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 173
    .line 174
    invoke-virtual {p1}, Lfj0;->i()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 178
    .line 179
    if-nez p3, :cond_6

    .line 180
    .line 181
    const-string p2, "hev"

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    const-string p2, "legacy"

    .line 185
    .line 186
    :goto_6
    const-string p3, "hy2PacketEngine"

    .line 187
    .line 188
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_7
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 193
    .line 194
    invoke-virtual {p1}, Lfj0;->i()V

    .line 195
    .line 196
    .line 197
    const/4 p2, 0x1

    .line 198
    iput-boolean p2, p1, Lfj0;->v:Z

    .line 199
    .line 200
    iget-object p4, p1, Lfj0;->c:Lay;

    .line 201
    .line 202
    const/4 p5, 0x2

    .line 203
    if-ne p3, p5, :cond_7

    .line 204
    .line 205
    const-string p2, "stream"

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_7
    if-ne p3, p2, :cond_8

    .line 209
    .line 210
    const-string p2, "raw"

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    const-string p2, "websocket"

    .line 214
    .line 215
    :goto_7
    const-string p3, "magicwsPayloadMode"

    .line 216
    .line 217
    invoke-virtual {p4, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lfj0;->o()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_8
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 225
    .line 226
    invoke-virtual {p1}, Lfj0;->i()V

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 230
    .line 231
    const-string p2, "2"

    .line 232
    .line 233
    const-string p4, "3"

    .line 234
    .line 235
    const-string p5, "auto"

    .line 236
    .line 237
    const-string v0, "1.1"

    .line 238
    .line 239
    filled-new-array {p5, v0, p2, p4}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    aget-object p2, p2, p3

    .line 244
    .line 245
    const-string p3, "magicwsHttpVersion"

    .line 246
    .line 247
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_9
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 252
    .line 253
    invoke-virtual {p1}, Lfj0;->i()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 257
    .line 258
    const-string p2, "stream-up"

    .line 259
    .line 260
    const-string p4, "stream-one"

    .line 261
    .line 262
    const-string p5, "auto"

    .line 263
    .line 264
    const-string v0, "packet-up"

    .line 265
    .line 266
    filled-new-array {p5, v0, p2, p4}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    aget-object p2, p2, p3

    .line 271
    .line 272
    const-string p3, "magicwsXhttpMode"

    .line 273
    .line 274
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_a
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 279
    .line 280
    invoke-virtual {p1}, Lfj0;->i()V

    .line 281
    .line 282
    .line 283
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 284
    .line 285
    sget-object p2, LJq;->a:[Ljava/lang/String;

    .line 286
    .line 287
    aget-object p2, p2, p3

    .line 288
    .line 289
    const-string p3, "dnsttSlipRecord"

    .line 290
    .line 291
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_b
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 296
    .line 297
    invoke-virtual {p1}, Lfj0;->c()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_c
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 302
    .line 303
    invoke-virtual {p1}, Lfj0;->i()V

    .line 304
    .line 305
    .line 306
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 307
    .line 308
    sget-object p2, LJq;->b:[Ljava/lang/String;

    .line 309
    .line 310
    aget-object p2, p2, p3

    .line 311
    .line 312
    const-string p3, "dnsttSlipCc"

    .line 313
    .line 314
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_d
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 319
    .line 320
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 321
    .line 322
    const-string p2, "throughput"

    .line 323
    .line 324
    const-string p4, "compat"

    .line 325
    .line 326
    const-string p5, "balanced"

    .line 327
    .line 328
    filled-new-array {p5, p2, p4}, [Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    aget-object p2, p2, p3

    .line 333
    .line 334
    const-string p3, "magicdnsProfile"

    .line 335
    .line 336
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_e
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 341
    .line 342
    invoke-virtual {p1}, Lfj0;->i()V

    .line 343
    .line 344
    .line 345
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 346
    .line 347
    sget-object p2, Lyv0;->d:[Ljava/lang/String;

    .line 348
    .line 349
    aget-object p2, p2, p3

    .line 350
    .line 351
    const-string p3, "magicdnsFragSplit"

    .line 352
    .line 353
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_f
    iget-object p1, p0, LVi0;->b:Lfj0;

    .line 358
    .line 359
    iget-object p2, p1, Lfj0;->i:Ljava/lang/String;

    .line 360
    .line 361
    const/4 p4, 0x3

    .line 362
    const/4 p5, 0x0

    .line 363
    const/4 v0, 0x1

    .line 364
    if-eq p3, v0, :cond_9

    .line 365
    .line 366
    if-ne p3, p4, :cond_a

    .line 367
    .line 368
    :cond_9
    invoke-static {p2}, Lwq;->b(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_a

    .line 373
    .line 374
    iget-object v1, p1, Lfj0;->l:LcS;

    .line 375
    .line 376
    const-string v2, "TXT"

    .line 377
    .line 378
    invoke-virtual {v1, v2, p5}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 379
    .line 380
    .line 381
    iget-object v1, p1, Lfj0;->m:LcS;

    .line 382
    .line 383
    const-string v2, "1232"

    .line 384
    .line 385
    invoke-virtual {v1, v2, p5}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p1, Lfj0;->o:Landroidx/appcompat/widget/SwitchCompat;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 391
    .line 392
    .line 393
    :cond_a
    const/16 v1, 0x3c

    .line 394
    .line 395
    const/16 v2, 0x14

    .line 396
    .line 397
    const/16 v3, 0xfa0

    .line 398
    .line 399
    const/4 v4, 0x4

    .line 400
    const/4 v5, 0x2

    .line 401
    const/4 v6, 0x5

    .line 402
    if-ne p3, p4, :cond_b

    .line 403
    .line 404
    invoke-static {p2}, Lwq;->b(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_b

    .line 409
    .line 410
    new-array p2, v6, [I

    .line 411
    .line 412
    const/16 p3, 0x200

    .line 413
    .line 414
    aput p3, p2, p5

    .line 415
    .line 416
    aput p3, p2, v0

    .line 417
    .line 418
    aput v3, p2, v5

    .line 419
    .line 420
    aput v2, p2, p4

    .line 421
    .line 422
    aput v1, p2, v4

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    if-ne p3, v5, :cond_c

    .line 426
    .line 427
    new-array p2, v6, [I

    .line 428
    .line 429
    const/16 p3, 0x8

    .line 430
    .line 431
    aput p3, p2, p5

    .line 432
    .line 433
    aput p3, p2, v0

    .line 434
    .line 435
    const/16 p3, 0x1388

    .line 436
    .line 437
    aput p3, p2, v5

    .line 438
    .line 439
    const/16 p3, 0x64

    .line 440
    .line 441
    aput p3, p2, p4

    .line 442
    .line 443
    aput v1, p2, v4

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_c
    const/16 v7, 0x2d

    .line 447
    .line 448
    if-ne p3, v0, :cond_e

    .line 449
    .line 450
    invoke-static {p2}, Lwq;->b(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    if-eqz p2, :cond_d

    .line 455
    .line 456
    new-array p2, v6, [I

    .line 457
    .line 458
    const/16 p3, 0x80

    .line 459
    .line 460
    aput p3, p2, p5

    .line 461
    .line 462
    aput p3, p2, v0

    .line 463
    .line 464
    aput v3, p2, v5

    .line 465
    .line 466
    aput v2, p2, p4

    .line 467
    .line 468
    aput v1, p2, v4

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_d
    new-array p2, v6, [I

    .line 472
    .line 473
    const/16 p3, 0x60

    .line 474
    .line 475
    aput p3, p2, p5

    .line 476
    .line 477
    aput p3, p2, v0

    .line 478
    .line 479
    aput v3, p2, v5

    .line 480
    .line 481
    aput v2, p2, p4

    .line 482
    .line 483
    aput v7, p2, v4

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_e
    new-array p3, v6, [I

    .line 487
    .line 488
    invoke-static {p2}, LCl;->y0(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    aput v1, p3, p5

    .line 493
    .line 494
    invoke-static {p2}, LCl;->y0(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    aput p2, p3, v0

    .line 499
    .line 500
    aput v3, p3, v5

    .line 501
    .line 502
    const/16 p2, 0x32

    .line 503
    .line 504
    aput p2, p3, p4

    .line 505
    .line 506
    aput v7, p3, v4

    .line 507
    .line 508
    move-object p2, p3

    .line 509
    :goto_8
    const-string p3, "idlePollMs"

    .line 510
    .line 511
    const-string p4, "stallTimeoutSec"

    .line 512
    .line 513
    const-string v0, "uploadWindow"

    .line 514
    .line 515
    const-string v1, "pollBurst"

    .line 516
    .line 517
    const-string v2, "queryTimeoutMs"

    .line 518
    .line 519
    filled-new-array {v0, v1, v2, p3, p4}, [Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p3

    .line 523
    :goto_9
    if-ge p5, v6, :cond_f

    .line 524
    .line 525
    iget-object p4, p1, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 526
    .line 527
    aget-object v0, p3, p5

    .line 528
    .line 529
    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p4

    .line 533
    check-cast p4, Landroid/widget/EditText;

    .line 534
    .line 535
    aget v0, p2, p5

    .line 536
    .line 537
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    add-int/lit8 p5, p5, 0x1

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_f
    invoke-virtual {p1}, Lfj0;->c()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
