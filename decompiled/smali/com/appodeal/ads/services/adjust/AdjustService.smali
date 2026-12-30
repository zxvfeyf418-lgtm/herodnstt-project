.class public final Lcom/appodeal/ads/services/adjust/AdjustService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/service/Service;
.implements Lcom/appodeal/ads/modules/common/internal/service/Purchasable;
.implements Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;
.implements Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service<",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;",
        ">;",
        "Lcom/appodeal/ads/modules/common/internal/service/Purchasable;",
        "Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider<",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u0005B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/appodeal/ads/services/adjust/AdjustService;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;",
        "Lcom/appodeal/ads/modules/common/internal/service/Purchasable;",
        "Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;",
        "<init>",
        "()V",
        "adjust_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljg0;

.field public b:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

.field public c:Ljava/util/Map;

.field public d:Z

.field public final e:Ljg0;

.field public final f:Ljg0;

.field public final g:Ljg0;

.field public final h:Ljg0;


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
    const/16 v1, 0x11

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
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->a:Ljg0;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->c:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 24
    .line 25
    const/16 v1, 0x12

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->e:Ljg0;

    .line 35
    .line 36
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->f:Ljg0;

    .line 48
    .line 49
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 50
    .line 51
    const/16 v1, 0x14

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->g:Ljg0;

    .line 61
    .line 62
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 63
    .line 64
    const/16 v1, 0x15

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->h:Ljg0;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/services/adjust/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/services/adjust/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/services/adjust/b;->p:I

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
    iput v1, v0, Lcom/appodeal/ads/services/adjust/b;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/services/adjust/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/services/adjust/b;-><init>(Lcom/appodeal/ads/services/adjust/AdjustService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/services/adjust/b;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/services/adjust/b;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/appodeal/ads/services/adjust/b;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/appodeal/ads/services/adjust/b;->j:Lcom/appodeal/ads/services/adjust/AdjustService;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/appodeal/ads/services/adjust/b;->m:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/appodeal/ads/services/adjust/b;->l:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/appodeal/ads/services/adjust/b;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/appodeal/ads/services/adjust/b;->j:Lcom/appodeal/ads/services/adjust/AdjustService;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v5, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;->Active:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 81
    .line 82
    if-ne p2, v5, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/adjust/sdk/Adjust;->endFirstSessionDelay()V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getUserPersonalData()Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->isUserHasConsent()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Lcom/adjust/sdk/Adjust;->trackMeasurementConsent(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->e:Ljg0;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljg0;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/appodeal/ads/services/adjust/collector/d;

    .line 105
    .line 106
    iput-object p0, v0, Lcom/appodeal/ads/services/adjust/b;->j:Lcom/appodeal/ads/services/adjust/AdjustService;

    .line 107
    .line 108
    iput-object p1, v0, Lcom/appodeal/ads/services/adjust/b;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;

    .line 109
    .line 110
    iput-object v2, v0, Lcom/appodeal/ads/services/adjust/b;->l:Landroid/content/Context;

    .line 111
    .line 112
    iput-object p2, v0, Lcom/appodeal/ads/services/adjust/b;->m:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 113
    .line 114
    iput v4, v0, Lcom/appodeal/ads/services/adjust/b;->p:I

    .line 115
    .line 116
    invoke-virtual {v5, v2, p2, v0}, Lcom/appodeal/ads/services/adjust/collector/d;->c(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;LLk;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-ne v4, v1, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v5, p0

    .line 124
    :goto_1
    iget-object v4, v5, Lcom/appodeal/ads/services/adjust/AdjustService;->e:Ljg0;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/appodeal/ads/services/adjust/collector/d;

    .line 131
    .line 132
    iput-object v5, v0, Lcom/appodeal/ads/services/adjust/b;->j:Lcom/appodeal/ads/services/adjust/AdjustService;

    .line 133
    .line 134
    iput-object p1, v0, Lcom/appodeal/ads/services/adjust/b;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    iput-object v6, v0, Lcom/appodeal/ads/services/adjust/b;->l:Landroid/content/Context;

    .line 138
    .line 139
    iput-object v6, v0, Lcom/appodeal/ads/services/adjust/b;->m:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 140
    .line 141
    iput v3, v0, Lcom/appodeal/ads/services/adjust/b;->p:I

    .line 142
    .line 143
    invoke-virtual {v4, v2, p2, v0}, Lcom/appodeal/ads/services/adjust/collector/d;->a(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;LLk;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_6

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_6
    move-object v0, v5

    .line 151
    :goto_3
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getAdId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string v1, "externalDeviceId"

    .line 156
    .line 157
    invoke-static {v1, p2}, Lcom/adjust/sdk/Adjust;->addGlobalPartnerParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getAdId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v1, p1}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, Lcom/appodeal/ads/services/adjust/AdjustService;->b:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->getPartnerParams()Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;->getParamsMap()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0, p2}, Lcom/adjust/sdk/Adjust;->addGlobalPartnerParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p2}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string p2, "callback can not be null!"

    .line 228
    .line 229
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1
.end method

.method public final getInfo()Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->a:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getServiceData()Lcom/appodeal/ads/modules/common/internal/service/ServiceData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->e:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/services/adjust/collector/d;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/appodeal/ads/services/adjust/collector/d;->a:LLe0;

    .line 10
    .line 11
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/appodeal/ads/services/adjust/collector/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/appodeal/ads/services/adjust/collector/a;->a()Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final bridge synthetic initialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/services/adjust/AdjustService;->a(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->c:Ljava/util/Map;

    .line 21
    .line 22
    const-string v1, "hs_sdk_unknown"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    new-instance v1, Lcom/adjust/sdk/AdjustEvent;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/adjust/sdk/AdjustEvent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->b:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->getPartnerParams()Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;->getParamsMap()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v2, v0}, Lcom/adjust/sdk/AdjustEvent;->addPartnerParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Lcom/adjust/sdk/AdjustEvent;->addCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {v1}, Lcom/adjust/sdk/Adjust;->trackEvent(Lcom/adjust/sdk/AdjustEvent;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "Appodeal invoked logEvent for "

    .line 104
    .line 105
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "AdjustService"

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {p2, p1, v1, v0, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string p2, "callback can not be null!"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_4
    return-void
.end method

.method public final preInitialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    check-cast v7, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;

    .line 4
    .line 5
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Initialization mode: "

    .line 12
    .line 13
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x4

    .line 24
    const-string v3, "AdjustService"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v0, v4, v1, v4}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getAppToken()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getEnvironment()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getEventTokens()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->c:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getConnectorCallback()Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->b:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->isEventTrackingEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->d:Z

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;->Passive:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 65
    .line 66
    if-ne v11, v0, :cond_0

    .line 67
    .line 68
    invoke-static {}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->I()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    const-string v0, "Appodeal"

    .line 75
    .line 76
    const-string v1, "Service [Info]: If you using passive mode, you should initialize Adjust SDK before Appodeal SDK init.\nSee: https://docs.appodeal.com/android/services/services-passive-mode#initialize-adjust"

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getConnectorCallback()Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v12, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->e:Ljg0;

    .line 86
    .line 87
    invoke-virtual {v12}, Ljg0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/appodeal/ads/services/adjust/collector/d;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/appodeal/ads/services/adjust/collector/d;->a:LLe0;

    .line 94
    .line 95
    new-instance v3, Lcom/appodeal/ads/services/adjust/c;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v3, v0, v4, v5}, Lcom/appodeal/ads/services/adjust/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, LG7;

    .line 102
    .line 103
    const/16 v4, 0x1d

    .line 104
    .line 105
    invoke-direct {v0, v4, v1, v3}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->f:Ljg0;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    invoke-static {v0, v1}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->g:Ljg0;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/appodeal/ads/services/adjust/revenue/a;

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->isRevenueTrackingEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v3, Lcom/appodeal/ads/services/adjust/a;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-direct {v3, v7, v4}, Lcom/appodeal/ads/services/adjust/a;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v13, "getPartnerParams"

    .line 141
    .line 142
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v1, v0, Lcom/appodeal/ads/services/adjust/revenue/a;->a:Z

    .line 146
    .line 147
    iput-object v3, v0, Lcom/appodeal/ads/services/adjust/revenue/a;->b:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->h:Ljg0;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v14, v0

    .line 156
    check-cast v14, Lcom/appodeal/ads/services/adjust/purchasable/c;

    .line 157
    .line 158
    new-instance v0, Lcom/appodeal/ads/services/adjust/d;

    .line 159
    .line 160
    const-string v5, "getEventToken(Ljava/lang/String;)Ljava/lang/String;"

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v1, 0x1

    .line 164
    const-class v3, Lcom/appodeal/ads/services/adjust/AdjustService;

    .line 165
    .line 166
    const-string v4, "getEventToken"

    .line 167
    .line 168
    move-object v2, p0

    .line 169
    invoke-direct/range {v0 .. v6}, Lsz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/appodeal/ads/services/adjust/a;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-direct {v1, v7, v2}, Lcom/appodeal/ads/services/adjust/a;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v2, "getEventToken"

    .line 182
    .line 183
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v14, Lcom/appodeal/ads/services/adjust/purchasable/c;->b:Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    iput-object v1, v14, Lcom/appodeal/ads/services/adjust/purchasable/c;->c:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;->Active:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 194
    .line 195
    if-ne v11, v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_1

    .line 202
    .line 203
    sget-object v0, Lcom/appodeal/ads/service/ServiceError$Adjust$NoAppToken;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$Adjust$NoAppToken;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_2

    .line 215
    .line 216
    sget-object v0, Lcom/appodeal/ads/service/ServiceError$Adjust$NoEnvironment;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$Adjust$NoEnvironment;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :cond_2
    new-instance v0, Lcom/adjust/sdk/AdjustConfig;

    .line 224
    .line 225
    invoke-direct {v0, v8, v9, v10}, Lcom/adjust/sdk/AdjustConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->isLoggingEnabled()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_3

    .line 233
    .line 234
    sget-object v1, Lcom/adjust/sdk/LogLevel;->VERBOSE:Lcom/adjust/sdk/LogLevel;

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_3
    sget-object v1, Lcom/adjust/sdk/LogLevel;->INFO:Lcom/adjust/sdk/LogLevel;

    .line 238
    .line 239
    :goto_0
    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setLogLevel(Lcom/adjust/sdk/LogLevel;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/adjust/sdk/AdjustConfig;->enableFirstSessionDelay()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getAdId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setExternalDeviceId(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lcom/adjust/sdk/purchase/ADJPConfig;

    .line 253
    .line 254
    invoke-direct {v1, v9, v10}, Lcom/adjust/sdk/purchase/ADJPConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->isLoggingEnabled()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    sget-object v2, Lcom/adjust/sdk/purchase/ADJPLogLevel;->VERBOSE:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    sget-object v2, Lcom/adjust/sdk/purchase/ADJPLogLevel;->INFO:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 267
    .line 268
    :goto_1
    invoke-virtual {v1, v2}, Lcom/adjust/sdk/purchase/ADJPConfig;->setLogLevel(Lcom/adjust/sdk/purchase/ADJPLogLevel;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Lcom/adjust/sdk/purchase/AdjustPurchase;->init(Lcom/adjust/sdk/purchase/ADJPConfig;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Ljg0;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lcom/appodeal/ads/services/adjust/collector/d;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setOnAttributionChangedListener(Lcom/adjust/sdk/OnAttributionChangedListener;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lcom/adjust/sdk/Adjust;->initSdk(Lcom/adjust/sdk/AdjustConfig;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/adjust/sdk/Adjust;->onResume()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;->getAdId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lcom/adjust/sdk/Adjust;->setExternalDeviceIdInDelay(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method

.method public final trackRevenue(Lcom/appodeal/ads/revenue/RevenueInfo;)V
    .locals 1

    .line 1
    const-string v0, "revenueInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->g:Ljg0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/appodeal/ads/services/adjust/revenue/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/services/adjust/revenue/a;->trackRevenue(Lcom/appodeal/ads/revenue/RevenueInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final validatePurchase(Lcom/appodeal/ads/inapp/InAppPurchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/AdjustService;->h:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/services/adjust/purchasable/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/services/adjust/purchasable/c;->validatePurchase(Lcom/appodeal/ads/inapp/InAppPurchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
