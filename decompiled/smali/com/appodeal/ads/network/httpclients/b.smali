.class public final Lcom/appodeal/ads/network/httpclients/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/network/Networking;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lcom/appodeal/ads/network/AppodealEndpoints;

.field public final e:Lio/sentry/hints/i;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/network/AppodealEndpoints;->INSTANCE:Lcom/appodeal/ads/network/AppodealEndpoints;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/hints/i;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "headers"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "encoders"

    .line 14
    .line 15
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "decoders"

    .line 19
    .line 20
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "appodealEndpoint"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "rawRequestClient"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/appodeal/ads/network/httpclients/b;->a:Ljava/util/Map;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/appodeal/ads/network/httpclients/b;->b:Ljava/util/List;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/appodeal/ads/network/httpclients/b;->c:Ljava/util/List;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/appodeal/ads/network/httpclients/b;->d:Lcom/appodeal/ads/network/AppodealEndpoints;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/appodeal/ads/network/httpclients/b;->e:Lio/sentry/hints/i;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final enqueue-tZkwj4A(Lcom/appodeal/ads/network/HttpClient$Method;Ljava/lang/String;[BJJLcom/appodeal/ads/network/NetworkResponseHandler;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    move-object/from16 v2, p11

    .line 8
    .line 9
    instance-of v4, v2, Lcom/appodeal/ads/network/httpclients/a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lcom/appodeal/ads/network/httpclients/a;

    .line 15
    .line 16
    iget v5, v4, Lcom/appodeal/ads/network/httpclients/a;->r:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/appodeal/ads/network/httpclients/a;->r:I

    .line 26
    .line 27
    :goto_0
    move-object v12, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lcom/appodeal/ads/network/httpclients/a;

    .line 30
    .line 31
    invoke-direct {v4, v1, v2}, Lcom/appodeal/ads/network/httpclients/a;-><init>(Lcom/appodeal/ads/network/httpclients/b;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v12, Lcom/appodeal/ads/network/httpclients/a;->p:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v13, Lll;->a:Lll;

    .line 38
    .line 39
    iget v4, v12, Lcom/appodeal/ads/network/httpclients/a;->r:I

    .line 40
    .line 41
    const-string v15, "<this>"

    .line 42
    .line 43
    const-string v5, "https://c.appbaqend.com"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    const-string v7, "HttpClientImpl"

    .line 47
    .line 48
    const-string v8, " "

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    if-ne v4, v9, :cond_1

    .line 55
    .line 56
    iget-boolean v0, v12, Lcom/appodeal/ads/network/httpclients/a;->o:Z

    .line 57
    .line 58
    iget-object v3, v12, Lcom/appodeal/ads/network/httpclients/a;->n:Lcom/appodeal/ads/adapters/iab/utils/c;

    .line 59
    .line 60
    iget-object v4, v12, Lcom/appodeal/ads/network/httpclients/a;->m:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v12, Lcom/appodeal/ads/network/httpclients/a;->l:Lcom/appodeal/ads/network/NetworkResponseHandler;

    .line 63
    .line 64
    iget-object v11, v12, Lcom/appodeal/ads/network/httpclients/a;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 65
    .line 66
    iget-object v12, v12, Lcom/appodeal/ads/network/httpclients/a;->j:Lcom/appodeal/ads/network/httpclients/b;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v2, Lkotlin/Result;

    .line 72
    .line 73
    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 74
    .line 75
    move-object/from16 v19, v5

    .line 76
    .line 77
    move-object/from16 v20, v7

    .line 78
    .line 79
    move-object/from16 v18, v8

    .line 80
    .line 81
    move-object/from16 v16, v15

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-nez p10, :cond_3

    .line 97
    .line 98
    iget-object v2, v1, Lcom/appodeal/ads/network/httpclients/b;->d:Lcom/appodeal/ads/network/AppodealEndpoints;

    .line 99
    .line 100
    invoke-interface {v2}, Lcom/appodeal/ads/network/AppodealEndpoint;->getActiveEndpoint()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v4, "/"

    .line 105
    .line 106
    move-object/from16 v11, p2

    .line 107
    .line 108
    invoke-static {v2, v4, v11}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object/from16 v2, p10

    .line 114
    .line 115
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v11, "--> "

    .line 118
    .line 119
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v7, v4, v10, v6, v10}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v11, v1, Lcom/appodeal/ads/network/httpclients/b;->b:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_4

    .line 153
    .line 154
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    check-cast v17, Lcom/appodeal/ads/network/encoders/c;

    .line 159
    .line 160
    invoke-interface/range {v17 .. v17}, Lcom/appodeal/ads/network/encoders/c;->a()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v4, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/4 v6, 0x4

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v1, Lcom/appodeal/ads/network/httpclients/b;->a:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_7

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    check-cast v16, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    move-object/from16 v9, v17

    .line 205
    .line 206
    check-cast v9, Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    move-object/from16 v10, v16

    .line 213
    .line 214
    check-cast v10, Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_6

    .line 221
    .line 222
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    check-cast v16, Ljava/util/List;

    .line 227
    .line 228
    if-nez v16, :cond_5

    .line 229
    .line 230
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    :cond_5
    move-object/from16 v14, v16

    .line 235
    .line 236
    invoke-static {v14, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :goto_5
    const/4 v9, 0x1

    .line 248
    const/4 v10, 0x0

    .line 249
    goto :goto_4

    .line 250
    :cond_6
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v14, Lcom/appodeal/ads/adapters/iab/utils/c;

    .line 259
    .line 260
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-static {v2, v5, v6}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-nez v9, :cond_8

    .line 271
    .line 272
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const-string v9, "toString(...)"

    .line 281
    .line 282
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iput-object v6, v14, Lcom/appodeal/ads/adapters/iab/utils/c;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const-string v9, "X-Request-ID"

    .line 292
    .line 293
    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_8
    move-object/from16 v6, p3

    .line 297
    .line 298
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v9, "encoders"

    .line 302
    .line 303
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_9

    .line 315
    .line 316
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Lcom/appodeal/ads/network/encoders/c;

    .line 321
    .line 322
    invoke-interface {v10, v6}, Lcom/appodeal/ads/network/encoders/c;->a([B)[B

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    goto :goto_6

    .line 327
    :cond_9
    new-instance v9, Lcom/appodeal/ads/network/httpclients/d;

    .line 328
    .line 329
    move-object/from16 v11, p8

    .line 330
    .line 331
    move-object/from16 v19, v5

    .line 332
    .line 333
    move-object/from16 v20, v7

    .line 334
    .line 335
    move-object/from16 v18, v8

    .line 336
    .line 337
    move-object/from16 v16, v15

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    move-wide/from16 v7, p4

    .line 341
    .line 342
    move-object v5, v2

    .line 343
    move-object v2, v9

    .line 344
    move-wide/from16 v9, p6

    .line 345
    .line 346
    invoke-direct/range {v2 .. v11}, Lcom/appodeal/ads/network/httpclients/d;-><init>(Lcom/appodeal/ads/network/HttpClient$Method;Ljava/util/Map;Ljava/lang/String;[BJJLcom/appodeal/ads/network/NetworkResponseHandler;)V

    .line 347
    .line 348
    .line 349
    iput-object v1, v12, Lcom/appodeal/ads/network/httpclients/a;->j:Lcom/appodeal/ads/network/httpclients/b;

    .line 350
    .line 351
    iput-object v3, v12, Lcom/appodeal/ads/network/httpclients/a;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 352
    .line 353
    iput-object v11, v12, Lcom/appodeal/ads/network/httpclients/a;->l:Lcom/appodeal/ads/network/NetworkResponseHandler;

    .line 354
    .line 355
    iput-object v5, v12, Lcom/appodeal/ads/network/httpclients/a;->m:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v14, v12, Lcom/appodeal/ads/network/httpclients/a;->n:Lcom/appodeal/ads/adapters/iab/utils/c;

    .line 358
    .line 359
    iput-boolean v0, v12, Lcom/appodeal/ads/network/httpclients/a;->o:Z

    .line 360
    .line 361
    iput v15, v12, Lcom/appodeal/ads/network/httpclients/a;->r:I

    .line 362
    .line 363
    iget-object v4, v1, Lcom/appodeal/ads/network/httpclients/b;->e:Lio/sentry/hints/i;

    .line 364
    .line 365
    invoke-virtual {v4, v2, v12}, Lio/sentry/hints/i;->e(Lcom/appodeal/ads/network/httpclients/d;LLk;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-ne v2, v13, :cond_a

    .line 370
    .line 371
    return-object v13

    .line 372
    :cond_a
    move-object v12, v1

    .line 373
    move-object v4, v5

    .line 374
    move-object v9, v11

    .line 375
    move-object v11, v3

    .line 376
    move-object v3, v14

    .line 377
    :goto_7
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 378
    .line 379
    instance-of v5, v2, Lf80;

    .line 380
    .line 381
    if-nez v5, :cond_12

    .line 382
    .line 383
    :try_start_0
    check-cast v2, Lcom/appodeal/ads/network/httpclients/j;

    .line 384
    .line 385
    new-instance v5, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v6, "<-- "

    .line 391
    .line 392
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    move-object/from16 v6, v18

    .line 399
    .line 400
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    move-object/from16 v7, v20

    .line 411
    .line 412
    const/4 v6, 0x4

    .line 413
    const/4 v8, 0x0

    .line 414
    invoke-static {v7, v5, v8, v6, v8}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    instance-of v5, v2, Lcom/appodeal/ads/network/httpclients/h;

    .line 418
    .line 419
    if-nez v5, :cond_11

    .line 420
    .line 421
    instance-of v5, v2, Lcom/appodeal/ads/network/httpclients/g;

    .line 422
    .line 423
    if-eqz v5, :cond_f

    .line 424
    .line 425
    iget-object v5, v12, Lcom/appodeal/ads/network/httpclients/b;->d:Lcom/appodeal/ads/network/AppodealEndpoints;

    .line 426
    .line 427
    invoke-interface {v5}, Lcom/appodeal/ads/network/AppodealEndpoint;->notifySuccessEndpoint()V

    .line 428
    .line 429
    .line 430
    if-eqz v0, :cond_d

    .line 431
    .line 432
    move-object/from16 v0, v19

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-static {v4, v0, v6}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_d

    .line 440
    .line 441
    move-object v0, v2

    .line 442
    check-cast v0, Lcom/appodeal/ads/network/httpclients/g;

    .line 443
    .line 444
    iget-object v0, v0, Lcom/appodeal/ads/network/httpclients/g;->a:Ljava/util/Map;

    .line 445
    .line 446
    const-string v4, "X-Signature"

    .line 447
    .line 448
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/util/List;

    .line 453
    .line 454
    if-eqz v0, :cond_b

    .line 455
    .line 456
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object v10, v0

    .line 461
    check-cast v10, Ljava/lang/String;

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    goto :goto_c

    .line 466
    :cond_b
    const/4 v10, 0x0

    .line 467
    :goto_8
    invoke-virtual {v3, v10}, Lcom/appodeal/ads/adapters/iab/utils/c;->b(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_c

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_c
    new-instance v0, Lcom/appodeal/ads/network/HttpError$RequestVerificationFailed;

    .line 475
    .line 476
    invoke-direct {v0}, Lcom/appodeal/ads/network/HttpError$RequestVerificationFailed;-><init>()V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_d
    :goto_9
    move-object v0, v2

    .line 481
    check-cast v0, Lcom/appodeal/ads/network/httpclients/g;

    .line 482
    .line 483
    iget-object v0, v0, Lcom/appodeal/ads/network/httpclients/g;->b:[B

    .line 484
    .line 485
    move-object v3, v2

    .line 486
    check-cast v3, Lcom/appodeal/ads/network/httpclients/g;

    .line 487
    .line 488
    iget-object v3, v3, Lcom/appodeal/ads/network/httpclients/g;->c:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v4, v12, Lcom/appodeal/ads/network/httpclients/b;->c:Ljava/util/List;

    .line 491
    .line 492
    move-object/from16 v5, v16

    .line 493
    .line 494
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string v5, "decoders"

    .line 498
    .line 499
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_e

    .line 511
    .line 512
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lcom/appodeal/ads/network/encoders/b;

    .line 517
    .line 518
    invoke-interface {v5, v3, v0}, Lcom/appodeal/ads/network/encoders/b;->b(Ljava/lang/String;[B)[B

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    goto :goto_a

    .line 523
    :cond_e
    check-cast v2, Lcom/appodeal/ads/network/httpclients/g;

    .line 524
    .line 525
    iget-object v2, v2, Lcom/appodeal/ads/network/httpclients/g;->a:Ljava/util/Map;

    .line 526
    .line 527
    invoke-interface {v9, v2, v0}, Lcom/appodeal/ads/network/NetworkResponseHandler;->handleResponse(Ljava/util/Map;[B)Lcom/appodeal/ads/network/NetworkResponse;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    goto :goto_b

    .line 532
    :cond_f
    instance-of v0, v2, Lcom/appodeal/ads/network/httpclients/i;

    .line 533
    .line 534
    if-eqz v0, :cond_10

    .line 535
    .line 536
    iget-object v0, v12, Lcom/appodeal/ads/network/httpclients/b;->d:Lcom/appodeal/ads/network/AppodealEndpoints;

    .line 537
    .line 538
    invoke-interface {v0}, Lcom/appodeal/ads/network/AppodealEndpoint;->notifySuccessEndpoint()V

    .line 539
    .line 540
    .line 541
    check-cast v2, Lcom/appodeal/ads/network/httpclients/i;

    .line 542
    .line 543
    iget-object v0, v2, Lcom/appodeal/ads/network/httpclients/i;->a:Ljava/util/Map;

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    invoke-interface {v9, v0, v8}, Lcom/appodeal/ads/network/NetworkResponseHandler;->handleResponse(Ljava/util/Map;[B)Lcom/appodeal/ads/network/NetworkResponse;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :cond_10
    new-instance v0, LBX;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_11
    check-cast v2, Lcom/appodeal/ads/network/httpclients/h;

    .line 562
    .line 563
    iget-object v0, v2, Lcom/appodeal/ads/network/httpclients/h;->a:Lcom/appodeal/ads/network/HttpError;

    .line 564
    .line 565
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    :goto_c
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 567
    .line 568
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :cond_12
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/network/httpclients/b;->d:Lcom/appodeal/ads/network/AppodealEndpoints;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/appodeal/ads/network/AppodealEndpoint;->getActiveEndpoint()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
