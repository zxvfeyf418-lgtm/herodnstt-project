.class public final Lcom/appodeal/consent/networking/c;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/appodeal/ads/network/HttpClient$File;

.field public k:Lcom/appodeal/ads/network/HttpClient$Method;

.field public l:Ljava/lang/String;

.field public m:I

.field public final synthetic n:Lcom/appodeal/consent/networking/a;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/appodeal/consent/networking/a;


# direct methods
.method public constructor <init>(Lcom/appodeal/consent/networking/a;Ljava/lang/String;Lcom/appodeal/consent/networking/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/consent/networking/c;->n:Lcom/appodeal/consent/networking/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/consent/networking/c;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/consent/networking/c;->p:Lcom/appodeal/consent/networking/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/consent/networking/c;

    iget-object v0, p0, Lcom/appodeal/consent/networking/c;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/appodeal/consent/networking/c;->p:Lcom/appodeal/consent/networking/a;

    iget-object v2, p0, Lcom/appodeal/consent/networking/c;->n:Lcom/appodeal/consent/networking/a;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/consent/networking/c;-><init>(Lcom/appodeal/consent/networking/a;Ljava/lang/String;Lcom/appodeal/consent/networking/a;Lkotlin/coroutines/Continuation;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/consent/networking/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/consent/networking/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/consent/networking/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v14, Lll;->a:Lll;

    .line 4
    .line 5
    iget v0, v11, Lcom/appodeal/consent/networking/c;->m:I

    .line 6
    .line 7
    const/4 v15, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, v11, Lcom/appodeal/consent/networking/c;->n:Lcom/appodeal/consent/networking/a;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    if-ne v0, v15, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lkotlin/Result;

    .line 28
    .line 29
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 30
    .line 31
    goto/16 :goto_b

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lkotlin/Result;

    .line 47
    .line 48
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 49
    .line 50
    move/from16 v16, v2

    .line 51
    .line 52
    move-object/from16 v17, v5

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    iget-object v0, v11, Lcom/appodeal/consent/networking/c;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v11, Lcom/appodeal/consent/networking/c;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 59
    .line 60
    iget-object v6, v11, Lcom/appodeal/consent/networking/c;->j:Lcom/appodeal/ads/network/HttpClient$File;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v6

    .line 66
    move-object v6, v4

    .line 67
    move-object/from16 v4, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v3, Lcom/appodeal/consent/networking/a;->f:Lcom/appodeal/ads/network/HttpClient$File;

    .line 74
    .line 75
    iget-object v0, v3, Lcom/appodeal/consent/networking/a;->e:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 76
    .line 77
    iget-object v7, v3, Lcom/appodeal/consent/networking/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v3, Lcom/appodeal/consent/networking/a;->b:Lcom/appodeal/ads/q;

    .line 80
    .line 81
    iput-object v6, v11, Lcom/appodeal/consent/networking/c;->j:Lcom/appodeal/ads/network/HttpClient$File;

    .line 82
    .line 83
    iput-object v0, v11, Lcom/appodeal/consent/networking/c;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 84
    .line 85
    iput-object v7, v11, Lcom/appodeal/consent/networking/c;->l:Ljava/lang/String;

    .line 86
    .line 87
    iput v4, v11, Lcom/appodeal/consent/networking/c;->m:I

    .line 88
    .line 89
    invoke-virtual {v8, v11}, Lcom/appodeal/ads/q;->b(LLk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v14, :cond_4

    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_4
    move-object/from16 v18, v6

    .line 98
    .line 99
    move-object v6, v0

    .line 100
    move-object v0, v7

    .line 101
    move-object/from16 v7, v18

    .line 102
    .line 103
    :goto_0
    check-cast v4, Lcom/appodeal/consent/networking/i;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v8, Lcom/appodeal/consent/networking/h;

    .line 109
    .line 110
    invoke-direct {v8, v4, v2}, Lcom/appodeal/consent/networking/h;-><init>(Lcom/appodeal/consent/networking/i;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v8, "getBytes(...)"

    .line 130
    .line 131
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    :cond_5
    new-array v4, v2, [B

    .line 137
    .line 138
    :cond_6
    iget-object v8, v3, Lcom/appodeal/consent/networking/a;->a:Ljava/lang/String;

    .line 139
    .line 140
    array-length v9, v4

    .line 141
    new-instance v10, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v12, "[FileRequest] - Request body size to "

    .line 144
    .line 145
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v8, ": "

    .line 152
    .line 153
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v8, " bytes."

    .line 160
    .line 161
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8, v5}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    new-instance v8, Lcom/appodeal/ads/network/NetworkResponseHandler$SaveToFile;

    .line 174
    .line 175
    iget-object v3, v3, Lcom/appodeal/consent/networking/a;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v8, v3}, Lcom/appodeal/ads/network/NetworkResponseHandler$SaveToFile;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v5, v11, Lcom/appodeal/consent/networking/c;->j:Lcom/appodeal/ads/network/HttpClient$File;

    .line 181
    .line 182
    iput-object v5, v11, Lcom/appodeal/consent/networking/c;->k:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 183
    .line 184
    iput-object v5, v11, Lcom/appodeal/consent/networking/c;->l:Ljava/lang/String;

    .line 185
    .line 186
    iput v1, v11, Lcom/appodeal/consent/networking/c;->m:I

    .line 187
    .line 188
    const/16 v12, 0xc0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    move-object v3, v4

    .line 192
    move-object v1, v5

    .line 193
    const-wide/16 v4, 0x1388

    .line 194
    .line 195
    move-object v10, v1

    .line 196
    move v9, v2

    .line 197
    move-object v1, v6

    .line 198
    move-object v2, v0

    .line 199
    move-object v0, v7

    .line 200
    const-wide/16 v6, 0x4e20

    .line 201
    .line 202
    move/from16 v16, v9

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    move-object/from16 v17, v10

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-static/range {v0 .. v13}, Lcom/appodeal/ads/network/Networking$DefaultImpls;->enqueue-tZkwj4A$default(Lcom/appodeal/ads/network/Networking;Lcom/appodeal/ads/network/HttpClient$Method;Ljava/lang/String;[BJJLcom/appodeal/ads/network/NetworkResponseHandler;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v14, :cond_7

    .line 213
    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 217
    .line 218
    instance-of v1, v0, Lf80;

    .line 219
    .line 220
    if-nez v1, :cond_10

    .line 221
    .line 222
    :try_start_0
    check-cast v0, Lcom/appodeal/ads/network/NetworkResponse$FileResult;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/appodeal/ads/network/NetworkResponse$FileResult;->getHeaders()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Lcom/appodeal/consent/ConsentStatus;->Companion:Lcom/appodeal/consent/e;

    .line 229
    .line 230
    const-string v2, "X-ConsentStatus"

    .line 231
    .line 232
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/util/List;

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v5, v2

    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_8
    move-object/from16 v5, v17

    .line 252
    .line 253
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/appodeal/consent/ConsentStatus;->values()[Lcom/appodeal/consent/ConsentStatus;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    array-length v2, v1

    .line 261
    move/from16 v3, v16

    .line 262
    .line 263
    :goto_3
    if-ge v3, v2, :cond_a

    .line 264
    .line 265
    aget-object v4, v1, v3

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/appodeal/consent/ConsentStatus;->getStatusName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_9

    .line 276
    .line 277
    move-object v5, v4

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    move-object/from16 v5, v17

    .line 283
    .line 284
    :goto_4
    if-nez v5, :cond_b

    .line 285
    .line 286
    sget-object v5, Lcom/appodeal/consent/ConsentStatus;->Unknown:Lcom/appodeal/consent/ConsentStatus;

    .line 287
    .line 288
    :cond_b
    sget-object v1, Lcom/appodeal/consent/CmpType;->Companion:Lcom/appodeal/consent/a;

    .line 289
    .line 290
    const-string v2, "X-CMP-Type"

    .line 291
    .line 292
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/util/List;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_c
    move-object/from16 v0, v17

    .line 308
    .line 309
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/appodeal/consent/CmpType;->values()[Lcom/appodeal/consent/CmpType;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    array-length v2, v1

    .line 317
    move/from16 v3, v16

    .line 318
    .line 319
    :goto_6
    if-ge v3, v2, :cond_e

    .line 320
    .line 321
    aget-object v4, v1, v3

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/appodeal/consent/CmpType;->getTypeName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_d

    .line 332
    .line 333
    move-object/from16 v17, v4

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_e
    :goto_7
    if-nez v17, :cond_f

    .line 340
    .line 341
    sget-object v17, Lcom/appodeal/consent/CmpType;->None:Lcom/appodeal/consent/CmpType;

    .line 342
    .line 343
    :cond_f
    move-object/from16 v0, v17

    .line 344
    .line 345
    new-instance v1, Lcom/appodeal/consent/networking/j;

    .line 346
    .line 347
    invoke-direct {v1, v5, v0}, Lcom/appodeal/consent/networking/j;-><init>(Lcom/appodeal/consent/ConsentStatus;Lcom/appodeal/consent/CmpType;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    goto :goto_9

    .line 355
    :goto_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-nez v1, :cond_11

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_11
    iput v15, v11, Lcom/appodeal/consent/networking/c;->m:I

    .line 373
    .line 374
    iget-object v0, v11, Lcom/appodeal/consent/networking/c;->o:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v2, v11, Lcom/appodeal/consent/networking/c;->p:Lcom/appodeal/consent/networking/a;

    .line 377
    .line 378
    invoke-static {v0, v2, v1, v11}, Lcom/appodeal/consent/form/b;->c(Ljava/lang/String;Lcom/appodeal/consent/networking/a;Ljava/lang/Throwable;LLk;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v14, :cond_12

    .line 383
    .line 384
    :goto_a
    return-object v14

    .line 385
    :cond_12
    :goto_b
    new-instance v1, Lkotlin/Result;

    .line 386
    .line 387
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v1
.end method
