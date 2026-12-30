.class public final LLh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXt;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, LvP;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LLh;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LLh;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LLh;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LLh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_DELAY_MET"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_SCHEDULE_WORK"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, LLh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LLh;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final d(Landroid/content/Intent;ILog0;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "ACTION_CONSTRAINTS_CHANGED"

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x5

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    invoke-static {}, LvP;->c()LvP;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, LLh;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v8, "Handling constraints changed %s"

    .line 29
    .line 30
    new-array v9, v6, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v9, v7

    .line 33
    .line 34
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    new-array v9, v7, [Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v8, v9}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lmk;

    .line 44
    .line 45
    iget-object v4, v1, LLh;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v3, v4, v0, v2}, Lmk;-><init>(Landroid/content/Context;ILog0;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, Lmk;->b:LUq0;

    .line 51
    .line 52
    iget-object v8, v2, Log0;->e:Lfr0;

    .line 53
    .line 54
    iget-object v8, v8, Lfr0;->c:Landroidx/work/impl/WorkDatabase;

    .line 55
    .line 56
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Lhp;->f()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v9, LXj;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move v10, v7

    .line 71
    move v11, v10

    .line 72
    move v12, v11

    .line 73
    move v13, v12

    .line 74
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_2

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    check-cast v14, Llr0;

    .line 85
    .line 86
    iget-object v14, v14, Llr0;->j:Lkk;

    .line 87
    .line 88
    iget-boolean v15, v14, Lkk;->d:Z

    .line 89
    .line 90
    or-int/2addr v10, v15

    .line 91
    iget-boolean v15, v14, Lkk;->b:Z

    .line 92
    .line 93
    or-int/2addr v11, v15

    .line 94
    iget-boolean v15, v14, Lkk;->e:Z

    .line 95
    .line 96
    or-int/2addr v12, v15

    .line 97
    iget v14, v14, Lkk;->a:I

    .line 98
    .line 99
    if-eq v14, v6, :cond_1

    .line 100
    .line 101
    move v14, v6

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v14, v7

    .line 104
    :goto_0
    or-int/2addr v13, v14

    .line 105
    if-eqz v10, :cond_0

    .line 106
    .line 107
    if-eqz v11, :cond_0

    .line 108
    .line 109
    if-eqz v12, :cond_0

    .line 110
    .line 111
    if-eqz v13, :cond_0

    .line 112
    .line 113
    :cond_2
    sget-object v6, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v6, Landroid/content/Intent;

    .line 116
    .line 117
    const-string v9, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 118
    .line 119
    invoke-direct {v6, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Landroid/content/ComponentName;

    .line 123
    .line 124
    const-class v14, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 125
    .line 126
    invoke-direct {v9, v4, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string v9, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 133
    .line 134
    invoke-virtual {v6, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string v10, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 139
    .line 140
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v10, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 145
    .line 146
    invoke-virtual {v9, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const-string v10, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 151
    .line 152
    invoke-virtual {v9, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v8}, LUq0;->c(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Llr0;

    .line 189
    .line 190
    iget-object v12, v11, Llr0;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v11}, Llr0;->a()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    cmp-long v13, v9, v13

    .line 197
    .line 198
    if-ltz v13, :cond_3

    .line 199
    .line 200
    invoke-virtual {v11}, Llr0;->b()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_4

    .line 205
    .line 206
    invoke-virtual {v0, v12}, LUq0;->a(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_3

    .line 211
    .line 212
    :cond_4
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_6

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Llr0;

    .line 231
    .line 232
    iget-object v8, v8, Llr0;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v4, v8}, LLh;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {}, LvP;->c()LvP;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    sget-object v11, Lmk;->c:Ljava/lang/String;

    .line 243
    .line 244
    const-string v12, "Creating a delay_met command for workSpec with id ("

    .line 245
    .line 246
    const-string v13, ")"

    .line 247
    .line 248
    invoke-static {v12, v8, v13}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    new-array v12, v7, [Ljava/lang/Throwable;

    .line 253
    .line 254
    invoke-virtual {v10, v11, v8, v12}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    new-instance v8, LZ7;

    .line 258
    .line 259
    iget v10, v3, Lmk;->a:I

    .line 260
    .line 261
    invoke-direct {v8, v2, v9, v10, v5}, LZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v8}, Log0;->f(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    invoke-virtual {v0}, LUq0;->d()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_7
    const-string v4, "ACTION_RESCHEDULE"

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/4 v8, 0x2

    .line 279
    if-eqz v4, :cond_8

    .line 280
    .line 281
    invoke-static {}, LvP;->c()LvP;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v4, LLh;->d:Ljava/lang/String;

    .line 286
    .line 287
    const-string v5, "Handling reschedule %s, %s"

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-array v8, v8, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object p1, v8, v7

    .line 296
    .line 297
    aput-object v0, v8, v6

    .line 298
    .line 299
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-array v5, v7, [Ljava/lang/Throwable;

    .line 304
    .line 305
    invoke-virtual {v3, v4, v0, v5}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v2, Log0;->e:Lfr0;

    .line 309
    .line 310
    invoke-virtual {v0}, Lfr0;->f()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const-string v9, "KEY_WORKSPEC_ID"

    .line 319
    .line 320
    filled-new-array {v9}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-eqz v4, :cond_14

    .line 325
    .line 326
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_9

    .line 331
    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_9
    aget-object v9, v9, v7

    .line 335
    .line 336
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-nez v4, :cond_a

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_a
    const-string v4, "ACTION_SCHEDULE_WORK"

    .line 345
    .line 346
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    const-string v3, " at "

    .line 353
    .line 354
    iget-object v4, v1, LLh;->a:Landroid/content/Context;

    .line 355
    .line 356
    const-string v6, "Opportunistically setting an alarm for "

    .line 357
    .line 358
    const-string v8, "Setting up Alarms for "

    .line 359
    .line 360
    const-string v9, "Skipping scheduling "

    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    const-string v11, "KEY_WORKSPEC_ID"

    .line 367
    .line 368
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-static {}, LvP;->c()LvP;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    sget-object v12, LLh;->d:Ljava/lang/String;

    .line 377
    .line 378
    const-string v13, "Handling schedule work for "

    .line 379
    .line 380
    invoke-static {v13, v10}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    new-array v14, v7, [Ljava/lang/Throwable;

    .line 385
    .line 386
    invoke-virtual {v11, v12, v13, v14}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    iget-object v11, v2, Log0;->e:Lfr0;

    .line 390
    .line 391
    iget-object v13, v11, Lfr0;->c:Landroidx/work/impl/WorkDatabase;

    .line 392
    .line 393
    invoke-virtual {v13}, Lv80;->c()V

    .line 394
    .line 395
    .line 396
    :try_start_0
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-virtual {v14, v10}, Lhp;->j(Ljava/lang/String;)Llr0;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    if-nez v14, :cond_b

    .line 405
    .line 406
    invoke-static {}, LvP;->c()LvP;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v3, " because it\'s no longer in the DB"

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 428
    .line 429
    invoke-virtual {v0, v12, v2, v3}, LvP;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13}, Lv80;->f()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :cond_b
    :try_start_1
    iget v15, v14, Llr0;->b:I

    .line 440
    .line 441
    invoke-static {v15}, LGo0;->a(I)Z

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    if-eqz v15, :cond_c

    .line 446
    .line 447
    invoke-static {}, LvP;->c()LvP;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v3, "because it is finished."

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 469
    .line 470
    invoke-virtual {v0, v12, v2, v3}, LvP;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13}, Lv80;->f()V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_c
    move-object v15, v6

    .line 478
    :try_start_2
    invoke-virtual {v14}, Llr0;->a()J

    .line 479
    .line 480
    .line 481
    move-result-wide v5

    .line 482
    invoke-virtual {v14}, Llr0;->b()Z

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    if-nez v14, :cond_d

    .line 487
    .line 488
    invoke-static {}, LvP;->c()LvP;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 511
    .line 512
    invoke-virtual {v0, v12, v2, v3}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v4, v11, v10, v5, v6}, Lp5;->b(Landroid/content/Context;Lfr0;Ljava/lang/String;J)V

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_d
    invoke-static {}, LvP;->c()LvP;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    new-instance v14, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    new-array v7, v7, [Ljava/lang/Throwable;

    .line 542
    .line 543
    invoke-virtual {v8, v12, v3, v7}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v4, v11, v10, v5, v6}, Lp5;->b(Landroid/content/Context;Lfr0;Ljava/lang/String;J)V

    .line 547
    .line 548
    .line 549
    new-instance v3, Landroid/content/Intent;

    .line 550
    .line 551
    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 552
    .line 553
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 554
    .line 555
    .line 556
    const-string v4, "ACTION_CONSTRAINTS_CHANGED"

    .line 557
    .line 558
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    new-instance v4, LZ7;

    .line 562
    .line 563
    const/4 v9, 0x5

    .line 564
    invoke-direct {v4, v2, v3, v0, v9}, LZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v4}, Log0;->f(Ljava/lang/Runnable;)V

    .line 568
    .line 569
    .line 570
    :goto_3
    invoke-virtual {v13}, Lv80;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13}, Lv80;->f()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :goto_4
    invoke-virtual {v13}, Lv80;->f()V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_e
    const-string v4, "ACTION_DELAY_MET"

    .line 582
    .line 583
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_10

    .line 588
    .line 589
    const-string v3, "WorkSpec "

    .line 590
    .line 591
    const-string v4, "Handing delay met for "

    .line 592
    .line 593
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    iget-object v9, v1, LLh;->c:Ljava/lang/Object;

    .line 598
    .line 599
    monitor-enter v9

    .line 600
    :try_start_3
    const-string v6, "KEY_WORKSPEC_ID"

    .line 601
    .line 602
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-static {}, LvP;->c()LvP;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    sget-object v8, LLh;->d:Ljava/lang/String;

    .line 611
    .line 612
    new-instance v10, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    new-array v10, v7, [Ljava/lang/Throwable;

    .line 625
    .line 626
    invoke-virtual {v6, v8, v4, v10}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    iget-object v4, v1, LLh;->b:Ljava/util/HashMap;

    .line 630
    .line 631
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-nez v4, :cond_f

    .line 636
    .line 637
    new-instance v3, Llo;

    .line 638
    .line 639
    iget-object v4, v1, LLh;->a:Landroid/content/Context;

    .line 640
    .line 641
    invoke-direct {v3, v4, v0, v5, v2}, Llo;-><init>(Landroid/content/Context;ILjava/lang/String;Log0;)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v1, LLh;->b:Ljava/util/HashMap;

    .line 645
    .line 646
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Llo;->c()V

    .line 650
    .line 651
    .line 652
    goto :goto_5

    .line 653
    :catchall_1
    move-exception v0

    .line 654
    goto :goto_6

    .line 655
    :cond_f
    invoke-static {}, LvP;->c()LvP;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v3, " is already being handled for ACTION_DELAY_MET"

    .line 668
    .line 669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 677
    .line 678
    invoke-virtual {v0, v8, v2, v3}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    :goto_5
    monitor-exit v9

    .line 682
    return-void

    .line 683
    :goto_6
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 684
    throw v0

    .line 685
    :cond_10
    const-string v4, "ACTION_STOP_WORK"

    .line 686
    .line 687
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-eqz v4, :cond_12

    .line 692
    .line 693
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v3, "KEY_WORKSPEC_ID"

    .line 698
    .line 699
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {}, LvP;->c()LvP;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    sget-object v4, LLh;->d:Ljava/lang/String;

    .line 708
    .line 709
    const-string v5, "Handing stopWork work for "

    .line 710
    .line 711
    invoke-static {v5, v0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    new-array v6, v7, [Ljava/lang/Throwable;

    .line 716
    .line 717
    invoke-virtual {v3, v4, v5, v6}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    iget-object v3, v2, Log0;->e:Lfr0;

    .line 721
    .line 722
    invoke-virtual {v3, v0}, Lfr0;->h(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iget-object v3, v1, LLh;->a:Landroid/content/Context;

    .line 726
    .line 727
    iget-object v4, v2, Log0;->e:Lfr0;

    .line 728
    .line 729
    sget-object v5, Lp5;->a:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v4, v4, Lfr0;->c:Landroidx/work/impl/WorkDatabase;

    .line 732
    .line 733
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()LP8;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v4, v0}, LP8;->G(Ljava/lang/String;)Lqg0;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    if-eqz v5, :cond_11

    .line 742
    .line 743
    iget v5, v5, Lqg0;->b:I

    .line 744
    .line 745
    invoke-static {v3, v5, v0}, Lp5;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-static {}, LvP;->c()LvP;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    sget-object v5, Lp5;->a:Ljava/lang/String;

    .line 753
    .line 754
    const-string v6, "Removing SystemIdInfo for workSpecId ("

    .line 755
    .line 756
    const-string v8, ")"

    .line 757
    .line 758
    invoke-static {v6, v0, v8}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    new-array v8, v7, [Ljava/lang/Throwable;

    .line 763
    .line 764
    invoke-virtual {v3, v5, v6, v8}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v0}, LP8;->P(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :cond_11
    invoke-virtual {v2, v0, v7}, Log0;->e(Ljava/lang/String;Z)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :cond_12
    const-string v2, "ACTION_EXECUTION_COMPLETED"

    .line 775
    .line 776
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_13

    .line 781
    .line 782
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const-string v3, "KEY_WORKSPEC_ID"

    .line 787
    .line 788
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    const-string v4, "KEY_NEEDS_RESCHEDULE"

    .line 793
    .line 794
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-static {}, LvP;->c()LvP;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    sget-object v5, LLh;->d:Ljava/lang/String;

    .line 803
    .line 804
    const-string v9, "Handling onExecutionCompleted %s, %s"

    .line 805
    .line 806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    new-array v8, v8, [Ljava/lang/Object;

    .line 811
    .line 812
    aput-object p1, v8, v7

    .line 813
    .line 814
    aput-object v0, v8, v6

    .line 815
    .line 816
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    new-array v6, v7, [Ljava/lang/Throwable;

    .line 821
    .line 822
    invoke-virtual {v4, v5, v0, v6}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v3, v2}, LLh;->e(Ljava/lang/String;Z)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_13
    invoke-static {}, LvP;->c()LvP;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    sget-object v2, LLh;->d:Ljava/lang/String;

    .line 834
    .line 835
    const-string v3, "Ignoring intent %s"

    .line 836
    .line 837
    new-array v4, v6, [Ljava/lang/Object;

    .line 838
    .line 839
    aput-object p1, v4, v7

    .line 840
    .line 841
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    new-array v4, v7, [Ljava/lang/Throwable;

    .line 846
    .line 847
    invoke-virtual {v0, v2, v3, v4}, LvP;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :cond_14
    :goto_7
    invoke-static {}, LvP;->c()LvP;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    sget-object v2, LLh;->d:Ljava/lang/String;

    .line 856
    .line 857
    const-string v4, "Invalid request for "

    .line 858
    .line 859
    const-string v5, ", requires KEY_WORKSPEC_ID."

    .line 860
    .line 861
    invoke-static {v4, v3, v5}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    new-array v4, v7, [Ljava/lang/Throwable;

    .line 866
    .line 867
    invoke-virtual {v0, v2, v3, v4}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 868
    .line 869
    .line 870
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LLh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LLh;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LXt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1, p2}, LXt;->e(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method
