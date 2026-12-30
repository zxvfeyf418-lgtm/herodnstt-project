.class public final Lio/sentry/transport/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/transport/g;


# instance fields
.field public final a:Lio/sentry/transport/n;

.field public final b:Lio/sentry/cache/c;

.field public final c:Lio/sentry/j2;

.field public final d:Lio/sentry/transport/p;

.field public final e:Lio/sentry/transport/h;

.field public final f:Lio/sentry/transport/e;

.field public volatile g:Lio/sentry/transport/b;


# direct methods
.method public constructor <init>(Lio/sentry/j2;Lio/sentry/transport/p;Lio/sentry/transport/h;Lio/sentry/internal/debugmeta/c;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lio/sentry/j2;->getMaxQueueSize()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Lio/sentry/j2;->getEnvelopeDiskCache()Lio/sentry/cache/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lio/sentry/j2;->getDateProvider()Lio/sentry/C1;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v3, Lio/sentry/transport/a;

    .line 18
    .line 19
    invoke-direct {v3, v0, v4}, Lio/sentry/transport/a;-><init>(Lio/sentry/cache/c;Lio/sentry/ILogger;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lio/sentry/transport/n;

    .line 23
    .line 24
    new-instance v2, Lio/sentry/H;

    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    invoke-direct {v2, v6}, Lio/sentry/H;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lio/sentry/transport/n;-><init>(ILio/sentry/H;Lio/sentry/transport/a;Lio/sentry/ILogger;Lio/sentry/C1;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lio/sentry/transport/e;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, p2}, Lio/sentry/transport/e;-><init>(Lio/sentry/j2;Lio/sentry/internal/debugmeta/c;Lio/sentry/transport/p;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    iput-object p4, p0, Lio/sentry/transport/c;->g:Lio/sentry/transport/b;

    .line 43
    .line 44
    iput-object v0, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 45
    .line 46
    invoke-virtual {p1}, Lio/sentry/j2;->getEnvelopeDiskCache()Lio/sentry/cache/c;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    const-string v0, "envelopeCache is required"

    .line 51
    .line 52
    invoke-static {p4, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lio/sentry/transport/c;->b:Lio/sentry/cache/c;

    .line 56
    .line 57
    iput-object p1, p0, Lio/sentry/transport/c;->c:Lio/sentry/j2;

    .line 58
    .line 59
    iput-object p2, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 60
    .line 61
    const-string p1, "transportGate is required"

    .line 62
    .line 63
    invoke-static {p3, p1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lio/sentry/transport/c;->e:Lio/sentry/transport/h;

    .line 67
    .line 68
    iput-object v1, p0, Lio/sentry/transport/c;->f:Lio/sentry/transport/e;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final D(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Iterable;

    .line 10
    .line 11
    const-class v4, Lio/sentry/hints/d;

    .line 12
    .line 13
    invoke-static {v2, v4}, Lcom/appodeal/consent/form/b;->D(Lio/sentry/G;Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    iget-object v6, v0, Lio/sentry/transport/c;->c:Lio/sentry/j2;

    .line 19
    .line 20
    iget-object v7, v0, Lio/sentry/transport/c;->b:Lio/sentry/cache/c;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v9, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 30
    .line 31
    const-string v10, "Captured Envelope is already cached"

    .line 32
    .line 33
    new-array v11, v8, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v4, v9, v10, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lio/sentry/transport/i;->a:Lio/sentry/transport/i;

    .line 39
    .line 40
    move v9, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v4, v7

    .line 43
    move v9, v8

    .line 44
    :goto_0
    iget-object v10, v0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 45
    .line 46
    iget-object v11, v10, Lio/sentry/transport/p;->b:Lio/sentry/j2;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/4 v14, 0x0

    .line 53
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-eqz v15, :cond_d

    .line 58
    .line 59
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Lio/sentry/H1;

    .line 64
    .line 65
    iget-object v13, v15, Lio/sentry/H1;->a:Lio/sentry/I1;

    .line 66
    .line 67
    iget-object v13, v13, Lio/sentry/I1;->e:Lio/sentry/O1;

    .line 68
    .line 69
    invoke-virtual {v13}, Lio/sentry/O1;->getItemType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    const/16 v17, -0x1

    .line 81
    .line 82
    sparse-switch v16, :sswitch_data_0

    .line 83
    .line 84
    .line 85
    move/from16 v16, v8

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :sswitch_0
    move/from16 v16, v8

    .line 90
    .line 91
    const-string v8, "transaction"

    .line 92
    .line 93
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    const/16 v17, 0x9

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :sswitch_1
    move/from16 v16, v8

    .line 106
    .line 107
    const-string v8, "session"

    .line 108
    .line 109
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_2

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    const/16 v17, 0x8

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :sswitch_2
    move/from16 v16, v8

    .line 122
    .line 123
    const-string v8, "check_in"

    .line 124
    .line 125
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_3
    const/16 v17, 0x7

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :sswitch_3
    move/from16 v16, v8

    .line 138
    .line 139
    const-string v8, "event"

    .line 140
    .line 141
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/16 v17, 0x6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_4
    move/from16 v16, v8

    .line 152
    .line 153
    const-string v8, "log"

    .line 154
    .line 155
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/16 v17, 0x5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :sswitch_5
    move/from16 v16, v8

    .line 166
    .line 167
    const-string v8, "feedback"

    .line 168
    .line 169
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_6

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/16 v17, 0x4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_6
    move/from16 v16, v8

    .line 180
    .line 181
    const-string v8, "profile"

    .line 182
    .line 183
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    const/16 v17, 0x3

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :sswitch_7
    move/from16 v16, v8

    .line 194
    .line 195
    const-string v8, "profile_chunk"

    .line 196
    .line 197
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_8

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    const/16 v17, 0x2

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :sswitch_8
    move/from16 v16, v8

    .line 208
    .line 209
    const-string v8, "replay_video"

    .line 210
    .line 211
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_9

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    move/from16 v17, v5

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :sswitch_9
    move/from16 v16, v8

    .line 222
    .line 223
    const-string v8, "attachment"

    .line 224
    .line 225
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-nez v8, :cond_a

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_a
    move/from16 v17, v16

    .line 233
    .line 234
    :goto_2
    packed-switch v17, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    sget-object v8, Lio/sentry/l;->Unknown:Lio/sentry/l;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :pswitch_0
    sget-object v8, Lio/sentry/l;->Transaction:Lio/sentry/l;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :pswitch_1
    sget-object v8, Lio/sentry/l;->Session:Lio/sentry/l;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :pswitch_2
    sget-object v8, Lio/sentry/l;->Monitor:Lio/sentry/l;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :pswitch_3
    sget-object v8, Lio/sentry/l;->Error:Lio/sentry/l;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :pswitch_4
    sget-object v8, Lio/sentry/l;->LogItem:Lio/sentry/l;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :pswitch_5
    sget-object v8, Lio/sentry/l;->Feedback:Lio/sentry/l;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :pswitch_6
    sget-object v8, Lio/sentry/l;->Profile:Lio/sentry/l;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :pswitch_7
    sget-object v8, Lio/sentry/l;->ProfileChunkUi:Lio/sentry/l;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :pswitch_8
    sget-object v8, Lio/sentry/l;->Replay:Lio/sentry/l;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :pswitch_9
    sget-object v8, Lio/sentry/l;->Attachment:Lio/sentry/l;

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v10, v8}, Lio/sentry/transport/p;->g(Lio/sentry/l;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_c

    .line 274
    .line 275
    if-nez v14, :cond_b

    .line 276
    .line 277
    new-instance v14, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    :cond_b
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    sget-object v13, Lio/sentry/clientreport/d;->RATELIMIT_BACKOFF:Lio/sentry/clientreport/d;

    .line 290
    .line 291
    invoke-interface {v8, v13, v15}, Lio/sentry/clientreport/f;->g(Lio/sentry/clientreport/d;Lio/sentry/H1;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    move/from16 v8, v16

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_d
    move/from16 v16, v8

    .line 299
    .line 300
    if-eqz v14, :cond_14

    .line 301
    .line 302
    invoke-virtual {v11}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    sget-object v10, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 307
    .line 308
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    new-array v5, v5, [Ljava/lang/Object;

    .line 317
    .line 318
    aput-object v12, v5, v16

    .line 319
    .line 320
    const-string v12, "%d envelope items will be dropped due rate limiting."

    .line 321
    .line 322
    invoke-interface {v8, v10, v12, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v5, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_f

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Lio/sentry/H1;

    .line 345
    .line 346
    invoke-interface {v14, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_e

    .line 351
    .line 352
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_13

    .line 361
    .line 362
    invoke-virtual {v11}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    sget-object v5, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 367
    .line 368
    const-string v8, "Envelope discarded due all items rate limited."

    .line 369
    .line 370
    move/from16 v10, v16

    .line 371
    .line 372
    new-array v12, v10, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-interface {v3, v5, v8, v12}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    const-class v8, Lio/sentry/hints/j;

    .line 386
    .line 387
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_10

    .line 392
    .line 393
    if-eqz v3, :cond_10

    .line 394
    .line 395
    check-cast v3, Lio/sentry/hints/j;

    .line 396
    .line 397
    invoke-interface {v3, v10}, Lio/sentry/hints/j;->b(Z)V

    .line 398
    .line 399
    .line 400
    :cond_10
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    const-class v8, Lio/sentry/hints/g;

    .line 409
    .line 410
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_11

    .line 415
    .line 416
    if-eqz v3, :cond_11

    .line 417
    .line 418
    check-cast v3, Lio/sentry/hints/g;

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    invoke-interface {v3, v10}, Lio/sentry/hints/g;->c(Z)V

    .line 422
    .line 423
    .line 424
    :cond_11
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const-class v8, Lio/sentry/hints/c;

    .line 433
    .line 434
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_12

    .line 439
    .line 440
    if-eqz v3, :cond_12

    .line 441
    .line 442
    check-cast v3, Lio/sentry/hints/c;

    .line 443
    .line 444
    iget-object v3, v3, Lio/sentry/hints/c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    sget-object v5, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 454
    .line 455
    const-string v8, "Disk flush envelope fired due to rate limit"

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    new-array v11, v10, [Ljava/lang/Object;

    .line 459
    .line 460
    invoke-interface {v3, v5, v8, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_12
    const/4 v13, 0x0

    .line 464
    goto :goto_5

    .line 465
    :cond_13
    new-instance v13, Lio/sentry/internal/debugmeta/c;

    .line 466
    .line 467
    iget-object v3, v1, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v3, Lio/sentry/D1;

    .line 470
    .line 471
    invoke-direct {v13, v3, v5}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/D1;Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_14
    move-object v13, v1

    .line 476
    :goto_5
    if-nez v13, :cond_15

    .line 477
    .line 478
    if-eqz v9, :cond_18

    .line 479
    .line 480
    invoke-interface {v7, v1}, Lio/sentry/cache/c;->l(Lio/sentry/internal/debugmeta/c;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_15
    const-class v1, Lio/sentry/E2;

    .line 485
    .line 486
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_16

    .line 495
    .line 496
    invoke-virtual {v6}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v1, v13}, Lio/sentry/clientreport/f;->i(Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    :cond_16
    new-instance v1, Lio/sentry/transport/b;

    .line 505
    .line 506
    invoke-direct {v1, v0, v13, v2, v4}, Lio/sentry/transport/b;-><init>(Lio/sentry/transport/c;Lio/sentry/internal/debugmeta/c;Lio/sentry/G;Lio/sentry/cache/c;)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 510
    .line 511
    invoke-virtual {v3, v1}, Lio/sentry/transport/n;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_17

    .line 516
    .line 517
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_17

    .line 522
    .line 523
    invoke-virtual {v6}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    sget-object v2, Lio/sentry/clientreport/d;->QUEUE_OVERFLOW:Lio/sentry/clientreport/d;

    .line 528
    .line 529
    invoke-interface {v1, v2, v13}, Lio/sentry/clientreport/f;->k(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_17
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-class v3, Lio/sentry/u;

    .line 542
    .line 543
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_18

    .line 548
    .line 549
    if-eqz v1, :cond_18

    .line 550
    .line 551
    check-cast v1, Lio/sentry/u;

    .line 552
    .line 553
    iget-object v2, v1, Lio/sentry/u;->g:Ljava/util/Queue;

    .line 554
    .line 555
    iget-object v1, v1, Lio/sentry/u;->f:Ljava/lang/String;

    .line 556
    .line 557
    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 565
    .line 566
    const-string v3, "Envelope enqueued"

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    new-array v4, v10, [Ljava/lang/Object;

    .line 570
    .line 571
    invoke-interface {v1, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_18
    return-void

    .line 575
    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_9
        -0x61b909dd -> :sswitch_8
        -0x2b7e93a9 -> :sswitch_7
        -0x12717657 -> :sswitch_6
        -0xb6a147b -> :sswitch_5
        0x1a344 -> :sswitch_4
        0x5c6729a -> :sswitch_3
        0x5b9b0fbc -> :sswitch_2
        0x76508296 -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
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

.method public final a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lio/sentry/transport/n;->e:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lio/sentry/transport/q;

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2, p1, p2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->tryAcquireSharedNanos(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object p2, v0, Lio/sentry/transport/n;->c:Lio/sentry/ILogger;

    .line 28
    .line 29
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 30
    .line 31
    const-string v1, "Failed to wait till idle"

    .line 32
    .line 33
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Date;

    .line 7
    .line 8
    iget-object v2, v0, Lio/sentry/transport/p;->a:Lio/sentry/transport/d;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lio/sentry/transport/p;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lio/sentry/l;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Date;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    move v0, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v4

    .line 61
    :goto_0
    iget-object v1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 62
    .line 63
    iget-object v2, v1, Lio/sentry/transport/n;->b:Lio/sentry/B1;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :cond_2
    move v1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v1, v1, Lio/sentry/transport/n;->d:Lio/sentry/C1;

    .line 70
    .line 71
    invoke-interface {v1}, Lio/sentry/C1;->a()Lio/sentry/B1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Lio/sentry/B1;->c(Lio/sentry/B1;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const-wide/32 v6, 0x77359400

    .line 80
    .line 81
    .line 82
    cmp-long v1, v1, v6

    .line 83
    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    move v1, v5

    .line 87
    :goto_1
    if-nez v0, :cond_4

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    return v5

    .line 92
    :cond_4
    return v4
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    const-string v0, "Failed to shutdown the async connection async sender  within "

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/transport/p;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/transport/c;->c:Lio/sentry/j2;

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v5, "Shutting down"

    .line 25
    .line 26
    invoke-interface {v1, v2, v5, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Lio/sentry/transport/c;->c:Lio/sentry/j2;

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/j2;->getFlushTimeoutMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-object p1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 38
    .line 39
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lio/sentry/transport/c;->c:Lio/sentry/j2;

    .line 48
    .line 49
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " ms. Trying to force it now."

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p1, v4, v0, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lio/sentry/transport/c;->g:Lio/sentry/transport/b;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget-object p1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lio/sentry/transport/c;->g:Lio/sentry/transport/b;

    .line 93
    .line 94
    iget-object v1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/RejectedExecutionHandler;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    iget-object p1, p0, Lio/sentry/transport/c;->c:Lio/sentry/j2;

    .line 101
    .line 102
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 107
    .line 108
    const-string v1, "Thread interrupted while closing the connection."

    .line 109
    .line 110
    new-array v2, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/transport/c;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()Lio/sentry/transport/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lio/sentry/internal/debugmeta/c;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/G;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/G;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/transport/c;->D(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
