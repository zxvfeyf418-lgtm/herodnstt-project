.class final Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.auction.impl.GetAuctionRequestUseCaseImpl$request$2"
    f = "GetAuctionRequestUseCaseImpl.kt"
    l = {
        0x40,
        0x47
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->request-hUnOzRk(Lorg/bidon/sdk/auction/AdTypeParam;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lorg/bidon/sdk/auction/models/AuctionResponse;",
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
.field final synthetic $adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

.field final synthetic $auctionId:Ljava/lang/String;

.field final synthetic $demandAd:Lorg/bidon/sdk/adapter/DemandAd;

.field final synthetic $tokens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;Ljava/lang/String;Ljava/util/Map;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    iput-object p3, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$auctionId:Ljava/lang/String;

    iput-object p4, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$tokens:Ljava/util/Map;

    iput-object p5, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;

    iget-object v1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    iget-object v2, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    iget-object v3, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$auctionId:Ljava/lang/String;

    iget-object v4, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$tokens:Ljava/util/Map;

    iget-object v5, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;-><init>(Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;Ljava/lang/String;Ljava/util/Map;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v9, Lll;->a:Lll;

    .line 4
    .line 5
    iget v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->label:I

    .line 6
    .line 7
    const-string v10, "Required value was null."

    .line 8
    .line 9
    const/4 v11, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v12, "AuctionRequestUseCase"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-ne v0, v11, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lkotlin/Result;

    .line 25
    .line 26
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 48
    .line 49
    invoke-static {v0}, Lorg/bidon/sdk/ads/ext/AdTypeParamExtKt;->asAdRequestBody(Lorg/bidon/sdk/auction/AdTypeParam;)Lkotlin/Triple;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 54
    .line 55
    move-object/from16 v19, v2

    .line 56
    .line 57
    check-cast v19, Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 58
    .line 59
    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object/from16 v20, v2

    .line 62
    .line 63
    check-cast v20, Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 64
    .line 65
    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 66
    .line 67
    move-object/from16 v21, v0

    .line 68
    .line 69
    check-cast v21, Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 70
    .line 71
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 72
    .line 73
    invoke-interface {v0}, Lorg/bidon/sdk/auction/AdTypeParam;->getAuctionKey()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 78
    .line 79
    invoke-static {v0}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->access$getGetOrientation$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;->invoke()Lorg/bidon/sdk/auction/models/AdObjectRequest$Orientation;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdObjectRequest$Orientation;->getCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 92
    .line 93
    invoke-interface {v0}, Lorg/bidon/sdk/auction/AdTypeParam;->getPricefloor()D

    .line 94
    .line 95
    .line 96
    move-result-wide v17

    .line 97
    new-instance v3, Lorg/bidon/sdk/auction/models/AdObjectRequest;

    .line 98
    .line 99
    iget-object v15, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$auctionId:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$tokens:Ljava/util/Map;

    .line 102
    .line 103
    move-object/from16 v22, v0

    .line 104
    .line 105
    move-object v13, v3

    .line 106
    invoke-direct/range {v13 .. v22}, Lorg/bidon/sdk/auction/models/AdObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 110
    .line 111
    invoke-static {v0}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->access$getCreateRequestBody$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 116
    .line 117
    invoke-static {v2}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->access$getBinders$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getExtras()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v6, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 126
    .line 127
    invoke-virtual {v6}, Lorg/bidon/sdk/adapter/DemandAd;->getExtras()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v4, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput v1, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->label:I

    .line 136
    .line 137
    move-object v1, v2

    .line 138
    const-string v2, "ad_object"

    .line 139
    .line 140
    move-object v5, v4

    .line 141
    const/4 v4, 0x0

    .line 142
    const/16 v7, 0x8

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    move-object/from16 v6, p0

    .line 146
    .line 147
    invoke-static/range {v0 .. v8}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase$DefaultImpls;->invoke$default(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v5, v6

    .line 152
    if-ne v0, v9, :cond_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_0
    move-object v2, v0

    .line 156
    check-cast v2, Lorg/json/JSONObject;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v1, "Request body: "

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, LP60;->a:LQ60;

    .line 182
    .line 183
    const-class v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 194
    .line 195
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 196
    .line 197
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.JsonHttpRequest"

    .line 198
    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 202
    .line 203
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 213
    .line 214
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 219
    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 223
    .line 224
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 231
    .line 232
    :goto_1
    iget-object v1, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 233
    .line 234
    invoke-static {v1}, Lorg/bidon/sdk/ads/ext/AdTypeExtKt;->asAdType(Lorg/bidon/sdk/auction/AdTypeParam;)Lorg/bidon/sdk/ads/AdType;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/AdType;->getCode()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v3, "auction/"

    .line 243
    .line 244
    invoke-static {v3, v1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput v11, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->label:I

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    const/16 v6, 0xc

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-static/range {v0 .. v7}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v9, :cond_6

    .line 260
    .line 261
    :goto_2
    return-object v9

    .line 262
    :cond_6
    :goto_3
    iget-object v1, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 263
    .line 264
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 265
    .line 266
    instance-of v2, v0, Lf80;

    .line 267
    .line 268
    if-nez v2, :cond_8

    .line 269
    .line 270
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->access$getSegmentSynchronizer$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1, v0}, Lorg/bidon/sdk/segment/SegmentSynchronizer;->parseSegmentUid(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-class v2, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 284
    .line 285
    sget-object v3, LP60;->a:LQ60;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v2, "null cannot be cast to non-null type org.bidon.sdk.utils.json.JsonParsers.ParserFactory<T of org.bidon.sdk.utils.json.JsonParsers.parseOrNull>"

    .line 296
    .line 297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast v1, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 301
    .line 302
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v1, v0}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    check-cast v0, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_5

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    goto :goto_4

    .line 321
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 322
    .line 323
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_9

    .line 342
    .line 343
    const-string v2, "Error while loading auction data"

    .line 344
    .line 345
    invoke-static {v12, v2, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :cond_9
    instance-of v1, v0, Lf80;

    .line 349
    .line 350
    if-nez v1, :cond_a

    .line 351
    .line 352
    move-object v1, v0

    .line 353
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 354
    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v3, "Loaded auction data: "

    .line 358
    .line 359
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v12, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    new-instance v1, Lkotlin/Result;

    .line 373
    .line 374
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 379
    .line 380
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_c
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 385
    .line 386
    if-nez v1, :cond_e

    .line 387
    .line 388
    if-nez v0, :cond_d

    .line 389
    .line 390
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    const-string v1, "No factory provided for class: "

    .line 393
    .line 394
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_d
    new-instance v0, LBX;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_e
    invoke-static {v10}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    throw v0
.end method
