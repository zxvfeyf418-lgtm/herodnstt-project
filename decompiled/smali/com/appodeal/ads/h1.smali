.class public final synthetic Lcom/appodeal/ads/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/T0;Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/appodeal/ads/h1;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/h1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appodeal/ads/h1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/appodeal/ads/h1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/appodeal/ads/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/h1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/h1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appodeal/ads/h1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/appodeal/ads/h1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/h1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/appodeal/ads/h1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/appodeal/ads/h1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p1}, Landroidx/lifecycle/Transformations;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/h1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/appodeal/ads/w2;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/appodeal/ads/h1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/appodeal/ads/x;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/appodeal/ads/h1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/appodeal/ads/Y2;

    .line 34
    .line 35
    check-cast p1, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 47
    .line 48
    const-string v5, "getAdType(...)"

    .line 49
    .line 50
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3, v1}, Lcom/appodeal/ads/T0;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p1, v4

    .line 59
    :goto_0
    if-nez p1, :cond_1

    .line 60
    .line 61
    const-string p1, "Failed to parse revenue info for "

    .line 62
    .line 63
    invoke-static {p1, v3}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "ShowRequestUseCase"

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-static {v0, p1, v4, v1, v4}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 75
    .line 76
    new-instance v3, Lcom/appodeal/ads/i1;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-direct {v3, v2, v0, p1, v4}, Lcom/appodeal/ads/i1;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/revenue/RevenueInfo;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/appodeal/ads/g0;->d(Lcom/appodeal/ads/revenue/RevenueInfo;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/h1;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/appodeal/ads/w2;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/appodeal/ads/h1;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lcom/appodeal/ads/x;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/appodeal/ads/h1;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lcom/appodeal/ads/Y2;

    .line 102
    .line 103
    check-cast p1, Lorg/json/JSONObject;

    .line 104
    .line 105
    iget-object v3, v0, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 115
    .line 116
    const-string v5, "getAdType(...)"

    .line 117
    .line 118
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v3, v1}, Lcom/appodeal/ads/T0;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object p1, v4

    .line 127
    :goto_2
    if-nez p1, :cond_3

    .line 128
    .line 129
    const-string p1, "Failed to parse revenue info for "

    .line 130
    .line 131
    invoke-static {p1, v3}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "ShowRequestUseCase"

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-static {v0, p1, v4, v1, v4}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    sget-object v1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 143
    .line 144
    new-instance v3, Lcom/appodeal/ads/i1;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v3, v2, v0, p1, v4}, Lcom/appodeal/ads/i1;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/revenue/RevenueInfo;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/appodeal/ads/g0;->d(Lcom/appodeal/ads/revenue/RevenueInfo;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
