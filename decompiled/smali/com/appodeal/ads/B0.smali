.class public final Lcom/appodeal/ads/B0;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:I

.field public final synthetic l:Lcom/appodeal/ads/initializing/e;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lorg/json/JSONObject;

.field public final synthetic o:Lcom/appodeal/ads/R0;

.field public final synthetic p:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

.field public final synthetic q:Lcom/appodeal/ads/utils/session/d;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/initializing/e;Ljava/lang/String;Lorg/json/JSONObject;Lcom/appodeal/ads/R0;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/utils/session/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/B0;->l:Lcom/appodeal/ads/initializing/e;

    iput-object p2, p0, Lcom/appodeal/ads/B0;->m:Ljava/lang/String;

    iput-object p3, p0, Lcom/appodeal/ads/B0;->n:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/appodeal/ads/B0;->o:Lcom/appodeal/ads/R0;

    iput-object p5, p0, Lcom/appodeal/ads/B0;->p:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    iput-object p6, p0, Lcom/appodeal/ads/B0;->q:Lcom/appodeal/ads/utils/session/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/appodeal/ads/B0;

    iget-object v5, p0, Lcom/appodeal/ads/B0;->p:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    iget-object v6, p0, Lcom/appodeal/ads/B0;->q:Lcom/appodeal/ads/utils/session/d;

    iget-object v1, p0, Lcom/appodeal/ads/B0;->l:Lcom/appodeal/ads/initializing/e;

    iget-object v2, p0, Lcom/appodeal/ads/B0;->m:Ljava/lang/String;

    iget-object v3, p0, Lcom/appodeal/ads/B0;->n:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/appodeal/ads/B0;->o:Lcom/appodeal/ads/R0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/appodeal/ads/B0;-><init>(Lcom/appodeal/ads/initializing/e;Ljava/lang/String;Lorg/json/JSONObject;Lcom/appodeal/ads/R0;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/utils/session/d;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/B0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/B0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/B0;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/appodeal/ads/B0;->m:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/appodeal/ads/B0;->j:J

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/appodeal/ads/B0;->l:Lcom/appodeal/ads/initializing/e;

    .line 34
    .line 35
    invoke-interface {p1, v3}, Lcom/appodeal/ads/initializing/e;->a(Ljava/lang/String;)Lcom/appodeal/ads/AdNetwork;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "AdNetwork "

    .line 40
    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    iget-object v4, p0, Lcom/appodeal/ads/B0;->n:Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Lcom/appodeal/ads/AdNetwork;->getInitializeParams(Lorg/json/JSONObject;)Lcom/appodeal/ads/InitializeParams;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_8

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v7, "Initialization "

    .line 58
    .line 59
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v7, ": "

    .line 66
    .line 67
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v7, "InitRequestUseCase"

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-static {v7, v1, v9, v8, v9}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-wide v5, p0, Lcom/appodeal/ads/B0;->j:J

    .line 85
    .line 86
    iput v2, p0, Lcom/appodeal/ads/B0;->k:I

    .line 87
    .line 88
    new-instance v1, LS80;

    .line 89
    .line 90
    invoke-static {p0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-direct {v1, v7}, LS80;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/appodeal/ads/AdNetwork;->isInitialized()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, LS80;->resumeWith(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    new-instance v9, Lio/sentry/internal/debugmeta/c;

    .line 128
    .line 129
    new-instance v10, Lcom/appodeal/ads/y0;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-direct {v10, v11}, Lcom/appodeal/ads/y0;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v11, p0, Lcom/appodeal/ads/B0;->q:Lcom/appodeal/ads/utils/session/d;

    .line 139
    .line 140
    invoke-direct {v9, v10, v11}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/appodeal/ads/y0;Lcom/appodeal/ads/utils/session/d;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getLogLevel()Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v11, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 148
    .line 149
    if-ne v10, v11, :cond_3

    .line 150
    .line 151
    move v8, v2

    .line 152
    :cond_3
    invoke-virtual {p1, v8}, Lcom/appodeal/ads/AdNetwork;->setLogging(Z)V

    .line 153
    .line 154
    .line 155
    const-string v8, "null cannot be cast to non-null type com.appodeal.ads.AdNetwork<com.appodeal.ads.InitializeParams, *>"

    .line 156
    .line 157
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lio/sentry/internal/debugmeta/c;

    .line 161
    .line 162
    invoke-direct {v8, v2, v7, v1}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/appodeal/ads/B0;->p:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    .line 166
    .line 167
    invoke-virtual {p1, v2, v4, v9, v8}, Lcom/appodeal/ads/AdNetwork;->initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/InitializeParams;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_0
    invoke-virtual {v1}, LS80;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_5

    .line 175
    .line 176
    const-string v1, "frame"

    .line 177
    .line 178
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    if-ne p1, v0, :cond_6

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_1
    if-ne p1, v0, :cond_7

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_7
    move-wide v0, v5

    .line 190
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    sub-long/2addr v4, v0

    .line 195
    invoke-static {v3}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p1, " initialization finished in "

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p1, " ms."

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget-object v0, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 225
    .line 226
    const-string v1, "Network"

    .line 227
    .line 228
    const-string v2, "Info"

    .line 229
    .line 230
    invoke-static {v1, v2, p1, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, " init params not found"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, " not found"

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1
.end method
