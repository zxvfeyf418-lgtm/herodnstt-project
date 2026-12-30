.class public final Lcom/appodeal/ads/networking/h;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/appodeal/ads/network/HttpClient$ZipBase64;

.field public k:Lcom/appodeal/ads/network/HttpClient$Method;

.field public l:Ljava/lang/String;

.field public m:I

.field public final synthetic n:Lr7;

.field public final synthetic o:J

.field public final synthetic p:Lr7;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr7;JLr7;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/networking/h;->n:Lr7;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/appodeal/ads/networking/h;->o:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/appodeal/ads/networking/h;->p:Lr7;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/appodeal/ads/networking/h;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/appodeal/ads/networking/h;

    iget-object v4, p0, Lcom/appodeal/ads/networking/h;->p:Lr7;

    iget-object v5, p0, Lcom/appodeal/ads/networking/h;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/appodeal/ads/networking/h;->n:Lr7;

    iget-wide v2, p0, Lcom/appodeal/ads/networking/h;->o:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/appodeal/ads/networking/h;-><init>(Lr7;JLr7;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/networking/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/networking/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/networking/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    sget-object v12, Lll;->a:Lll;

    .line 4
    .line 5
    iget v0, v11, Lcom/appodeal/ads/networking/h;->m:I

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    const/4 v14, 0x4

    .line 9
    const/4 v15, 0x3

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, v11, Lcom/appodeal/ads/networking/h;->p:Lr7;

    .line 12
    .line 13
    iget-object v3, v11, Lcom/appodeal/ads/networking/h;->n:Lr7;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    if-ne v0, v15, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lkotlin/Result;

    .line 31
    .line 32
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lkotlin/Result;

    .line 50
    .line 51
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v15, v2

    .line 54
    move-object v14, v5

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-object v0, v11, Lcom/appodeal/ads/networking/h;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v11, Lcom/appodeal/ads/networking/h;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 60
    .line 61
    iget-object v6, v11, Lcom/appodeal/ads/networking/h;->j:Lcom/appodeal/ads/network/HttpClient$ZipBase64;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v7, v6

    .line 67
    move-object v6, v4

    .line 68
    move-object/from16 v4, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, Lr7;->b:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Lcom/appodeal/ads/network/HttpClient$ZipBase64;

    .line 78
    .line 79
    iget-object v0, v3, Lr7;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/appodeal/ads/network/HttpClient$Method;

    .line 82
    .line 83
    invoke-virtual {v3}, Lr7;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iput-object v6, v11, Lcom/appodeal/ads/networking/h;->j:Lcom/appodeal/ads/network/HttpClient$ZipBase64;

    .line 88
    .line 89
    iput-object v0, v11, Lcom/appodeal/ads/networking/h;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 90
    .line 91
    iput-object v7, v11, Lcom/appodeal/ads/networking/h;->l:Ljava/lang/String;

    .line 92
    .line 93
    iput v4, v11, Lcom/appodeal/ads/networking/h;->m:I

    .line 94
    .line 95
    invoke-virtual {v3, v11}, Lr7;->b(Lcom/appodeal/ads/networking/h;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v12, :cond_4

    .line 100
    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_4
    move-object/from16 v18, v6

    .line 104
    .line 105
    move-object v6, v0

    .line 106
    move-object v0, v7

    .line 107
    move-object/from16 v7, v18

    .line 108
    .line 109
    :goto_0
    check-cast v4, Lcom/appodeal/ads/k2;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v8, "getBytes(...)"

    .line 144
    .line 145
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    :cond_5
    new-array v4, v13, [B

    .line 151
    .line 152
    :cond_6
    invoke-virtual {v3}, Lr7;->i()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    array-length v8, v4

    .line 157
    new-instance v9, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v10, "Request body size to "

    .line 160
    .line 161
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v3, ": "

    .line 168
    .line 169
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v3, " bytes."

    .line 176
    .line 177
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v8, "JsonRequest"

    .line 185
    .line 186
    invoke-static {v8, v3, v5, v14, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    sget-object v8, Lcom/appodeal/ads/network/NetworkResponseHandler$ParseToJson;->INSTANCE:Lcom/appodeal/ads/network/NetworkResponseHandler$ParseToJson;

    .line 192
    .line 193
    instance-of v9, v2, Lcom/appodeal/ads/b2;

    .line 194
    .line 195
    instance-of v3, v2, Lcom/appodeal/ads/B1;

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    move-object v3, v2

    .line 200
    check-cast v3, Lcom/appodeal/ads/B1;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    move-object v3, v5

    .line 204
    :goto_1
    if-eqz v3, :cond_8

    .line 205
    .line 206
    invoke-interface {v3}, Lcom/appodeal/ads/B1;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v10, v3

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v10, v5

    .line 213
    :goto_2
    iput-object v5, v11, Lcom/appodeal/ads/networking/h;->j:Lcom/appodeal/ads/network/HttpClient$ZipBase64;

    .line 214
    .line 215
    iput-object v5, v11, Lcom/appodeal/ads/networking/h;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 216
    .line 217
    iput-object v5, v11, Lcom/appodeal/ads/networking/h;->l:Ljava/lang/String;

    .line 218
    .line 219
    iput v1, v11, Lcom/appodeal/ads/networking/h;->m:I

    .line 220
    .line 221
    move-object v3, v4

    .line 222
    move-object v1, v5

    .line 223
    const-wide/16 v4, 0x1388

    .line 224
    .line 225
    move-object/from16 v17, v1

    .line 226
    .line 227
    move-object/from16 v16, v2

    .line 228
    .line 229
    move-object v1, v6

    .line 230
    move-object v2, v0

    .line 231
    move-object v0, v7

    .line 232
    iget-wide v6, v11, Lcom/appodeal/ads/networking/h;->o:J

    .line 233
    .line 234
    move-object/from16 v15, v16

    .line 235
    .line 236
    move-object/from16 v14, v17

    .line 237
    .line 238
    invoke-interface/range {v0 .. v11}, Lcom/appodeal/ads/network/Networking;->enqueue-tZkwj4A(Lcom/appodeal/ads/network/HttpClient$Method;Ljava/lang/String;[BJJLcom/appodeal/ads/network/NetworkResponseHandler;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v12, :cond_9

    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 247
    .line 248
    instance-of v1, v0, Lf80;

    .line 249
    .line 250
    if-nez v1, :cond_13

    .line 251
    .line 252
    :try_start_0
    check-cast v0, Lcom/appodeal/ads/network/NetworkResponse$JsonResult;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/appodeal/ads/network/NetworkResponse$JsonResult;->getJson()Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    instance-of v1, v15, Lcom/appodeal/ads/i3;

    .line 261
    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    move-object v5, v15

    .line 265
    check-cast v5, Lcom/appodeal/ads/i3;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_a
    move-object v5, v14

    .line 272
    :goto_4
    if-eqz v5, :cond_b

    .line 273
    .line 274
    invoke-interface {v5, v0}, Lcom/appodeal/ads/i3;->a(Lorg/json/JSONObject;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    instance-of v1, v15, Lcom/appodeal/ads/h;

    .line 278
    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    move-object v5, v15

    .line 282
    check-cast v5, Lcom/appodeal/ads/h;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    move-object v5, v14

    .line 286
    :goto_5
    if-eqz v5, :cond_d

    .line 287
    .line 288
    const-string v1, "token"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_d

    .line 295
    .line 296
    sput-object v1, Lcom/appodeal/ads/S0;->e:Lorg/json/JSONObject;

    .line 297
    .line 298
    sget-object v2, Lcom/appodeal/ads/S0;->c:Ljg0;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lcom/appodeal/ads/storage/b;

    .line 305
    .line 306
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v3, "toString(...)"

    .line 311
    .line 312
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v2, v1}, Lcom/appodeal/ads/storage/b;->c(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    instance-of v1, v15, Lcom/appodeal/ads/a;

    .line 319
    .line 320
    if-eqz v1, :cond_e

    .line 321
    .line 322
    move-object v5, v15

    .line 323
    check-cast v5, Lcom/appodeal/ads/a;

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_e
    move-object v5, v14

    .line 327
    :goto_6
    if-eqz v5, :cond_f

    .line 328
    .line 329
    const-string v1, "service_events"

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    sget-object v2, Lcom/appodeal/ads/services/ua/g;->b:Lcom/appodeal/ads/services/ua/g;

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Lcom/appodeal/ads/services/ua/g;->a(Lorg/json/JSONArray;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    const-string v1, "session_drop_store"

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_10

    .line 349
    .line 350
    sget-object v1, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 351
    .line 352
    iget-object v1, v1, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 353
    .line 354
    iget-object v2, v1, Lcom/appodeal/ads/utils/session/j;->c:LEk;

    .line 355
    .line 356
    new-instance v3, Lcom/appodeal/ads/utils/session/f;

    .line 357
    .line 358
    invoke-direct {v3, v1, v14, v13}, Lcom/appodeal/ads/utils/session/f;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 359
    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    invoke-static {v2, v14, v14, v3, v1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 363
    .line 364
    .line 365
    const-string v1, "SessionTracker"

    .line 366
    .line 367
    const-string v2, "Sessions cleared"

    .line 368
    .line 369
    const/4 v3, 0x4

    .line 370
    invoke-static {v1, v2, v14, v3, v14}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_10
    invoke-virtual {v15}, Lr7;->d()[Lcom/appodeal/ads/networking/binders/r;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v2, Lcom/appodeal/ads/networking/binders/r;->g:Lcom/appodeal/ads/networking/binders/r;

    .line 378
    .line 379
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_12

    .line 384
    .line 385
    sget-object v1, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 386
    .line 387
    iget-object v1, v1, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 388
    .line 389
    iget-object v2, v1, Lcom/appodeal/ads/utils/session/j;->a:Lcom/appodeal/ads/P1;

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/appodeal/ads/P1;->a()V

    .line 392
    .line 393
    .line 394
    iget-object v2, v1, Lcom/appodeal/ads/utils/session/j;->h:Lxe0;

    .line 395
    .line 396
    if-eqz v2, :cond_11

    .line 397
    .line 398
    invoke-virtual {v2, v14}, LIH;->e(Ljava/util/concurrent/CancellationException;)V

    .line 399
    .line 400
    .line 401
    :cond_11
    iget-object v2, v1, Lcom/appodeal/ads/utils/session/j;->c:LEk;

    .line 402
    .line 403
    new-instance v3, Lcom/appodeal/ads/s0;

    .line 404
    .line 405
    const/16 v4, 0x10

    .line 406
    .line 407
    invoke-direct {v3, v1, v14, v4}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 408
    .line 409
    .line 410
    const/4 v4, 0x3

    .line 411
    invoke-static {v2, v14, v14, v3, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iput-object v2, v1, Lcom/appodeal/ads/utils/session/j;->h:Lxe0;

    .line 416
    .line 417
    :cond_12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    goto :goto_8

    .line 422
    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 423
    .line 424
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :cond_13
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-nez v1, :cond_14

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v2, "Request failed: "

    .line 442
    .line 443
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v11, Lcom/appodeal/ads/networking/h;->q:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v1, v0}, Lcom/appodeal/ads/network/HttpErrorKt;->toHttpError(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/appodeal/ads/network/HttpError;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/4 v1, 0x3

    .line 460
    iput v1, v11, Lcom/appodeal/ads/networking/h;->m:I

    .line 461
    .line 462
    invoke-static {v2, v15, v0, v11}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->u(Ljava/lang/String;Lr7;Lcom/appodeal/ads/network/HttpError;LLk;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v12, :cond_15

    .line 467
    .line 468
    :goto_9
    return-object v12

    .line 469
    :cond_15
    :goto_a
    new-instance v1, Lkotlin/Result;

    .line 470
    .line 471
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v1
.end method
