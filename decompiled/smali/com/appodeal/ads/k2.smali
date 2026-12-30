.class public final Lcom/appodeal/ads/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/M2;

.field public final b:Ljg0;

.field public c:Lcom/appodeal/ads/Y2;

.field public d:Lcom/appodeal/ads/w2;

.field public e:Lcom/appodeal/ads/c3;

.field public f:Lcom/appodeal/ads/x;

.field public g:Lcom/appodeal/ads/segments/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/Q2;->a:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/M2;

    .line 8
    .line 9
    const-string v1, "provider"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/appodeal/ads/k2;->a:Lcom/appodeal/ads/M2;

    .line 18
    .line 19
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a([Lcom/appodeal/ads/networking/binders/r;LLk;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/g2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/g2;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/g2;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/appodeal/ads/g2;->q:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/appodeal/ads/g2;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/g2;-><init>(Lcom/appodeal/ads/k2;LLk;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lcom/appodeal/ads/g2;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lll;->a:Lll;

    .line 30
    .line 31
    iget v2, p2, Lcom/appodeal/ads/g2;->q:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p1, p2, Lcom/appodeal/ads/g2;->n:I

    .line 39
    .line 40
    iget v2, p2, Lcom/appodeal/ads/g2;->m:I

    .line 41
    .line 42
    iget-object v4, p2, Lcom/appodeal/ads/g2;->l:Lcom/appodeal/ads/networking/binders/r;

    .line 43
    .line 44
    iget-object v5, p2, Lcom/appodeal/ads/g2;->k:[Lcom/appodeal/ads/networking/binders/r;

    .line 45
    .line 46
    iget-object v6, p2, Lcom/appodeal/ads/g2;->j:Lcom/appodeal/ads/k2;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_5

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    array-length v0, p1

    .line 66
    const/4 v2, 0x0

    .line 67
    move-object v12, p0

    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p1

    .line 70
    move p1, v0

    .line 71
    :goto_2
    if-ge v2, p1, :cond_14

    .line 72
    .line 73
    aget-object v5, p2, v2

    .line 74
    .line 75
    :try_start_1
    iget-object v4, v12, Lcom/appodeal/ads/k2;->a:Lcom/appodeal/ads/M2;

    .line 76
    .line 77
    iget-object v6, v12, Lcom/appodeal/ads/k2;->d:Lcom/appodeal/ads/w2;

    .line 78
    .line 79
    iget-object v7, v12, Lcom/appodeal/ads/k2;->c:Lcom/appodeal/ads/Y2;

    .line 80
    .line 81
    iget-object v8, v12, Lcom/appodeal/ads/k2;->e:Lcom/appodeal/ads/c3;

    .line 82
    .line 83
    iget-object v9, v12, Lcom/appodeal/ads/k2;->f:Lcom/appodeal/ads/x;

    .line 84
    .line 85
    iget-object v10, v12, Lcom/appodeal/ads/k2;->g:Lcom/appodeal/ads/segments/c;

    .line 86
    .line 87
    iput-object v12, v11, Lcom/appodeal/ads/g2;->j:Lcom/appodeal/ads/k2;

    .line 88
    .line 89
    iput-object p2, v11, Lcom/appodeal/ads/g2;->k:[Lcom/appodeal/ads/networking/binders/r;

    .line 90
    .line 91
    iput-object v5, v11, Lcom/appodeal/ads/g2;->l:Lcom/appodeal/ads/networking/binders/r;

    .line 92
    .line 93
    iput v2, v11, Lcom/appodeal/ads/g2;->m:I

    .line 94
    .line 95
    iput p1, v11, Lcom/appodeal/ads/g2;->n:I

    .line 96
    .line 97
    iput v3, v11, Lcom/appodeal/ads/g2;->q:I

    .line 98
    .line 99
    invoke-virtual/range {v4 .. v11}, Lcom/appodeal/ads/M2;->c(Lcom/appodeal/ads/networking/binders/r;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c3;Lcom/appodeal/ads/x;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/g2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    move-object v4, v5

    .line 107
    move-object v6, v12

    .line 108
    move-object v5, p2

    .line 109
    move-object p2, v11

    .line 110
    :goto_3
    :try_start_2
    check-cast v0, Lcom/appodeal/ads/networking/binders/q;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    :goto_4
    move-object v11, p2

    .line 113
    move-object p2, v5

    .line 114
    move-object v12, v6

    .line 115
    goto :goto_6

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object v4, v5

    .line 118
    move-object v6, v12

    .line 119
    move-object v5, p2

    .line 120
    move-object p2, v11

    .line 121
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v8, "Error while binding data for "

    .line 124
    .line 125
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v7, "RequestBodyBuilder"

    .line 136
    .line 137
    invoke-static {v7, v4, v0}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    goto :goto_4

    .line 142
    :goto_6
    if-eqz v0, :cond_13

    .line 143
    .line 144
    iget-object v4, v12, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lorg/json/JSONObject;

    .line 151
    .line 152
    const-string v5, "<this>"

    .line 153
    .line 154
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v5, "data"

    .line 158
    .line 159
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/b;

    .line 163
    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    new-instance v5, Lu;

    .line 167
    .line 168
    check-cast v0, Lcom/appodeal/ads/networking/binders/b;

    .line 169
    .line 170
    const/16 v6, 0x14

    .line 171
    .line 172
    invoke-direct {v5, v0, v6}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_4
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/l;

    .line 181
    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    new-instance v5, Lcom/appodeal/ads/s2;

    .line 185
    .line 186
    check-cast v0, Lcom/appodeal/ads/networking/binders/l;

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    invoke-direct {v5, v0, v6}, Lcom/appodeal/ads/s2;-><init>(Lcom/appodeal/ads/networking/binders/l;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_5
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/c;

    .line 198
    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    new-instance v5, Lcom/appodeal/ads/q2;

    .line 202
    .line 203
    check-cast v0, Lcom/appodeal/ads/networking/binders/c;

    .line 204
    .line 205
    const/4 v6, 0x2

    .line 206
    invoke-direct {v5, v0, v6}, Lcom/appodeal/ads/q2;-><init>(Lcom/appodeal/ads/networking/binders/c;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_6
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/d;

    .line 215
    .line 216
    if-eqz v5, :cond_7

    .line 217
    .line 218
    new-instance v5, Lcom/appodeal/ads/v2;

    .line 219
    .line 220
    check-cast v0, Lcom/appodeal/ads/networking/binders/d;

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-direct {v5, v0, v6}, Lcom/appodeal/ads/v2;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_7
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/g;

    .line 232
    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    new-instance v5, Lcom/appodeal/ads/v2;

    .line 236
    .line 237
    check-cast v0, Lcom/appodeal/ads/networking/binders/g;

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    invoke-direct {v5, v0, v6}, Lcom/appodeal/ads/v2;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_8
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/i;

    .line 249
    .line 250
    if-eqz v5, :cond_9

    .line 251
    .line 252
    new-instance v5, Lu;

    .line 253
    .line 254
    check-cast v0, Lcom/appodeal/ads/networking/binders/i;

    .line 255
    .line 256
    const/16 v6, 0x15

    .line 257
    .line 258
    invoke-direct {v5, v0, v6}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_9
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/p;

    .line 267
    .line 268
    if-eqz v5, :cond_a

    .line 269
    .line 270
    new-instance v5, Lu;

    .line 271
    .line 272
    check-cast v0, Lcom/appodeal/ads/networking/binders/p;

    .line 273
    .line 274
    const/16 v6, 0x16

    .line 275
    .line 276
    invoke-direct {v5, v0, v6}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_a
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/k;

    .line 285
    .line 286
    if-eqz v5, :cond_b

    .line 287
    .line 288
    new-instance v5, Lu;

    .line 289
    .line 290
    check-cast v0, Lcom/appodeal/ads/networking/binders/k;

    .line 291
    .line 292
    const/16 v6, 0x17

    .line 293
    .line 294
    invoke-direct {v5, v0, v6}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :cond_b
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/m;

    .line 303
    .line 304
    if-eqz v5, :cond_c

    .line 305
    .line 306
    new-instance v5, Lcom/appodeal/ads/p2;

    .line 307
    .line 308
    check-cast v0, Lcom/appodeal/ads/networking/binders/m;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-direct {v5, v0, v6}, Lcom/appodeal/ads/p2;-><init>(Lcom/appodeal/ads/networking/binders/m;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_c
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/n;

    .line 319
    .line 320
    if-eqz v5, :cond_d

    .line 321
    .line 322
    new-instance v5, Lu;

    .line 323
    .line 324
    check-cast v0, Lcom/appodeal/ads/networking/binders/n;

    .line 325
    .line 326
    const/16 v6, 0x18

    .line 327
    .line 328
    invoke-direct {v5, v0, v6}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_d
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/o;

    .line 336
    .line 337
    if-eqz v5, :cond_e

    .line 338
    .line 339
    new-instance v5, Lu;

    .line 340
    .line 341
    check-cast v0, Lcom/appodeal/ads/networking/binders/o;

    .line 342
    .line 343
    const/16 v6, 0x19

    .line 344
    .line 345
    invoke-direct {v5, v0, v6}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_e
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/h;

    .line 353
    .line 354
    if-eqz v5, :cond_f

    .line 355
    .line 356
    new-instance v5, Lu;

    .line 357
    .line 358
    check-cast v0, Lcom/appodeal/ads/networking/binders/h;

    .line 359
    .line 360
    const/16 v6, 0x1c

    .line 361
    .line 362
    invoke-direct {v5, v0, v6}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_f
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/j;

    .line 370
    .line 371
    if-eqz v5, :cond_10

    .line 372
    .line 373
    new-instance v5, Lcom/appodeal/ads/t2;

    .line 374
    .line 375
    check-cast v0, Lcom/appodeal/ads/networking/binders/j;

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    invoke-direct {v5, v0, v6}, Lcom/appodeal/ads/t2;-><init>(Lcom/appodeal/ads/networking/binders/j;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_10
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/e;

    .line 386
    .line 387
    if-eqz v5, :cond_11

    .line 388
    .line 389
    new-instance v5, Lu;

    .line 390
    .line 391
    check-cast v0, Lcom/appodeal/ads/networking/binders/e;

    .line 392
    .line 393
    const/16 v6, 0x1d

    .line 394
    .line 395
    invoke-direct {v5, v0, v6}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_11
    instance-of v5, v0, Lcom/appodeal/ads/networking/binders/f;

    .line 403
    .line 404
    if-eqz v5, :cond_12

    .line 405
    .line 406
    new-instance v5, Lcom/appodeal/ads/r2;

    .line 407
    .line 408
    check-cast v0, Lcom/appodeal/ads/networking/binders/f;

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    invoke-direct {v5, v0, v6}, Lcom/appodeal/ads/r2;-><init>(Lcom/appodeal/ads/networking/binders/f;I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_12
    new-instance p1, LBX;

    .line 419
    .line 420
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 421
    .line 422
    .line 423
    throw p1

    .line 424
    :cond_13
    :goto_7
    add-int/2addr v2, v3

    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_14
    iget-object p1, v12, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lorg/json/JSONObject;

    .line 434
    .line 435
    invoke-static {}, Lcom/appodeal/ads/S0;->g()Z

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    if-eqz p2, :cond_15

    .line 440
    .line 441
    if-eqz p1, :cond_15

    .line 442
    .line 443
    sget-object p2, Lcom/appodeal/ads/S0;->h:Ljava/util/HashSet;

    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_15

    .line 454
    .line 455
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_15
    return-object v12
.end method
