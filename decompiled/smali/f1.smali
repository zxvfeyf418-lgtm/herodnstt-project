.class public final Lf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lf1;->a:I

    .line 6
    .line 7
    const-string v3, "parcel"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "source"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v2, Lh80;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v3, Lg80;->b:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v3, LcD;->c8:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    instance-of v4, v3, LcD;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v3

    .line 45
    check-cast v8, LcD;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v8, LbD;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v8, LbD;->a:Landroid/os/IBinder;

    .line 54
    .line 55
    :goto_0
    iput-object v8, v2, Lh80;->a:LcD;

    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-direct {v2, v3, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, LC20;

    .line 76
    .line 77
    invoke-direct {v2, v1}, LC20;-><init>(Landroid/os/Parcel;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_2
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_3
    new-instance v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_4
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_5
    new-instance v2, LIW;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v2, LIW;->a:I

    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v2, v1}, LdV;->a(II)LdV;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    return-object v1

    .line 154
    :pswitch_7
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_8
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_9
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    :pswitch_a
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    .line 178
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    check-cast v1, Landroid/media/MediaDescription;

    .line 185
    .line 186
    invoke-static {v1}, LoT;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v1}, LoT;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v1}, LoT;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v1}, LoT;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-static {v1}, LoT;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-static {v1}, LoT;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-static {v1}, LoT;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_2

    .line 215
    .line 216
    invoke-static {v2}, LvT;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :cond_2
    const-string v3, "android.support.v4.media.description.MEDIA_URI"

    .line 221
    .line 222
    if-eqz v2, :cond_3

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Landroid/net/Uri;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    move-object v5, v8

    .line 232
    :goto_1
    if-eqz v5, :cond_5

    .line 233
    .line 234
    const-string v6, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_4

    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-ne v7, v4, :cond_4

    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    move-object/from16 v16, v2

    .line 258
    .line 259
    :goto_2
    if-eqz v5, :cond_6

    .line 260
    .line 261
    :goto_3
    move-object/from16 v17, v5

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    invoke-static {v1}, LpT;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    goto :goto_3

    .line 269
    :goto_4
    new-instance v9, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 270
    .line 271
    invoke-direct/range {v9 .. v17}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v9, Landroid/support/v4/media/MediaDescriptionCompat;->i:Landroid/media/MediaDescription;

    .line 275
    .line 276
    move-object v8, v9

    .line 277
    :cond_7
    return-object v8

    .line 278
    :pswitch_b
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 279
    .line 280
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :pswitch_c
    new-instance v2, LyS;

    .line 285
    .line 286
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 287
    .line 288
    .line 289
    const-class v3, LyS;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iput v1, v2, LyS;->a:I

    .line 306
    .line 307
    return-object v2

    .line 308
    :pswitch_d
    new-instance v2, LqP;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput v5, v2, LqP;->a:I

    .line 314
    .line 315
    iput-object v8, v2, LqP;->b:[Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v8, v2, LqP;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    iput-wide v7, v2, LqP;->e:J

    .line 324
    .line 325
    const/4 v3, -0x1

    .line 326
    iput v3, v2, LqP;->f:I

    .line 327
    .line 328
    const-class v3, Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArray(Ljava/lang/ClassLoader;)[Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iput-object v3, v2, LqP;->b:[Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iput-object v3, v2, LqP;->c:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    iput v3, v2, LqP;->d:I

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const/4 v7, -0x2

    .line 357
    if-eq v3, v7, :cond_b

    .line 358
    .line 359
    const/4 v7, 0x3

    .line 360
    if-eq v3, v5, :cond_a

    .line 361
    .line 362
    if-eq v3, v4, :cond_9

    .line 363
    .line 364
    const/4 v4, 0x4

    .line 365
    if-eq v3, v7, :cond_b

    .line 366
    .line 367
    if-eq v3, v4, :cond_8

    .line 368
    .line 369
    move v4, v6

    .line 370
    goto :goto_5

    .line 371
    :cond_8
    const/4 v4, 0x5

    .line 372
    goto :goto_5

    .line 373
    :cond_9
    move v4, v5

    .line 374
    goto :goto_5

    .line 375
    :cond_a
    move v4, v7

    .line 376
    :cond_b
    :goto_5
    iput v4, v2, LqP;->a:I

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iput v3, v2, LqP;->f:I

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    iput-wide v3, v2, LqP;->e:J

    .line 389
    .line 390
    return-object v2

    .line 391
    :pswitch_e
    new-instance v2, LQN;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    iput v3, v2, LQN;->a:I

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    iput v3, v2, LQN;->b:I

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-ne v1, v5, :cond_c

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_c
    move v5, v6

    .line 416
    :goto_6
    iput-boolean v5, v2, LQN;->c:Z

    .line 417
    .line 418
    return-object v2

    .line 419
    :pswitch_f
    const-string v2, "inParcel"

    .line 420
    .line 421
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v2, LvF;

    .line 425
    .line 426
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-class v3, Landroid/content/IntentSender;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    check-cast v3, Landroid/content/IntentSender;

    .line 443
    .line 444
    const-class v4, Landroid/content/Intent;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Landroid/content/Intent;

    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-direct {v2, v3, v4, v5, v1}, LvF;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :pswitch_10
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v2, LAA;

    .line 472
    .line 473
    invoke-direct {v2, v1}, LAA;-><init>(Landroid/os/Parcel;)V

    .line 474
    .line 475
    .line 476
    return-object v2

    .line 477
    :pswitch_11
    new-instance v2, Landroidx/fragment/app/r;

    .line 478
    .line 479
    invoke-direct {v2, v1}, Landroidx/fragment/app/r;-><init>(Landroid/os/Parcel;)V

    .line 480
    .line 481
    .line 482
    return-object v2

    .line 483
    :pswitch_12
    new-instance v2, Loy;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v8, v2, Loy;->e:Ljava/lang/String;

    .line 489
    .line 490
    new-instance v3, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 493
    .line 494
    .line 495
    iput-object v3, v2, Loy;->f:Ljava/util/ArrayList;

    .line 496
    .line 497
    new-instance v3, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v3, v2, Loy;->g:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    iput-object v3, v2, Loy;->a:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iput-object v3, v2, Loy;->b:Ljava/util/ArrayList;

    .line 515
    .line 516
    sget-object v3, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 517
    .line 518
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, [Landroidx/fragment/app/b;

    .line 523
    .line 524
    iput-object v3, v2, Loy;->c:[Landroidx/fragment/app/b;

    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    iput v3, v2, Loy;->d:I

    .line 531
    .line 532
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iput-object v3, v2, Loy;->e:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iput-object v3, v2, Loy;->f:Ljava/util/ArrayList;

    .line 543
    .line 544
    sget-object v3, Lya;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 545
    .line 546
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iput-object v3, v2, Loy;->g:Ljava/util/ArrayList;

    .line 551
    .line 552
    sget-object v3, Lky;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 553
    .line 554
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iput-object v1, v2, Loy;->h:Ljava/util/ArrayList;

    .line 559
    .line 560
    return-object v2

    .line 561
    :pswitch_13
    new-instance v2, Lky;

    .line 562
    .line 563
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iput-object v3, v2, Lky;->a:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    iput v1, v2, Lky;->b:I

    .line 577
    .line 578
    return-object v2

    .line 579
    :pswitch_14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v3, LIu;

    .line 583
    .line 584
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    invoke-direct/range {v3 .. v13}, LIu;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LHu;Z)V

    .line 616
    .line 617
    .line 618
    return-object v3

    .line 619
    :pswitch_15
    new-instance v2, Lxm;

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 622
    .line 623
    .line 624
    move-result-wide v3

    .line 625
    invoke-direct {v2, v3, v4}, Lxm;-><init>(J)V

    .line 626
    .line 627
    .line 628
    return-object v2

    .line 629
    :pswitch_16
    const-class v2, LdV;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    move-object v5, v3

    .line 640
    check-cast v5, LdV;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    move-object v6, v3

    .line 651
    check-cast v6, LdV;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    move-object v8, v2

    .line 662
    check-cast v8, LdV;

    .line 663
    .line 664
    const-class v2, Lxm;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    move-object v7, v2

    .line 675
    check-cast v7, Lxm;

    .line 676
    .line 677
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    new-instance v4, Lrd;

    .line 682
    .line 683
    invoke-direct/range {v4 .. v9}, Lrd;-><init>(LdV;LdV;Lxm;LdV;I)V

    .line 684
    .line 685
    .line 686
    return-object v4

    .line 687
    :pswitch_17
    new-instance v2, Lya;

    .line 688
    .line 689
    invoke-direct {v2, v1}, Lya;-><init>(Landroid/os/Parcel;)V

    .line 690
    .line 691
    .line 692
    return-object v2

    .line 693
    :pswitch_18
    new-instance v2, Landroidx/fragment/app/b;

    .line 694
    .line 695
    invoke-direct {v2, v1}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    .line 696
    .line 697
    .line 698
    return-object v2

    .line 699
    :pswitch_19
    new-instance v2, LU7;

    .line 700
    .line 701
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_d

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_d
    move v5, v6

    .line 712
    :goto_7
    iput-boolean v5, v2, LU7;->a:Z

    .line 713
    .line 714
    return-object v2

    .line 715
    :pswitch_1a
    new-instance v2, LM2;

    .line 716
    .line 717
    invoke-direct {v2, v1}, LM2;-><init>(Landroid/os/Parcel;)V

    .line 718
    .line 719
    .line 720
    return-object v2

    .line 721
    :pswitch_1b
    new-instance v2, Le2;

    .line 722
    .line 723
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    iput v1, v2, Le2;->a:I

    .line 731
    .line 732
    return-object v2

    .line 733
    :pswitch_1c
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    new-instance v2, Lg1;

    .line 737
    .line 738
    invoke-direct {v2, v1}, Lg1;-><init>(Landroid/os/Parcel;)V

    .line 739
    .line 740
    .line 741
    return-object v2

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lh80;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [LC20;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [LIW;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [LdV;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [LyS;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [LqP;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [LQN;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [LvF;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [LAA;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Landroidx/fragment/app/r;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Loy;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lky;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [LIu;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lxm;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lrd;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lya;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Landroidx/fragment/app/b;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [LU7;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [LM2;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Le2;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lg1;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
