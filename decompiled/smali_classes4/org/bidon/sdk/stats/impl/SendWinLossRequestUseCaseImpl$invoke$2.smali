.class final Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.stats.impl.SendWinLossRequestUseCaseImpl$invoke$2"
    f = "SendWinLossRequestUseCaseImpl.kt"
    l = {
        0x2b,
        0x3c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;->invoke-gIAlu-s(Lorg/bidon/sdk/stats/usecases/WinLossRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/usecases/WinLossRequestData;Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/usecases/WinLossRequestData;",
            "Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    iput-object p2, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;

    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

    invoke-direct {p1, v0, v1, p2}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;-><init>(Lorg/bidon/sdk/stats/usecases/WinLossRequestData;Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v9, Lll;->a:Lll;

    .line 2
    .line 3
    iget v0, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->label:I

    .line 4
    .line 5
    const-string v10, "Required value was null."

    .line 6
    .line 7
    const/4 v11, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v12, "SendWinLossRequest"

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
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    check-cast v2, Lkotlin/Result;

    .line 31
    .line 32
    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v13, v1

    .line 35
    move-object v1, v0

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v13, v1

    .line 58
    move-object v1, v0

    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 67
    .line 68
    instance-of v2, v0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const-string v2, "loss"

    .line 73
    .line 74
    :goto_0
    move-object v13, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    instance-of v2, v0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Win;

    .line 77
    .line 78
    if-eqz v2, :cond_12

    .line 79
    .line 80
    const-string v2, "win"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-interface {v0}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/DemandAd;->getAdType()Lorg/bidon/sdk/ads/AdType;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/AdType;->getCode()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "/"

    .line 96
    .line 97
    invoke-static {v13, v2, v0}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

    .line 102
    .line 103
    invoke-static {v0}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;->access$getCreateRequestBody$p(Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

    .line 108
    .line 109
    invoke-static {v2}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;->access$getBinders$p(Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 114
    .line 115
    instance-of v4, v3, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    new-instance v4, Lorg/bidon/sdk/stats/models/Loss;

    .line 120
    .line 121
    check-cast v3, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 122
    .line 123
    invoke-virtual {v3}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->getWinnerDemandId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v6, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 128
    .line 129
    check-cast v6, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 130
    .line 131
    invoke-virtual {v6}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->getWinnerPrice()D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-direct {v4, v3, v6, v7}, Lorg/bidon/sdk/stats/models/Loss;-><init>(Ljava/lang/String;D)V

    .line 136
    .line 137
    .line 138
    :goto_2
    move-object v3, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    instance-of v3, v3, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Win;

    .line 141
    .line 142
    if-eqz v3, :cond_11

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getExtras()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v6, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 151
    .line 152
    invoke-interface {v6}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Lorg/bidon/sdk/adapter/DemandAd;->getExtras()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v4, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v13, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v14, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput v1, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->label:I

    .line 169
    .line 170
    move-object v1, v2

    .line 171
    const-string v2, "external_winner"

    .line 172
    .line 173
    move-object v5, v4

    .line 174
    const/4 v4, 0x0

    .line 175
    const/16 v7, 0x8

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v6, p0

    .line 179
    invoke-static/range {v0 .. v8}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase$DefaultImpls;->invoke$default(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v9, :cond_5

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_5
    move-object v1, v14

    .line 188
    :goto_4
    move-object v2, v0

    .line 189
    check-cast v2, Lorg/json/JSONObject;

    .line 190
    .line 191
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 192
    .line 193
    invoke-interface {v0}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData;->getBodyKey()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v3, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 198
    .line 199
    invoke-interface {v3}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData;->getBody()Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v3, "Request body: "

    .line 213
    .line 214
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 228
    .line 229
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v3, LP60;->a:LQ60;

    .line 234
    .line 235
    const-class v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 236
    .line 237
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 246
    .line 247
    instance-of v3, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 248
    .line 249
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.JsonHttpRequest"

    .line 250
    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 254
    .line 255
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 265
    .line 266
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_7
    instance-of v3, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 271
    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 275
    .line 276
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 283
    .line 284
    :goto_5
    iput-object v13, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v1, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    .line 287
    .line 288
    iput v11, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->label:I

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v4, 0x0

    .line 292
    const/16 v6, 0xc

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    move-object v5, p0

    .line 296
    invoke-static/range {v0 .. v7}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne v2, v9, :cond_8

    .line 301
    .line 302
    :goto_6
    return-object v9

    .line 303
    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 304
    .line 305
    instance-of v0, v2, Lf80;

    .line 306
    .line 307
    if-nez v0, :cond_a

    .line 308
    .line 309
    :try_start_0
    check-cast v2, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-class v3, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 316
    .line 317
    sget-object v4, LP60;->a:LQ60;

    .line 318
    .line 319
    invoke-virtual {v4, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v3, "null cannot be cast to non-null type org.bidon.sdk.utils.json.JsonParsers.ParserFactory<T of org.bidon.sdk.utils.json.JsonParsers.parseOrNull>"

    .line 328
    .line 329
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    check-cast v0, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 333
    .line 334
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0, v2}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    goto :goto_9

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    goto :goto_8

    .line 353
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    :goto_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_9

    .line 370
    :cond_a
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_b

    .line 379
    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v4, "Error while sending loss notification "

    .line 383
    .line 384
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v12, v3, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_b
    instance-of v2, v0, Lf80;

    .line 398
    .line 399
    if-nez v2, :cond_c

    .line 400
    .line 401
    move-object v2, v0

    .line 402
    check-cast v2, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 403
    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v3, "-notification "

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v1, " was sent successfully"

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v12, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_c
    new-instance v1, Lkotlin/Result;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 439
    .line 440
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_e
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 445
    .line 446
    if-nez v1, :cond_10

    .line 447
    .line 448
    if-nez v0, :cond_f

    .line 449
    .line 450
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 451
    .line 452
    const-string v1, "No factory provided for class: "

    .line 453
    .line 454
    invoke-static {v4, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_f
    new-instance v0, LBX;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_10
    invoke-static {v10}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    throw v0

    .line 473
    :cond_11
    new-instance v0, LBX;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_12
    new-instance v0, LBX;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 482
    .line 483
    .line 484
    throw v0
.end method
