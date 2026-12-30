.class public final Lcom/appodeal/ads/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 2
    sget-object p1, Lcom/appodeal/ads/services/l;->a:Ljg0;

    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/services/k;

    .line 3
    const-string v0, "servicesSolution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string p1, "mraid"

    const-string v0, "vast"

    const-string v1, "appodeal"

    const-string v2, "bidmachine"

    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_1
    sget-object p1, Lcom/appodeal/ads/j1;->a:Lcom/appodeal/ads/j1;

    .line 9
    const-string v0, "requestApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Lcom/appodeal/ads/revenue/RevenueInfo;
    .locals 21

    .line 1
    const-string v0, "optString(...)"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 5
    .line 6
    const-string v2, "report_exact_revenue"

    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    if-eqz v2, :cond_4

    .line 25
    .line 26
    const-string v3, "network_name"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "demand_source"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "unit_name"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "placement_name"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "placement_id"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v3, "revenue"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    const-string v3, "precision"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getCode()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getCodeName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-wide v10, v0, Lcom/appodeal/ads/segments/i;->a:J

    .line 96
    .line 97
    sget-object v0, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Companion:Lcom/appodeal/ads/adnetworks/MediationAdNetwork$Companion;

    .line 98
    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork$Companion;->getByName(Ljava/lang/String;)Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const/4 v0, -0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sget-object v2, Lcom/appodeal/ads/e1;->a:[I

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    aget v0, v2, v0

    .line 116
    .line 117
    :goto_1
    const/4 v2, 0x1

    .line 118
    if-eq v0, v2, :cond_3

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    if-eq v0, v2, :cond_2

    .line 122
    .line 123
    sget-object v0, Lcom/appodeal/ads/revenue/RevenuePlatform;->APPODEAL:Lcom/appodeal/ads/revenue/RevenuePlatform;

    .line 124
    .line 125
    :goto_2
    move-object/from16 v17, v0

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_5

    .line 130
    :cond_2
    sget-object v0, Lcom/appodeal/ads/revenue/RevenuePlatform;->LEVEL_PLAY:Lcom/appodeal/ads/revenue/RevenuePlatform;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    sget-object v0, Lcom/appodeal/ads/revenue/RevenuePlatform;->APPLOVIN_MAX:Lcom/appodeal/ads/revenue/RevenuePlatform;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :goto_3
    new-instance v4, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 137
    .line 138
    const/16 v19, 0x800

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    invoke-direct/range {v4 .. v20}, Lcom/appodeal/ads/revenue/RevenueInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJDLjava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/revenue/RevenuePlatform;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object v4, v1

    .line 149
    :goto_4
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    goto :goto_6

    .line 154
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_5
    move-object v1, v0

    .line 172
    :goto_7
    check-cast v1, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 173
    .line 174
    return-object v1
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 1
    sget-object v0, Lcom/appodeal/ads/initializing/f;->b:Lcom/appodeal/ads/initializing/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/initializing/f;->a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->q(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/appodeal/ads/initializing/d;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/appodeal/ads/initializing/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v7, 0x3f

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    new-array v2, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aput-object v0, v2, v3

    .line 74
    .line 75
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, " \n\nATTENTION:\n\tAdapters are not registered in you app: \n\t\t%s.\n\tPlease add the dependencies for them to improve your fill rates and increase revenue.\n\tIf you are sure that you do not need these adapters, skip this warning.\n "

    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "format(...)"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "Appodeal"

    .line 91
    .line 92
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public c(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/x;)V
    .locals 12

    .line 1
    const-string v0, "adObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "adRequest"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "placement"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "adTypeController"

    .line 17
    .line 18
    move-object/from16 v8, p4

    .line 19
    .line 20
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lcom/appodeal/ads/j1;

    .line 26
    .line 27
    invoke-virtual {v8}, Lcom/appodeal/ads/x;->v()D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    new-instance v5, Lcom/appodeal/ads/h1;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    move-object v7, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v9, p2

    .line 41
    invoke-direct/range {v5 .. v10}, Lcom/appodeal/ads/h1;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/T0;Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;I)V

    .line 42
    .line 43
    .line 44
    move-object v7, v5

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "onImpression"

    .line 58
    .line 59
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/appodeal/ads/M1;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, v11

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/M1;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/appodeal/ads/H;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/appodeal/ads/j1;->j()Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Lhl;

    .line 82
    .line 83
    const-string v2, "ApdShowRequest"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lhl;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/appodeal/ads/X0;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v2, v0, p1, v7, v3}, Lcom/appodeal/ads/X0;-><init>(Lcom/appodeal/ads/M1;Lcom/appodeal/ads/H;Lcom/appodeal/ads/h1;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    invoke-static {p2, v1, v3, v2, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public d(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/x;)V
    .locals 12

    .line 1
    const-string v0, "adObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "adRequest"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "placement"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "adTypeController"

    .line 17
    .line 18
    move-object/from16 v8, p4

    .line 19
    .line 20
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lcom/appodeal/ads/j1;

    .line 26
    .line 27
    invoke-virtual {v8}, Lcom/appodeal/ads/x;->v()D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    new-instance v5, Lcom/appodeal/ads/h1;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v7, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v9, p2

    .line 41
    invoke-direct/range {v5 .. v10}, Lcom/appodeal/ads/h1;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/T0;Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;I)V

    .line 42
    .line 43
    .line 44
    move-object v7, v5

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "onImpression"

    .line 58
    .line 59
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/appodeal/ads/M1;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, v11

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/M1;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/appodeal/ads/H;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/appodeal/ads/j1;->j()Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Lhl;

    .line 82
    .line 83
    const-string v2, "ApdShowValuedRequest"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lhl;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/appodeal/ads/b1;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v2, v0, p1, v7, v3}, Lcom/appodeal/ads/b1;-><init>(Lcom/appodeal/ads/M1;Lcom/appodeal/ads/H;Lcom/appodeal/ads/h1;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    invoke-static {p2, v1, v3, v2, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public getPartnerParams()Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/services/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/services/k;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/appodeal/ads/modules/common/internal/service/ServiceData;

    .line 26
    .line 27
    instance-of v3, v3, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    instance-of v0, v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, v2

    .line 41
    :goto_1
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;->getKeywordsAsString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v11, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v11, v2

    .line 50
    :goto_2
    new-instance v3, Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;

    .line 51
    .line 52
    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getFrameworkName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getEngineVersion()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getPluginVersion()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getVersion()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getSegmentId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v0, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, v0, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v2, v0, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    move-object v9, v2

    .line 93
    invoke-static {}, Lcom/appodeal/ads/S0;->c()Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-direct/range {v3 .. v11}, Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v3
.end method

.method public onInAppFailed(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "SDK"

    .line 15
    .line 16
    const-string v2, "onInAppFailed"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/appodeal/ads/services/k;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/appodeal/ads/services/k;->e:Lcom/appodeal/ads/inapp/AppodealPurchaseListener;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lcom/appodeal/ads/inapp/AppodealPurchaseListener;->onPurchaseFailed(Ljava/lang/Throwable;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onInAppReceived(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "successPurchases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "success purchases: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SDK"

    .line 21
    .line 22
    const-string v2, "onInAppReceived"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/appodeal/ads/services/k;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/appodeal/ads/services/k;->e:Lcom/appodeal/ads/inapp/AppodealPurchaseListener;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/appodeal/ads/inapp/AppodealPurchaseListener;->onPurchaseReceived(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onServiceDataError(Lcom/appodeal/ads/service/ServiceError;)V
    .locals 1

    .line 1
    const-string v0, "serviceError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onServiceDataUpdated(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;)V
    .locals 2

    .line 1
    const-string v0, "serviceData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;->getConversionData()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/appodeal/ads/g0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v0, p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$AppsFlyer;->getConversionData()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1, v0}, Lcom/appodeal/ads/g0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    return-void

    .line 95
    :cond_2
    instance-of v0, p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;->getAppInstanceId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string v0, "FirebaseService"

    .line 112
    .line 113
    const-string v1, "appInstanceId is null or empty"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-boolean v0, Lcom/appodeal/ads/g0;->a:Z

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;->getKeywordsAsString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "keywords"

    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/appodeal/ads/g0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    instance-of p1, p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$FacebookAnalytics;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    new-instance p1, LBX;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
