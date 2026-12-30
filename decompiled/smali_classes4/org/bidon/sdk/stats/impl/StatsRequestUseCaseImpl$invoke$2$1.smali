.class final Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.stats.impl.StatsRequestUseCaseImpl$invoke$2$1"
    f = "StatsRequestUseCaseImpl.kt"
    l = {
        0x28,
        0x2f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;->invoke-0E7RQCE(Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgg0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "Lorg/bidon/sdk/utils/networking/BaseResponse;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $demandAd:Lorg/bidon/sdk/adapter/DemandAd;

.field final synthetic $statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

.field final synthetic $this_runCatching:Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;

.field label:I


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;",
            "Lorg/bidon/sdk/stats/models/StatsRequestBody;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$this_runCatching:Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;

    iput-object p2, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

    iput-object p3, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;

    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$this_runCatching:Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;

    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;-><init>(Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v9, Lll;->a:Lll;

    .line 2
    .line 3
    iget v0, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->label:I

    .line 4
    .line 5
    const-string v10, "Required value was null."

    .line 6
    .line 7
    const/4 v11, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v12, "StatsRequestUseCase"

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-ne v0, v11, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lkotlin/Result;

    .line 22
    .line 23
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$this_runCatching:Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;

    .line 44
    .line 45
    invoke-static {v0}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;->access$getCreateRequestBody$p(Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$this_runCatching:Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;

    .line 50
    .line 51
    invoke-static {v2}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;->access$getBinders$p(Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

    .line 56
    .line 57
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getExtras()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v6, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 62
    .line 63
    invoke-virtual {v6}, Lorg/bidon/sdk/adapter/DemandAd;->getExtras()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v4, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput v1, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->label:I

    .line 72
    .line 73
    move-object v1, v2

    .line 74
    const-string v2, "stats"

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    const/4 v4, 0x0

    .line 78
    const/16 v7, 0x8

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v6, p0

    .line 82
    invoke-static/range {v0 .. v8}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase$DefaultImpls;->invoke$default(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v9, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_0
    move-object v2, v0

    .line 90
    check-cast v2, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, LP60;->a:LQ60;

    .line 106
    .line 107
    const-class v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 118
    .line 119
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 120
    .line 121
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.JsonHttpRequest"

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 143
    .line 144
    if-eqz v1, :cond_c

    .line 145
    .line 146
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 147
    .line 148
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 155
    .line 156
    :goto_1
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 157
    .line 158
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/DemandAd;->getAdType()Lorg/bidon/sdk/ads/AdType;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/AdType;->getCode()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v3, "stats/"

    .line 167
    .line 168
    invoke-static {v3, v1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput v11, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;->label:I

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/16 v6, 0xc

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v5, p0

    .line 180
    invoke-static/range {v0 .. v7}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v9, :cond_6

    .line 185
    .line 186
    :goto_2
    return-object v9

    .line 187
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 188
    .line 189
    instance-of v1, v0, Lf80;

    .line 190
    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-class v2, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 200
    .line 201
    sget-object v3, LP60;->a:LQ60;

    .line 202
    .line 203
    invoke-virtual {v3, v2}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "null cannot be cast to non-null type org.bidon.sdk.utils.json.JsonParsers.ParserFactory<T of org.bidon.sdk.utils.json.JsonParsers.parseOrNull>"

    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v1, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 217
    .line 218
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v1, v0}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_5

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto :goto_4

    .line 237
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    const-string v2, "Error while sending stats"

    .line 260
    .line 261
    invoke-static {v12, v2, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    instance-of v1, v0, Lf80;

    .line 265
    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    move-object v1, v0

    .line 269
    check-cast v1, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 270
    .line 271
    const-string v1, "Stats was sent successfully"

    .line 272
    .line 273
    invoke-static {v12, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    new-instance v1, Lkotlin/Result;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 283
    .line 284
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_c
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 289
    .line 290
    if-nez v1, :cond_e

    .line 291
    .line 292
    if-nez v0, :cond_d

    .line 293
    .line 294
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v1, "No factory provided for class: "

    .line 297
    .line 298
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_d
    new-instance v0, LBX;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_e
    invoke-static {v10}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    throw v0
.end method
