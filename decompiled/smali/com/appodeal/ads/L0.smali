.class public final Lcom/appodeal/ads/L0;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Landroid/content/Context;

.field public k:I

.field public final synthetic l:LHb0;

.field public final synthetic m:Landroid/app/Application;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/appodeal/ads/T0;


# direct methods
.method public constructor <init>(LHb0;Landroid/app/Application;Ljava/lang/String;Lcom/appodeal/ads/T0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/L0;->l:LHb0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/L0;->m:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/L0;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/appodeal/ads/L0;->o:Lcom/appodeal/ads/T0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/appodeal/ads/L0;

    iget-object v3, p0, Lcom/appodeal/ads/L0;->n:Ljava/lang/String;

    iget-object v4, p0, Lcom/appodeal/ads/L0;->o:Lcom/appodeal/ads/T0;

    iget-object v1, p0, Lcom/appodeal/ads/L0;->l:LHb0;

    iget-object v2, p0, Lcom/appodeal/ads/L0;->m:Landroid/app/Application;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/L0;-><init>(LHb0;Landroid/app/Application;Ljava/lang/String;Lcom/appodeal/ads/T0;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/L0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/L0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/appodeal/ads/L0;->m:Landroid/app/Application;

    .line 4
    .line 5
    const-string v2, "Initialize"

    .line 6
    .line 7
    const-string v3, "SDK-Public"

    .line 8
    .line 9
    const-string v4, "Google play services version: "

    .line 10
    .line 11
    const-string v5, "Current device is: "

    .line 12
    .line 13
    const-string v6, "v"

    .line 14
    .line 15
    sget-object v7, Lll;->a:Lll;

    .line 16
    .line 17
    iget v8, v1, Lcom/appodeal/ads/L0;->k:I

    .line 18
    .line 19
    iget-object v10, v1, Lcom/appodeal/ads/L0;->n:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    iget-object v14, v1, Lcom/appodeal/ads/L0;->l:LHb0;

    .line 25
    .line 26
    if-eqz v8, :cond_2

    .line 27
    .line 28
    if-eq v8, v12, :cond_1

    .line 29
    .line 30
    if-ne v8, v11, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lcom/appodeal/ads/L0;->j:Landroid/content/Context;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget-object v0, v1, Lcom/appodeal/ads/L0;->j:Landroid/content/Context;

    .line 51
    .line 52
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    iget-object v8, v14, LHb0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Lcom/appodeal/ads/utils/tracker/a;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v15, "application"

    .line 67
    .line 68
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v8, v8, Lcom/appodeal/ads/utils/tracker/a;->a:Lio/sentry/hints/i;

    .line 72
    .line 73
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v15, Lcom/appodeal/ads/utils/tracker/b;

    .line 77
    .line 78
    invoke-direct {v15, v8}, Lcom/appodeal/ads/utils/tracker/b;-><init>(Lio/sentry/hints/i;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v15}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 82
    .line 83
    .line 84
    iget-object v8, v14, LHb0;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lcom/appodeal/ads/T1;

    .line 87
    .line 88
    iget-object v8, v8, Lcom/appodeal/ads/T1;->a:Lcom/appodeal/ads/P1;

    .line 89
    .line 90
    iget-object v15, v8, Lcom/appodeal/ads/P1;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v15, Lcom/appodeal/ads/utils/session/k;

    .line 93
    .line 94
    iget-object v15, v15, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 95
    .line 96
    iget-object v15, v15, Lcom/appodeal/ads/utils/session/j;->j:LLe0;

    .line 97
    .line 98
    new-instance v11, Lcom/appodeal/ads/C1;

    .line 99
    .line 100
    invoke-direct {v11, v8, v13}, Lcom/appodeal/ads/C1;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    new-instance v12, LG7;

    .line 104
    .line 105
    const/16 v9, 0x1d

    .line 106
    .line 107
    invoke-direct {v12, v9, v15, v11}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v8, v8, Lcom/appodeal/ads/P1;->a:LEk;

    .line 111
    .line 112
    invoke-static {v12, v8}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    .line 113
    .line 114
    .line 115
    const-string v8, "AdLifecycleTracker"

    .line 116
    .line 117
    const-string v9, "Initialized"

    .line 118
    .line 119
    const/4 v11, 0x4

    .line 120
    invoke-static {v8, v9, v13, v11, v13}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v8, v14, LHb0;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lcom/appodeal/ads/storage/p;

    .line 130
    .line 131
    iput-object v0, v1, Lcom/appodeal/ads/L0;->j:Landroid/content/Context;

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    iput v9, v1, Lcom/appodeal/ads/L0;->k:I

    .line 135
    .line 136
    iget-object v8, v8, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 137
    .line 138
    iget-object v9, v8, Lcom/appodeal/ads/storage/m;->a:Ljg0;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljg0;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lkotlinx/coroutines/c;

    .line 145
    .line 146
    new-instance v11, Lcom/appodeal/ads/storage/e;

    .line 147
    .line 148
    const/4 v12, 0x2

    .line 149
    invoke-direct {v11, v8, v10, v13, v12}, Lcom/appodeal/ads/storage/e;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v11, v1}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-ne v8, v7, :cond_3

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_0
    if-ne v8, v7, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    :goto_1
    sget-object v8, Lcom/appodeal/ads/network/NetworkStatus;->INSTANCE:Lcom/appodeal/ads/network/NetworkStatus;

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v0}, Lcom/appodeal/ads/network/NetworkStatus;->init(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lcom/appodeal/ads/network/AppodealEndpoints;->INSTANCE:Lcom/appodeal/ads/network/AppodealEndpoints;

    .line 173
    .line 174
    sget-object v9, Lcom/appodeal/ads/W1;->a:Ljava/lang/String;

    .line 175
    .line 176
    sget-object v9, Lcom/appodeal/ads/utils/debug/g;->d:Ljg0;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljg0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/lang/String;

    .line 183
    .line 184
    if-nez v9, :cond_5

    .line 185
    .line 186
    sget-object v9, Lcom/appodeal/ads/W1;->a:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    iget-object v11, v14, LHb0;->l:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Lcom/appodeal/ads/network/IndexProvider;

    .line 191
    .line 192
    invoke-virtual {v8, v9, v11}, Lcom/appodeal/ads/network/AppodealEndpoints;->init(Ljava/lang/String;Lcom/appodeal/ads/network/IndexProvider;)V

    .line 193
    .line 194
    .line 195
    iget-object v8, v14, LHb0;->h:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Lcom/appodeal/ads/storage/p;

    .line 198
    .line 199
    iput-object v0, v1, Lcom/appodeal/ads/L0;->j:Landroid/content/Context;

    .line 200
    .line 201
    const/4 v12, 0x2

    .line 202
    iput v12, v1, Lcom/appodeal/ads/L0;->k:I

    .line 203
    .line 204
    iget-object v8, v8, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 205
    .line 206
    iget-object v9, v8, Lcom/appodeal/ads/storage/m;->a:Ljg0;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljg0;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lkotlinx/coroutines/c;

    .line 213
    .line 214
    new-instance v11, Lcom/appodeal/ads/storage/f;

    .line 215
    .line 216
    const/4 v12, 0x4

    .line 217
    invoke-direct {v11, v8, v13, v12}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v9, v11, v1}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-ne v8, v7, :cond_6

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_2
    if-ne v8, v7, :cond_7

    .line 230
    .line 231
    :goto_3
    return-object v7

    .line 232
    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/appodeal/ads/utils/a;->b(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/appodeal/ads/utils/a;->d(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/appodeal/ads/utils/campaign_frequency/b;->a()V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/appodeal/ads/segments/d;->b()V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lcom/appodeal/ads/modules/common/internal/Constants;->SDK_VERSION:Ljava/lang/String;

    .line 245
    .line 246
    const-string v8, "ddMMyy"

    .line 247
    .line 248
    sget-object v9, Lcom/appodeal/ads/modules/common/internal/Constants;->BUILD_DATE:Ljava/util/Date;

    .line 249
    .line 250
    invoke-static {v8, v9}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    new-instance v11, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v6, "/"

    .line 267
    .line 268
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v6, " initialized, appKey: "

    .line 275
    .line 276
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v6, ", package name: "

    .line 283
    .line 284
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v3, v2, v6}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/appodeal/ads/Q;->p()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_8

    .line 302
    .line 303
    const-string v6, "Emulator"

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    const-string v6, "Real Device"

    .line 307
    .line 308
    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v3, v2, v5}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v5, Lcom/appodeal/ads/g0;->f:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v5, :cond_a

    .line 318
    .line 319
    sget-object v5, Lcom/appodeal/ads/g0;->g:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v5, :cond_a

    .line 322
    .line 323
    sget-object v5, Lcom/appodeal/ads/g0;->h:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 324
    .line 325
    const-string v6, " v"

    .line 326
    .line 327
    const-string v7, "For "

    .line 328
    .line 329
    if-eqz v5, :cond_9

    .line 330
    .line 331
    :try_start_3
    sget-object v5, Lcom/appodeal/ads/g0;->f:Ljava/lang/String;

    .line 332
    .line 333
    sget-object v8, Lcom/appodeal/ads/g0;->g:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v9, Lcom/appodeal/ads/g0;->h:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v10, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v5, " ev"

    .line 352
    .line 353
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v3, v2, v5}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_9
    sget-object v5, Lcom/appodeal/ads/g0;->f:Ljava/lang/String;

    .line 368
    .line 369
    sget-object v8, Lcom/appodeal/ads/g0;->g:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v9, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v3, v2, v5}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    :goto_6
    invoke-static {v0}, Lcom/appodeal/ads/S1;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    new-instance v6, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v3, v2, v4}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lcom/appodeal/ads/AppodealPackageAddedReceiver;

    .line 412
    .line 413
    invoke-direct {v2}, Lcom/appodeal/ads/AppodealPackageAddedReceiver;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/AppodealPackageAddedReceiver;->register(Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v1, Lcom/appodeal/ads/L0;->o:Lcom/appodeal/ads/T0;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/appodeal/ads/T0;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :goto_7
    sget-object v2, Lcom/appodeal/ads/V;->a:Lcom/appodeal/ads/m1;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_b

    .line 435
    .line 436
    const-string v0, ""

    .line 437
    .line 438
    :cond_b
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/m1;->b(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    sput-boolean v0, Lcom/appodeal/ads/g0;->a:Z

    .line 443
    .line 444
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v0
.end method
