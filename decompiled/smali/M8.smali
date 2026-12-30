.class public abstract LM8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LL8;->a:LL8;

    .line 2
    .line 3
    const-string v1, "MOBILE_APP_INSTALL"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LL8;->b:LL8;

    .line 10
    .line 11
    const-string v2, "CUSTOM_APP_EVENTS"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Lkotlin/Pair;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v2, v0

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LM8;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(LL8;LQ9;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "activityType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, LM8;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v2, "event"

    .line 23
    .line 24
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    sget-boolean p0, LG5;->c:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, "G5"

    .line 32
    .line 33
    const-string v2, "initStore should have been called before calling setUserID"

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-static {}, LG5;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, LG5;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    sget-object v2, LG5;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const-string p0, "app_user_id"

    .line 62
    .line 63
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    :cond_1
    const-string p0, "params"

    .line 67
    .line 68
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lev;->J:Lev;

    .line 75
    .line 76
    invoke-static {p0}, Lgv;->b(Lev;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string v2, "anon_id"

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string v0, "application_tracking_enabled"

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    xor-int/2addr p3, v3

    .line 91
    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    sget-object p3, LNu;->a:LNu;

    .line 95
    .line 96
    invoke-static {}, Lfm0;->b()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    const-string v0, "advertiser_id_collection_enabled"

    .line 101
    .line 102
    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    if-eqz p1, :cond_d

    .line 107
    .line 108
    invoke-static {p0}, Lgv;->b(Lev;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v4, 0x1f

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    if-lt v0, v4, :cond_3

    .line 119
    .line 120
    invoke-static {p4}, Lvm0;->X(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-boolean v0, p1, LQ9;->e:Z

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    iget-object p2, p1, LQ9;->c:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    invoke-static {p0}, Lgv;->b(Lev;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    const-string p2, "attribution"

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    if-lt p0, v4, :cond_5

    .line 152
    .line 153
    invoke-static {p4}, Lvm0;->X(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    iget-boolean p0, p1, LQ9;->e:Z

    .line 160
    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    iget-object p0, p1, LQ9;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    iget-object p0, p1, LQ9;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    iget-object p0, p1, LQ9;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_1
    invoke-virtual {p1}, LQ9;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    const-string p0, "advertiser_id"

    .line 187
    .line 188
    invoke-virtual {p1}, LQ9;->a()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    iget-boolean p0, p1, LQ9;->e:Z

    .line 196
    .line 197
    xor-int/2addr p0, v3

    .line 198
    const-string p2, "advertiser_tracking_enabled"

    .line 199
    .line 200
    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    :cond_8
    iget-boolean p0, p1, LQ9;->e:Z

    .line 204
    .line 205
    if-nez p0, :cond_c

    .line 206
    .line 207
    sget-object p0, Lcm0;->a:Lcm0;

    .line 208
    .line 209
    const-class p2, Lcm0;

    .line 210
    .line 211
    invoke-static {p2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    :goto_2
    move-object p0, p3

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    :try_start_1
    sget-object v0, Lcm0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    invoke-virtual {p0}, Lcm0;->b()V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :catchall_0
    move-exception p0

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    :goto_3
    new-instance v0, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lcm0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcm0;->a()Ljava/util/HashMap;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lvm0;->g0(Ljava/util/Map;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    goto :goto_5

    .line 255
    :goto_4
    invoke-static {p2, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_b

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    const-string p2, "ud"

    .line 267
    .line 268
    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    :cond_c
    :goto_6
    iget-object p0, p1, LQ9;->d:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz p0, :cond_d

    .line 274
    .line 275
    const-string p1, "installer_package"

    .line 276
    .line 277
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    :cond_d
    sget-object p0, LR8;->c:Lpa0;

    .line 281
    .line 282
    invoke-virtual {p0}, Lpa0;->b()LR8;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string p1, "campaign_ids"

    .line 287
    .line 288
    if-eqz p0, :cond_f

    .line 289
    .line 290
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-eqz p2, :cond_e

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_e
    :try_start_2
    const-string p2, "key"

    .line 298
    .line 299
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, LR8;->B()Landroid/content/SharedPreferences;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 310
    goto :goto_7

    .line 311
    :catchall_1
    move-exception p2

    .line 312
    invoke-static {p0, p2}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    :goto_7
    if-eqz p3, :cond_10

    .line 316
    .line 317
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    :cond_10
    :try_start_3
    invoke-static {p4, v1}, Lvm0;->o0(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :catch_0
    move-exception p0

    .line 325
    sget-object p1, LxP;->c:Lsh;

    .line 326
    .line 327
    sget-object p2, LzP;->d:LzP;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    new-array p3, v3, [Ljava/lang/Object;

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    aput-object p0, p3, v0

    .line 337
    .line 338
    const-string p0, "AppEvents"

    .line 339
    .line 340
    const-string v0, "Fetching extended device info parameters failed: \'%s\'"

    .line 341
    .line 342
    invoke-virtual {p1, p2, p0, v0, p3}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :goto_8
    invoke-static {}, Lvm0;->K()Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    if-eqz p0, :cond_11

    .line 350
    .line 351
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-eqz p2, :cond_11

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    check-cast p2, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_11
    const-string p0, "application_package_name"

    .line 376
    .line 377
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :catchall_2
    move-exception p0

    .line 386
    sget-object p1, LG5;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 393
    .line 394
    .line 395
    throw p0
.end method
