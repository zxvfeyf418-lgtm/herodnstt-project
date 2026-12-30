.class public final Lio/sentry/android/replay/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/f1;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/HashSet;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LyN;->c:LyN;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/a;->d:Lio/sentry/android/replay/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/sentry/android/replay/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "status_code"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "method"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "response_content_length"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "request_content_length"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "http.response_content_length"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v1, "http.request_content_length"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sput-object v0, Lio/sentry/android/replay/c;->c:Ljava/util/HashSet;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final g(Lio/sentry/e;)Lio/sentry/rrweb/b;
    .locals 10

    .line 1
    const-string v0, "breadcrumb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "http"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-string v4, "breadcrumb.data"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget-object v0, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const-string v1, "url"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v6, v0, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v5

    .line 45
    :goto_0
    if-eqz v0, :cond_1e

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_f

    .line 54
    .line 55
    :cond_1
    iget-object v0, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    const-string v6, "data"

    .line 58
    .line 59
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v7, "http.start_timestamp"

    .line 63
    .line 64
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1e

    .line 69
    .line 70
    iget-object v0, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v6, "http.end_timestamp"

    .line 76
    .line 77
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1e

    .line 82
    .line 83
    iget-object v0, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v5, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v6, Lio/sentry/rrweb/l;

    .line 96
    .line 97
    invoke-direct {v6}, Lio/sentry/rrweb/l;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lio/sentry/e;->a()Ljava/util/Date;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    iput-wide v7, v6, Lio/sentry/rrweb/b;->b:J

    .line 109
    .line 110
    const-string v7, "resource.http"

    .line 111
    .line 112
    iput-object v7, v6, Lio/sentry/rrweb/l;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 121
    .line 122
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v6, Lio/sentry/rrweb/l;->e:Ljava/lang/String;

    .line 128
    .line 129
    instance-of v1, v0, Ljava/lang/Double;

    .line 130
    .line 131
    const-string v7, "null cannot be cast to non-null type kotlin.Long"

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    :goto_1
    div-double/2addr v0, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    long-to-double v0, v0

    .line 153
    goto :goto_1

    .line 154
    :goto_2
    iput-wide v0, v6, Lio/sentry/rrweb/l;->f:D

    .line 155
    .line 156
    instance-of v0, v5, Ljava/lang/Double;

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    check-cast v5, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    :goto_3
    div-double/2addr v0, v2

    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v5, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    long-to-double v0, v0

    .line 178
    goto :goto_3

    .line 179
    :goto_4
    iput-wide v0, v6, Lio/sentry/rrweb/l;->g:D

    .line 180
    .line 181
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v3, Lio/sentry/android/replay/c;->c:Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_4

    .line 228
    .line 229
    const-string v3, "key"

    .line 230
    .line 231
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v3, "content_length"

    .line 235
    .line 236
    const-string v4, "body_size"

    .line 237
    .line 238
    invoke-static {v2, v3, v4}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "."

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v3, Lio/sentry/android/replay/c;->b:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lkotlin/text/Regex;

    .line 255
    .line 256
    sget-object v4, Lio/sentry/android/replay/b;->d:Lio/sentry/android/replay/b;

    .line 257
    .line 258
    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    iput-object p1, v6, Lio/sentry/rrweb/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 272
    .line 273
    return-object v6

    .line 274
    :cond_6
    iget-object v1, p1, Lio/sentry/e;->e:Ljava/lang/String;

    .line 275
    .line 276
    const-string v6, "navigation"

    .line 277
    .line 278
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const-string v7, "state"

    .line 283
    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 287
    .line 288
    const-string v8, "app.lifecycle"

    .line 289
    .line 290
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v4, "app."

    .line 299
    .line 300
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 304
    .line 305
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    :goto_6
    move-object v1, v5

    .line 317
    move-object v7, v1

    .line 318
    goto/16 :goto_e

    .line 319
    .line 320
    :cond_7
    iget-object v1, p1, Lio/sentry/e;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 329
    .line 330
    const-string v8, "device.orientation"

    .line 331
    .line 332
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_9

    .line 337
    .line 338
    iget-object v6, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 344
    .line 345
    const-string v4, "position"

    .line 346
    .line 347
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string v7, "landscape"

    .line 352
    .line 353
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-nez v7, :cond_8

    .line 358
    .line 359
    const-string v7, "portrait"

    .line 360
    .line 361
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_1e

    .line 366
    .line 367
    :cond_8
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_9
    iget-object v1, p1, Lio/sentry/e;->e:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 380
    .line 381
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string v7, "resumed"

    .line 386
    .line 387
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const-string v7, "to"

    .line 392
    .line 393
    if-eqz v1, :cond_c

    .line 394
    .line 395
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 396
    .line 397
    const-string v4, "screen"

    .line 398
    .line 399
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    instance-of v4, v1, Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v4, :cond_a

    .line 406
    .line 407
    check-cast v1, Ljava/lang/String;

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_a
    move-object v1, v5

    .line 411
    :goto_7
    if-eqz v1, :cond_b

    .line 412
    .line 413
    const/16 v4, 0x2e

    .line 414
    .line 415
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;C)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    goto :goto_8

    .line 420
    :cond_b
    move-object v1, v5

    .line 421
    goto :goto_8

    .line 422
    :cond_c
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 423
    .line 424
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_b

    .line 432
    .line 433
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 434
    .line 435
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    instance-of v4, v1, Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v4, :cond_b

    .line 442
    .line 443
    check-cast v1, Ljava/lang/String;

    .line 444
    .line 445
    :goto_8
    if-nez v1, :cond_d

    .line 446
    .line 447
    goto/16 :goto_f

    .line 448
    .line 449
    :cond_d
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :cond_e
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 455
    .line 456
    const-string v6, "ui.click"

    .line 457
    .line 458
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_12

    .line 463
    .line 464
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 465
    .line 466
    const-string v6, "view.id"

    .line 467
    .line 468
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-nez v1, :cond_f

    .line 473
    .line 474
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 475
    .line 476
    const-string v6, "view.tag"

    .line 477
    .line 478
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-nez v1, :cond_f

    .line 483
    .line 484
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 485
    .line 486
    const-string v6, "view.class"

    .line 487
    .line 488
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    :cond_f
    instance-of v6, v1, Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v6, :cond_10

    .line 495
    .line 496
    check-cast v1, Ljava/lang/String;

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_10
    move-object v1, v5

    .line 500
    :goto_9
    if-nez v1, :cond_11

    .line 501
    .line 502
    goto/16 :goto_f

    .line 503
    .line 504
    :cond_11
    iget-object v6, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 505
    .line 506
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 510
    .line 511
    .line 512
    const-string v6, "ui.tap"

    .line 513
    .line 514
    move-object v7, v5

    .line 515
    goto/16 :goto_e

    .line 516
    .line 517
    :cond_12
    iget-object v1, p1, Lio/sentry/e;->e:Ljava/lang/String;

    .line 518
    .line 519
    const-string v6, "system"

    .line 520
    .line 521
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    const-string v6, "action"

    .line 526
    .line 527
    if-eqz v1, :cond_18

    .line 528
    .line 529
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 530
    .line 531
    const-string v8, "network.event"

    .line 532
    .line 533
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_18

    .line 538
    .line 539
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 540
    .line 541
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string v6, "NETWORK_LOST"

    .line 546
    .line 547
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_13

    .line 552
    .line 553
    const-string v1, "offline"

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_13
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 557
    .line 558
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string v4, "network_type"

    .line 562
    .line 563
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_1e

    .line 568
    .line 569
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 570
    .line 571
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    instance-of v6, v1, Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v6, :cond_14

    .line 578
    .line 579
    check-cast v1, Ljava/lang/String;

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_14
    move-object v1, v5

    .line 583
    :goto_a
    if-eqz v1, :cond_1e

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_15

    .line 590
    .line 591
    goto/16 :goto_f

    .line 592
    .line 593
    :cond_15
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 594
    .line 595
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    :goto_b
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    iget-object v1, p0, Lio/sentry/android/replay/c;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_16

    .line 613
    .line 614
    goto/16 :goto_f

    .line 615
    .line 616
    :cond_16
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    instance-of v4, v1, Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v4, :cond_17

    .line 623
    .line 624
    check-cast v1, Ljava/lang/String;

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_17
    move-object v1, v5

    .line 628
    :goto_c
    iput-object v1, p0, Lio/sentry/android/replay/c;->a:Ljava/lang/String;

    .line 629
    .line 630
    const-string v6, "device.connectivity"

    .line 631
    .line 632
    goto/16 :goto_6

    .line 633
    .line 634
    :cond_18
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 635
    .line 636
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string v6, "BATTERY_CHANGED"

    .line 641
    .line 642
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_1c

    .line 647
    .line 648
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 649
    .line 650
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 654
    .line 655
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    :cond_19
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_1b

    .line 671
    .line 672
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    check-cast v6, Ljava/util/Map$Entry;

    .line 677
    .line 678
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Ljava/lang/String;

    .line 683
    .line 684
    const-string v8, "level"

    .line 685
    .line 686
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-nez v8, :cond_1a

    .line 691
    .line 692
    const-string v8, "charging"

    .line 693
    .line 694
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_19

    .line 699
    .line 700
    :cond_1a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_1b
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 713
    .line 714
    .line 715
    const-string v6, "device.battery"

    .line 716
    .line 717
    goto/16 :goto_6

    .line 718
    .line 719
    :cond_1c
    iget-object v6, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 720
    .line 721
    iget-object v1, p1, Lio/sentry/e;->d:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v7, p1, Lio/sentry/e;->i:Lio/sentry/P1;

    .line 724
    .line 725
    iget-object v8, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 726
    .line 727
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 731
    .line 732
    .line 733
    :goto_e
    if-eqz v6, :cond_1e

    .line 734
    .line 735
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-nez v4, :cond_1d

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_1d
    new-instance v4, Lio/sentry/rrweb/a;

    .line 743
    .line 744
    invoke-direct {v4}, Lio/sentry/rrweb/a;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {p1}, Lio/sentry/e;->a()Ljava/util/Date;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 752
    .line 753
    .line 754
    move-result-wide v8

    .line 755
    iput-wide v8, v4, Lio/sentry/rrweb/b;->b:J

    .line 756
    .line 757
    invoke-virtual {p1}, Lio/sentry/e;->a()Ljava/util/Date;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 762
    .line 763
    .line 764
    move-result-wide v8

    .line 765
    long-to-double v8, v8

    .line 766
    div-double/2addr v8, v2

    .line 767
    iput-wide v8, v4, Lio/sentry/rrweb/a;->d:D

    .line 768
    .line 769
    const-string p1, "default"

    .line 770
    .line 771
    iput-object p1, v4, Lio/sentry/rrweb/a;->e:Ljava/lang/String;

    .line 772
    .line 773
    iput-object v6, v4, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    .line 774
    .line 775
    iput-object v1, v4, Lio/sentry/rrweb/a;->g:Ljava/lang/String;

    .line 776
    .line 777
    iput-object v7, v4, Lio/sentry/rrweb/a;->h:Lio/sentry/P1;

    .line 778
    .line 779
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 780
    .line 781
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 782
    .line 783
    .line 784
    iput-object p1, v4, Lio/sentry/rrweb/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 785
    .line 786
    return-object v4

    .line 787
    :cond_1e
    :goto_f
    return-object v5
.end method
