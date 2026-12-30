.class public final Lcom/appodeal/ads/services/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/analytics/AppodealAnalytics;

.field public final b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

.field public final c:LLe0;

.field public final d:LLe0;

.field public e:Lcom/appodeal/ads/inapp/AppodealPurchaseListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 2
    .line 3
    sget-object v1, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 4
    .line 5
    const-string v2, "sdkAnalytics"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "crashReporter"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/services/k;->a:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/appodeal/ads/services/k;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/appodeal/ads/services/k;->c:LLe0;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/appodeal/ads/services/k;->d:LLe0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/inapp/InAppPurchase;Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;Ldt;LLk;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/appodeal/ads/services/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/appodeal/ads/services/i;

    .line 9
    .line 10
    iget v2, v1, Lcom/appodeal/ads/services/i;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/appodeal/ads/services/i;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/appodeal/ads/services/i;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/appodeal/ads/services/i;-><init>(Lcom/appodeal/ads/services/k;LLk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/appodeal/ads/services/i;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lll;->a:Lll;

    .line 30
    .line 31
    iget v3, v1, Lcom/appodeal/ads/services/i;->p:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lcom/appodeal/ads/services/i;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;

    .line 45
    .line 46
    iget-object p2, v1, Lcom/appodeal/ads/services/i;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lcom/appodeal/ads/inapp/InAppPurchase;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v1, Lcom/appodeal/ads/services/i;->m:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object p2, v1, Lcom/appodeal/ads/services/i;->l:Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/appodeal/ads/services/i;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/appodeal/ads/inapp/InAppPurchase;

    .line 70
    .line 71
    iget-object v4, v1, Lcom/appodeal/ads/services/i;->j:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcom/appodeal/ads/services/k;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v11, p1

    .line 79
    move-object v10, v3

    .line 80
    move-object v8, v4

    .line 81
    :goto_1
    move-object v9, p2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/appodeal/ads/J;

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    invoke-direct {v0, v6, v5, v3}, Lcom/appodeal/ads/J;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v1, Lcom/appodeal/ads/services/i;->j:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v1, Lcom/appodeal/ads/services/i;->k:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v1, Lcom/appodeal/ads/services/i;->l:Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;

    .line 97
    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    iput-object v3, v1, Lcom/appodeal/ads/services/i;->m:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iput v4, v1, Lcom/appodeal/ads/services/i;->p:I

    .line 103
    .line 104
    iget-object v4, p0, Lcom/appodeal/ads/services/k;->d:LLe0;

    .line 105
    .line 106
    invoke-static {v4, v0, v1}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v2, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v8, p0

    .line 114
    move-object v10, p1

    .line 115
    move-object v11, v3

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance v7, Lcom/appodeal/ads/services/j;

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-direct/range {v7 .. v12}, Lcom/appodeal/ads/services/j;-><init>(Lcom/appodeal/ads/services/k;Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;Lcom/appodeal/ads/inapp/InAppPurchase;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    iput-object v10, v1, Lcom/appodeal/ads/services/i;->j:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v9, v1, Lcom/appodeal/ads/services/i;->k:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v5, v1, Lcom/appodeal/ads/services/i;->l:Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;

    .line 136
    .line 137
    iput-object v5, v1, Lcom/appodeal/ads/services/i;->m:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    iput v6, v1, Lcom/appodeal/ads/services/i;->p:I

    .line 140
    .line 141
    const-wide/16 p1, 0x2710

    .line 142
    .line 143
    invoke-static {p1, p2, v7, v1}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v2, :cond_5

    .line 148
    .line 149
    :goto_3
    return-object v2

    .line 150
    :cond_5
    move-object p1, v9

    .line 151
    move-object p2, v10

    .line 152
    :goto_4
    check-cast v0, Lkotlin/Unit;

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    sget-object v0, Lcom/appodeal/ads/service/ServiceError$IAPValidationTimeout;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$IAPValidationTimeout;

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {p1, p2, v0}, Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;->onInAppPurchaseValidateFail(Lcom/appodeal/ads/inapp/InAppPurchase;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method

.method public final b(Lcom/appodeal/ads/revenue/RevenueInfo;LLk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/services/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/services/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/services/h;->n:I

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
    iput v1, v0, Lcom/appodeal/ads/services/h;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/services/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/services/h;-><init>(Lcom/appodeal/ads/services/k;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/services/h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/services/h;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object p1, v0, Lcom/appodeal/ads/services/h;->k:Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/appodeal/ads/services/h;->j:Lcom/appodeal/ads/services/k;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/appodeal/ads/J;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-direct {p2, v4, v5, v2}, Lcom/appodeal/ads/J;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lcom/appodeal/ads/services/h;->j:Lcom/appodeal/ads/services/k;

    .line 70
    .line 71
    iput-object p1, v0, Lcom/appodeal/ads/services/h;->k:Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 72
    .line 73
    iput v3, v0, Lcom/appodeal/ads/services/h;->n:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/appodeal/ads/services/k;->d:LLe0;

    .line 76
    .line 77
    invoke-static {v2, p2, v0}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v2, p0

    .line 85
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    new-instance p2, Lcom/appodeal/ads/s0;

    .line 94
    .line 95
    const/16 v3, 0xe

    .line 96
    .line 97
    invoke-direct {p2, v2, p1, v5, v3}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v0, Lcom/appodeal/ads/services/h;->j:Lcom/appodeal/ads/services/k;

    .line 101
    .line 102
    iput-object v5, v0, Lcom/appodeal/ads/services/h;->k:Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 103
    .line 104
    iput v4, v0, Lcom/appodeal/ads/services/h;->n:I

    .line 105
    .line 106
    const-wide/16 v2, 0x2710

    .line 107
    .line 108
    invoke-static {v2, v3, p2, v0}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    return-object p1

    .line 116
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LLk;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/appodeal/ads/services/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/appodeal/ads/services/f;

    .line 9
    .line 10
    iget v2, v1, Lcom/appodeal/ads/services/f;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/appodeal/ads/services/f;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/appodeal/ads/services/f;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/appodeal/ads/services/f;-><init>(Lcom/appodeal/ads/services/k;LLk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/appodeal/ads/services/f;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lll;->a:Lll;

    .line 30
    .line 31
    iget v3, v1, Lcom/appodeal/ads/services/f;->p:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v1, Lcom/appodeal/ads/services/f;->m:Ljava/util/Map;

    .line 55
    .line 56
    iget-object p2, v1, Lcom/appodeal/ads/services/f;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/appodeal/ads/services/f;->k:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v1, Lcom/appodeal/ads/services/f;->j:Lcom/appodeal/ads/services/k;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v11, p1

    .line 66
    move-object v9, v3

    .line 67
    move-object v8, v4

    .line 68
    :goto_1
    move-object v10, p2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/appodeal/ads/J;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-direct {v0, v5, v6, v3}, Lcom/appodeal/ads/J;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v1, Lcom/appodeal/ads/services/f;->j:Lcom/appodeal/ads/services/k;

    .line 80
    .line 81
    iput-object p1, v1, Lcom/appodeal/ads/services/f;->k:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, v1, Lcom/appodeal/ads/services/f;->l:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v3, p3

    .line 86
    .line 87
    iput-object v3, v1, Lcom/appodeal/ads/services/f;->m:Ljava/util/Map;

    .line 88
    .line 89
    iput v4, v1, Lcom/appodeal/ads/services/f;->p:I

    .line 90
    .line 91
    iget-object v4, p0, Lcom/appodeal/ads/services/k;->d:LLe0;

    .line 92
    .line 93
    invoke-static {v4, v0, v1}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v8, p0

    .line 101
    move-object v9, p1

    .line 102
    move-object v11, v3

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    new-instance v7, Lcom/appodeal/ads/services/g;

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-direct/range {v7 .. v12}, Lcom/appodeal/ads/services/g;-><init>(Lcom/appodeal/ads/services/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    iput-object v6, v1, Lcom/appodeal/ads/services/f;->j:Lcom/appodeal/ads/services/k;

    .line 119
    .line 120
    iput-object v6, v1, Lcom/appodeal/ads/services/f;->k:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v6, v1, Lcom/appodeal/ads/services/f;->l:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v6, v1, Lcom/appodeal/ads/services/f;->m:Ljava/util/Map;

    .line 125
    .line 126
    iput v5, v1, Lcom/appodeal/ads/services/f;->p:I

    .line 127
    .line 128
    const-wide/16 p1, 0x2710

    .line 129
    .line 130
    invoke-static {p1, p2, v7, v1}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v2, :cond_5

    .line 135
    .line 136
    :goto_3
    return-object v2

    .line 137
    :cond_5
    return-object p1

    .line 138
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/k;->c:LLe0;

    .line 2
    .line 3
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider;->getServiceData()Lcom/appodeal/ads/modules/common/internal/service/ServiceData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method
