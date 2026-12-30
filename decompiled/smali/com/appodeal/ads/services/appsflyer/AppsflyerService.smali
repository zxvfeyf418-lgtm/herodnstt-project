.class public final Lcom/appodeal/ads/services/appsflyer/AppsflyerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/service/Service;
.implements Lcom/appodeal/ads/modules/common/internal/service/Purchasable;
.implements Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;
.implements Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider;
.implements Lcom/appodeal/ads/modules/common/internal/service/InternalEventTracker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service<",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;",
        ">;",
        "Lcom/appodeal/ads/modules/common/internal/service/Purchasable;",
        "Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider<",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;",
        ">;",
        "Lcom/appodeal/ads/modules/common/internal/service/InternalEventTracker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/appodeal/ads/services/appsflyer/AppsflyerService;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;",
        "Lcom/appodeal/ads/modules/common/internal/service/Purchasable;",
        "Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;",
        "Lcom/appodeal/ads/modules/common/internal/service/InternalEventTracker;",
        "<init>",
        "()V",
        "appsflyer_release"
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

.field public c:Landroid/content/Context;

.field public d:Z

.field public e:Lxe0;

.field public f:Z

.field public final g:Ljg0;

.field public final h:Ljg0;

.field public i:Lcom/appodeal/ads/services/appsflyer/purchasable/a;

.field public final j:Ljg0;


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
    const/16 v1, 0x19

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
    iput-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->a:Ljg0;

    .line 16
    .line 17
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->g:Ljg0;

    .line 29
    .line 30
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 31
    .line 32
    const/16 v1, 0x1b

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->h:Ljg0;

    .line 42
    .line 43
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 44
    .line 45
    const/16 v1, 0x1c

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->j:Ljg0;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/services/appsflyer/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/services/appsflyer/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/services/appsflyer/c;->n:I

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
    iput v1, v0, Lcom/appodeal/ads/services/appsflyer/c;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/services/appsflyer/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/services/appsflyer/c;-><init>(Lcom/appodeal/ads/services/appsflyer/AppsflyerService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/services/appsflyer/c;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/services/appsflyer/c;->n:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/appodeal/ads/services/appsflyer/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/appodeal/ads/services/appsflyer/c;->j:Lcom/appodeal/ads/services/appsflyer/AppsflyerService;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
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
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v6, "Initialization mode: "

    .line 65
    .line 66
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v2, "AppsflyerService"

    .line 77
    .line 78
    invoke-static {v2, p2, v5, v3, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v7, Lcom/appodeal/ads/services/appsflyer/b;->a:[I

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    aget v6, v7, v6

    .line 96
    .line 97
    iget-object v7, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->g:Ljg0;

    .line 98
    .line 99
    if-eq v6, v4, :cond_4

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    if-ne v6, v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getDevKey()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v7}, Ljg0;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 117
    .line 118
    invoke-virtual {p2, v0, v1, v2}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljg0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "Initialize"

    .line 135
    .line 136
    invoke-virtual {v0, p2, v1, v2}, Lcom/appodeal/ads/services/appsflyer/collector/b;->a(Lcom/appsflyer/AppsFlyerLib;Landroid/content/Context;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    new-instance p1, LBX;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_4
    invoke-virtual {v7}, Ljg0;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object p0, v0, Lcom/appodeal/ads/services/appsflyer/c;->j:Lcom/appodeal/ads/services/appsflyer/AppsflyerService;

    .line 157
    .line 158
    iput-object p1, v0, Lcom/appodeal/ads/services/appsflyer/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;

    .line 159
    .line 160
    iput v4, v0, Lcom/appodeal/ads/services/appsflyer/c;->n:I

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v7, "Launch readExternalAttributionData"

    .line 166
    .line 167
    invoke-static {v2, v7, v5, v3, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lrq;->a:LQn;

    .line 171
    .line 172
    sget-object v2, Lyn;->a:Lyn;

    .line 173
    .line 174
    new-instance v7, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 175
    .line 176
    const/4 v8, 0x5

    .line 177
    invoke-direct {v7, v6, p2, v5, v8}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v7, v0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-ne p2, v1, :cond_5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    :goto_1
    if-ne p2, v1, :cond_6

    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_6
    :goto_2
    move-object v0, p0

    .line 193
    :goto_3
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 194
    .line 195
    const-string p2, "com.android.billingclient.BuildConfig"

    .line 196
    .line 197
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const-string v1, "VERSION_NAME"

    .line 202
    .line 203
    invoke-virtual {p2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    instance-of v1, p2, Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    check-cast p2, Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :catchall_0
    move-exception p2

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move-object p2, v5

    .line 221
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    goto :goto_6

    .line 226
    :goto_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    move-object p2, v5

    .line 243
    :cond_8
    check-cast p2, Ljava/lang/String;

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    if-eqz p2, :cond_a

    .line 247
    .line 248
    const-string v2, "Your version of com.android.billingclient: "

    .line 249
    .line 250
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v6, "AppsflyerService [PurchaseConnector]"

    .line 255
    .line 256
    invoke-static {v6, v2, v5, v3, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-array v2, v4, [C

    .line 260
    .line 261
    const/16 v4, 0x2e

    .line 262
    .line 263
    aput-char v4, v2, v1

    .line 264
    .line 265
    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->I(Ljava/lang/String;[C)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Ljava/lang/String;

    .line 274
    .line 275
    if-eqz p2, :cond_a

    .line 276
    .line 277
    const-string v2, "<this>"

    .line 278
    .line 279
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_9

    .line 287
    .line 288
    move-object p2, v5

    .line 289
    goto :goto_7

    .line 290
    :cond_9
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    :goto_7
    if-eqz p2, :cond_a

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    packed-switch p2, :pswitch_data_0

    .line 305
    .line 306
    .line 307
    const-string p2, "Supported versions of com.android.billingclient: 7.x, 6.x, 5x or above."

    .line 308
    .line 309
    invoke-static {v6, p2, v5, v3, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :pswitch_0
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getInAppTrackerType()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    const-string v2, "roi360"

    .line 318
    .line 319
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_a

    .line 324
    .line 325
    new-instance p2, Lcom/appodeal/ads/utils/reflection/a;

    .line 326
    .line 327
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_a
    :goto_8
    new-instance p2, Lcom/appodeal/ads/q;

    .line 332
    .line 333
    const/16 v2, 0xa

    .line 334
    .line 335
    invoke-direct {p2, v2}, Lcom/appodeal/ads/q;-><init>(I)V

    .line 336
    .line 337
    .line 338
    :goto_9
    iput-object p2, v0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->i:Lcom/appodeal/ads/services/appsflyer/purchasable/a;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v3, v0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 345
    .line 346
    if-eqz v3, :cond_b

    .line 347
    .line 348
    invoke-interface {p2, v2, v3}, Lcom/appodeal/ads/services/appsflyer/purchasable/a;->a(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;)V

    .line 349
    .line 350
    .line 351
    iget-object p2, v0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->j:Ljg0;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Lcom/appodeal/ads/services/appsflyer/revenue/a;

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->isRevenueTrackingEnabled()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    new-instance v2, Lcom/appodeal/ads/services/appsflyer/a;

    .line 364
    .line 365
    invoke-direct {v2, v0, v1}, Lcom/appodeal/ads/services/appsflyer/a;-><init>(Lcom/appodeal/ads/services/appsflyer/AppsflyerService;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string v0, "getPartnerParams"

    .line 372
    .line 373
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iput-boolean p1, p2, Lcom/appodeal/ads/services/appsflyer/revenue/a;->a:Z

    .line 377
    .line 378
    iput-object v2, p2, Lcom/appodeal/ads/services/appsflyer/revenue/a;->b:Lkotlin/jvm/functions/Function0;

    .line 379
    .line 380
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 388
    .line 389
    const-string p2, "callback can not be null!"

    .line 390
    .line 391
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p1

    .line 395
    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "context can not be null!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final getInfo()Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->a:Ljg0;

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
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->g:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/appodeal/ads/services/appsflyer/collector/b;->a:LLe0;

    .line 10
    .line 11
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic initialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->a(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final internalLogEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1, p2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "Appodeal invoked internalLogEvent for "

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "AppsflyerService"

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p2, p1, v1, v0, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final isInternalEventTrackingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->getPartnerParams()Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;->getParamsMap()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, p1, p2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "Appodeal invoked logEvent for "

    .line 47
    .line 48
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "AppsflyerService"

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p2, p1, v1, v0, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string p2, "callback can not be null!"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final preInitialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Pre-Initialization mode: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x4

    .line 22
    const-string v1, "AppsflyerService"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, p2, v2, v0, v2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getConnectorCallback()Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->c:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->isEventTrackingEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput-boolean p2, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->f:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->isInternalEventTrackingEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput-boolean p2, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->d:Z

    .line 51
    .line 52
    iget-object p2, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->g:Ljg0;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getConversionKeys()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Lcom/appodeal/ads/services/appsflyer/a;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v3, p0, v4}, Lcom/appodeal/ads/services/appsflyer/a;-><init>(Lcom/appodeal/ads/services/appsflyer/AppsflyerService;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v4, "conversionKeys"

    .line 74
    .line 75
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "onInitialized"

    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Lcom/appodeal/ads/services/appsflyer/collector/b;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    iput-object v3, v0, Lcom/appodeal/ads/services/appsflyer/collector/b;->d:Lcom/appodeal/ads/services/appsflyer/a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getConnectorCallback()Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/appodeal/ads/services/appsflyer/collector/b;->b:Lcc0;

    .line 101
    .line 102
    new-instance v3, Lcom/appodeal/ads/services/adjust/c;

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    invoke-direct {v3, v0, v2, v4}, Lcom/appodeal/ads/services/adjust/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    new-instance v4, LG7;

    .line 109
    .line 110
    const/16 v5, 0x1d

    .line 111
    .line 112
    invoke-direct {v4, v5, v1, v3}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->h:Ljg0;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    invoke-static {v4, v3}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->e:Lxe0;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/appodeal/ads/services/appsflyer/collector/b;->a:LLe0;

    .line 136
    .line 137
    new-instance v4, Lcom/appodeal/ads/services/adjust/c;

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    invoke-direct {v4, v0, v2, v5}, Lcom/appodeal/ads/services/adjust/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    new-instance v0, LG7;

    .line 144
    .line 145
    const/16 v5, 0x1d

    .line 146
    .line 147
    invoke-direct {v0, v5, v3, v4}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 155
    .line 156
    invoke-static {v0, v1}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->getPartnerParams()Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;->getParamsMap()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->setAdditionalData(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v3, Lcom/appodeal/ads/services/appsflyer/b;->a:[I

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    aget v1, v3, v1

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    if-eq v1, v3, :cond_4

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    if-ne v1, v4, :cond_3

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getDevKey()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_0

    .line 205
    .line 206
    sget-object p1, Lcom/appodeal/ads/service/ServiceError$Appsflyer$NoDevKeyProvided;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$Appsflyer$NoDevKeyProvided;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_0
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getAppId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_1

    .line 222
    .line 223
    sget-object p1, Lcom/appodeal/ads/service/ServiceError$Appsflyer$NoAppIdProvided;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$Appsflyer$NoAppIdProvided;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->isLoggingEnabled()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->setDebugLog(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->isLoggingEnabled()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    sget-object v1, Lcom/appsflyer/AFLogger$LogLevel;->VERBOSE:Lcom/appsflyer/AFLogger$LogLevel;

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_2
    sget-object v1, Lcom/appsflyer/AFLogger$LogLevel;->NONE:Lcom/appsflyer/AFLogger$LogLevel;

    .line 247
    .line 248
    :goto_0
    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->setLogLevel(Lcom/appsflyer/AFLogger$LogLevel;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getAppId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->setAppId(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Lcom/appsflyer/AppsFlyerLib;->enableTCFDataCollection(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;->getDevKey()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, p1, v1, v3}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v0, p1, v2, v2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->b()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    const-string v1, "Pre-Initialize"

    .line 299
    .line 300
    invoke-virtual {p1, v0, p2, v1}, Lcom/appodeal/ads/services/appsflyer/collector/b;->a(Lcom/appsflyer/AppsFlyerLib;Landroid/content/Context;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_3
    new-instance p1, LBX;

    .line 305
    .line 306
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    return-object p1

    .line 317
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    const-string p2, "callback can not be null!"

    .line 320
    .line 321
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1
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
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->j:Ljg0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/appodeal/ads/services/appsflyer/revenue/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/services/appsflyer/revenue/a;->trackRevenue(Lcom/appodeal/ads/revenue/RevenueInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final validatePurchase(Lcom/appodeal/ads/inapp/InAppPurchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/AppsflyerService;->i:Lcom/appodeal/ads/services/appsflyer/purchasable/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/appodeal/ads/services/appsflyer/purchasable/a;->validatePurchase(Lcom/appodeal/ads/inapp/InAppPurchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p2, "Required value was null."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
