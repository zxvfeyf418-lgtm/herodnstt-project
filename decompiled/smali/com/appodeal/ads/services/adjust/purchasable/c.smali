.class public final Lcom/appodeal/ads/services/adjust/purchasable/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/service/Purchasable;


# instance fields
.field public final a:Ljg0;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/purchasable/c;->a:Ljg0;

    .line 16
    .line 17
    sget-object v0, Lcom/appodeal/ads/services/adjust/purchasable/b;->a:Lcom/appodeal/ads/services/adjust/purchasable/b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/purchasable/c;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/purchasable/c;->c:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final validatePurchase(Lcom/appodeal/ads/inapp/InAppPurchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getType()Lcom/appodeal/ads/inapp/InAppPurchase$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/appodeal/ads/services/adjust/purchasable/a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const-string v2, "AdjustService"

    .line 15
    .line 16
    const-string v3, "Appodeal invoked validatePurchase with "

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v0, v5, :cond_3

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-ne v0, p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getCurrency()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object p2, p0, Lcom/appodeal/ads/services/adjust/purchasable/c;->a:Ljg0;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getPrice()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0, v8}, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    move-wide v6, v5

    .line 52
    new-instance v5, Lcom/adjust/sdk/AdjustPlayStoreSubscription;

    .line 53
    .line 54
    double-to-long v6, v6

    .line 55
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getSku()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getOrderId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getSignature()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getPurchaseToken()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-direct/range {v5 .. v12}, Lcom/adjust/sdk/AdjustPlayStoreSubscription;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getPurchaseTimestamp()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-virtual {v5, v6, v7}, Lcom/adjust/sdk/AdjustPlayStoreSubscription;->setPurchaseTime(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getAdditionalParameters()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/purchasable/c;->c:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v6, v0}, Lcom/adjust/sdk/AdjustPlayStoreSubscription;->addPartnerParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6, v0}, Lcom/adjust/sdk/AdjustPlayStoreSubscription;->addCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-static {v5}, Lcom/adjust/sdk/Adjust;->trackPlayStoreSubscription(Lcom/adjust/sdk/AdjustPlayStoreSubscription;)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v2, p1, v4, v1, v4}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Success;

    .line 155
    .line 156
    const-string p2, "trackSubscription"

    .line 157
    .line 158
    invoke-direct {p1, p2}, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Success;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_1
    new-instance p1, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;

    .line 163
    .line 164
    sget-object p2, Lcom/appodeal/ads/service/ServiceError$Adjust$SubscriptionTrackError;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$Adjust$SubscriptionTrackError;

    .line 165
    .line 166
    invoke-direct {p1, p2}, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;-><init>(Lcom/appodeal/ads/service/ServiceError;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_2
    new-instance p1, LBX;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_3
    new-instance v6, Lke;

    .line 177
    .line 178
    invoke-static {p2}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {v6, v5, v0}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lke;->s()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getSku()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getPurchaseToken()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {p1}, Lcom/appodeal/ads/inapp/InAppPurchase;->getDeveloperPayload()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    new-instance v5, Lcom/appodeal/ads/q;

    .line 201
    .line 202
    const/16 v10, 0x8

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    move-object v7, p0

    .line 206
    move-object v8, p1

    .line 207
    invoke-direct/range {v5 .. v10}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v11, v12, v5}, Lcom/adjust/sdk/purchase/AdjustPurchase;->verifyPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v2, p1, v4, v1, v4}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Lke;->r()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    sget-object v0, Lll;->a:Lll;

    .line 233
    .line 234
    if-ne p1, v0, :cond_4

    .line 235
    .line 236
    const-string v0, "frame"

    .line 237
    .line 238
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    return-object p1
.end method
