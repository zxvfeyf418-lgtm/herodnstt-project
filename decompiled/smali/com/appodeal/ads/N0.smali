.class public final synthetic Lcom/appodeal/ads/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/N0;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/N0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/appodeal/ads/N0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/N0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lfb0;

    .line 9
    .line 10
    iget-object p2, p1, Lfb0;->b:Lay;

    .line 11
    .line 12
    iget-object p1, p1, Lfb0;->o:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LWa0;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lay;->M(LWa0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p2, p0, Lcom/appodeal/ads/N0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lcom/appodeal/ads/TestActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/appodeal/ads/utils/debug/j;

    .line 37
    .line 38
    iget-boolean p3, p2, Lcom/appodeal/ads/TestActivity;->i:Z

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p2}, Lcom/appodeal/ads/TestActivity;->g()V

    .line 45
    .line 46
    .line 47
    iget-object p3, p2, Lcom/appodeal/ads/TestActivity;->h:Lcom/appodeal/ads/Y2;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/appodeal/ads/Y2;->o()V

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    iput-boolean p3, p2, Lcom/appodeal/ads/TestActivity;->k:Z

    .line 54
    .line 55
    iget p2, p2, Lcom/appodeal/ads/TestActivity;->a:I

    .line 56
    .line 57
    const/4 p4, 0x3

    .line 58
    const/4 p5, 0x0

    .line 59
    if-eq p2, p4, :cond_5

    .line 60
    .line 61
    const/4 p4, 0x4

    .line 62
    if-eq p2, p4, :cond_4

    .line 63
    .line 64
    const/16 p4, 0x80

    .line 65
    .line 66
    if-eq p2, p4, :cond_3

    .line 67
    .line 68
    const/16 p4, 0x100

    .line 69
    .line 70
    if-eq p2, p4, :cond_2

    .line 71
    .line 72
    const/16 p4, 0x200

    .line 73
    .line 74
    if-eq p2, p4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/appodeal/ads/TestActivity;->a()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/appodeal/ads/a0;->a()Lcom/appodeal/ads/M;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p2, p2, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 85
    .line 86
    check-cast p2, Lcom/appodeal/ads/u0;

    .line 87
    .line 88
    iget p1, p1, Lcom/appodeal/ads/utils/debug/j;->g:I

    .line 89
    .line 90
    invoke-static {}, Lcom/appodeal/ads/a0;->a()Lcom/appodeal/ads/M;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p4, p2, p1, p5, p3}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {}, Lcom/appodeal/ads/TestActivity;->a()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/appodeal/ads/i;->a()Lcom/appodeal/ads/B2;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p2, p2, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 106
    .line 107
    check-cast p2, Lcom/appodeal/ads/I;

    .line 108
    .line 109
    iget p1, p1, Lcom/appodeal/ads/utils/debug/j;->g:I

    .line 110
    .line 111
    invoke-static {}, Lcom/appodeal/ads/i;->a()Lcom/appodeal/ads/B2;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4, p2, p1, p5, p3}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {}, Lcom/appodeal/ads/TestActivity;->a()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/appodeal/ads/p;->a()Lcom/appodeal/ads/j;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p2, p2, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 127
    .line 128
    check-cast p2, Lcom/appodeal/ads/j3;

    .line 129
    .line 130
    iget p1, p1, Lcom/appodeal/ads/utils/debug/j;->g:I

    .line 131
    .line 132
    invoke-static {}, Lcom/appodeal/ads/p;->a()Lcom/appodeal/ads/j;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p4, p2, p1, p5, p3}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-static {}, Lcom/appodeal/ads/TestActivity;->a()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/appodeal/ads/P2;->a()Lcom/appodeal/ads/B2;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p2, p2, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 148
    .line 149
    check-cast p2, Lcom/appodeal/ads/f3;

    .line 150
    .line 151
    iget p1, p1, Lcom/appodeal/ads/utils/debug/j;->g:I

    .line 152
    .line 153
    invoke-static {}, Lcom/appodeal/ads/P2;->a()Lcom/appodeal/ads/B2;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {p4, p2, p1, p5, p3}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-static {}, Lcom/appodeal/ads/TestActivity;->a()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/appodeal/ads/g1;->a()Lcom/appodeal/ads/j;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-object p2, p2, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 169
    .line 170
    check-cast p2, Lcom/appodeal/ads/z1;

    .line 171
    .line 172
    iget p1, p1, Lcom/appodeal/ads/utils/debug/j;->g:I

    .line 173
    .line 174
    invoke-static {}, Lcom/appodeal/ads/g1;->a()Lcom/appodeal/ads/j;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    invoke-virtual {p4, p2, p1, p5, p3}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void

    .line 182
    :pswitch_1
    iget-object p2, p0, Lcom/appodeal/ads/N0;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p2, Lcom/appodeal/ads/TestActivity;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/appodeal/ads/utils/debug/a;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->values()[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    aget-object p1, p1, p3

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getCode()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    iput p3, p2, Lcom/appodeal/ads/TestActivity;->a:I

    .line 209
    .line 210
    invoke-static {p3}, Lcom/appodeal/ads/Appodeal;->isInitialized(I)Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    const/4 p4, 0x0

    .line 215
    if-eqz p3, :cond_c

    .line 216
    .line 217
    iget p1, p2, Lcom/appodeal/ads/TestActivity;->a:I

    .line 218
    .line 219
    invoke-static {p1, p4}, Lcom/appodeal/ads/Appodeal;->setAutoCache(IZ)V

    .line 220
    .line 221
    .line 222
    const/4 p3, 0x3

    .line 223
    const/4 p5, 0x1

    .line 224
    if-eq p1, p3, :cond_b

    .line 225
    .line 226
    const/4 p3, 0x4

    .line 227
    if-eq p1, p3, :cond_a

    .line 228
    .line 229
    const/16 p3, 0x80

    .line 230
    .line 231
    if-eq p1, p3, :cond_9

    .line 232
    .line 233
    const/16 p3, 0x100

    .line 234
    .line 235
    if-eq p1, p3, :cond_8

    .line 236
    .line 237
    const/16 p3, 0x200

    .line 238
    .line 239
    if-eq p1, p3, :cond_6

    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_6
    invoke-virtual {p2}, Lcom/appodeal/ads/TestActivity;->g()V

    .line 244
    .line 245
    .line 246
    new-instance p1, Lcom/appodeal/ads/W;

    .line 247
    .line 248
    invoke-direct {p1}, Lcom/appodeal/ads/W;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->a:Z

    .line 252
    .line 253
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->c:Z

    .line 254
    .line 255
    iget-boolean p3, p2, Lcom/appodeal/ads/TestActivity;->b:Z

    .line 256
    .line 257
    iput-boolean p3, p1, Lcom/appodeal/ads/c3;->b:Z

    .line 258
    .line 259
    sget-object p3, Lcom/appodeal/ads/a0;->c:Ljava/util/TreeSet;

    .line 260
    .line 261
    monitor-enter p3

    .line 262
    :try_start_0
    invoke-static {}, Lcom/appodeal/ads/a0;->d()I

    .line 263
    .line 264
    .line 265
    move-result p5

    .line 266
    if-nez p5, :cond_7

    .line 267
    .line 268
    sput-boolean p4, Lcom/appodeal/ads/a0;->e:Z

    .line 269
    .line 270
    sput-boolean p4, Lcom/appodeal/ads/a0;->f:Z

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :catchall_0
    move-exception p1

    .line 274
    goto :goto_2

    .line 275
    :cond_7
    :goto_1
    invoke-virtual {p3}, Ljava/util/TreeSet;->clear()V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/appodeal/ads/a0;->a()Lcom/appodeal/ads/M;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    invoke-virtual {p4, p2, p1}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 283
    .line 284
    .line 285
    monitor-exit p3

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :goto_2
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    throw p1

    .line 290
    :cond_8
    invoke-virtual {p2}, Lcom/appodeal/ads/TestActivity;->g()V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lcom/appodeal/ads/b;

    .line 294
    .line 295
    invoke-direct {p1}, Lcom/appodeal/ads/b;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->a:Z

    .line 299
    .line 300
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->c:Z

    .line 301
    .line 302
    iget-boolean p3, p2, Lcom/appodeal/ads/TestActivity;->b:Z

    .line 303
    .line 304
    iput-boolean p3, p1, Lcom/appodeal/ads/c3;->b:Z

    .line 305
    .line 306
    invoke-static {}, Lcom/appodeal/ads/i;->a()Lcom/appodeal/ads/B2;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    invoke-virtual {p3, p2, p1}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_9
    invoke-virtual {p2}, Lcom/appodeal/ads/TestActivity;->g()V

    .line 315
    .line 316
    .line 317
    new-instance p1, Lcom/appodeal/ads/c;

    .line 318
    .line 319
    invoke-direct {p1}, Lcom/appodeal/ads/c;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->a:Z

    .line 323
    .line 324
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->c:Z

    .line 325
    .line 326
    iget-boolean p3, p2, Lcom/appodeal/ads/TestActivity;->b:Z

    .line 327
    .line 328
    iput-boolean p3, p1, Lcom/appodeal/ads/c3;->b:Z

    .line 329
    .line 330
    invoke-static {}, Lcom/appodeal/ads/p;->a()Lcom/appodeal/ads/j;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    invoke-virtual {p3, p2, p1}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_a
    invoke-virtual {p2}, Lcom/appodeal/ads/TestActivity;->g()V

    .line 339
    .line 340
    .line 341
    new-instance p1, Lcom/appodeal/ads/K2;

    .line 342
    .line 343
    invoke-direct {p1}, Lcom/appodeal/ads/K2;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->a:Z

    .line 347
    .line 348
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->c:Z

    .line 349
    .line 350
    iget-boolean p3, p2, Lcom/appodeal/ads/TestActivity;->b:Z

    .line 351
    .line 352
    iput-boolean p3, p1, Lcom/appodeal/ads/c3;->b:Z

    .line 353
    .line 354
    invoke-static {}, Lcom/appodeal/ads/P2;->a()Lcom/appodeal/ads/B2;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    invoke-virtual {p3, p2, p1}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_b
    invoke-virtual {p2}, Lcom/appodeal/ads/TestActivity;->g()V

    .line 363
    .line 364
    .line 365
    new-instance p1, Lcom/appodeal/ads/c1;

    .line 366
    .line 367
    invoke-direct {p1}, Lcom/appodeal/ads/c1;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->a:Z

    .line 371
    .line 372
    iput-boolean p5, p1, Lcom/appodeal/ads/c3;->c:Z

    .line 373
    .line 374
    iget-boolean p3, p2, Lcom/appodeal/ads/TestActivity;->b:Z

    .line 375
    .line 376
    iput-boolean p3, p1, Lcom/appodeal/ads/c3;->b:Z

    .line 377
    .line 378
    invoke-static {}, Lcom/appodeal/ads/g1;->a()Lcom/appodeal/ads/j;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    invoke-virtual {p3, p2, p1}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_c
    new-instance p3, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string p1, " isn\'t initialized"

    .line 399
    .line 400
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p2, p1, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 412
    .line 413
    .line 414
    :goto_3
    return-void

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
