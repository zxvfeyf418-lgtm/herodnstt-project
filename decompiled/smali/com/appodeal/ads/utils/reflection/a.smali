.class public final Lcom/appodeal/ads/utils/reflection/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHF;
.implements Lcom/appodeal/ads/services/appsflyer/purchasable/a;
.implements Lio/sentry/hints/h;


# direct methods
.method public static b(Ljava/lang/String;)Lcom/appodeal/ads/initializing/g;
    .locals 5

    .line 1
    const-string v0, "networkName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appodeal/ads/initializing/g;->values()[Lcom/appodeal/ads/initializing/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    iget-object v4, v3, Lcom/appodeal/ads/initializing/g;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static d(Lio/sentry/j2;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-static {p1, p0}, Lcom/appodeal/ads/utils/reflection/a;->e(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static e(Ljava/lang/String;Lio/sentry/ILogger;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appodeal/ads/utils/reflection/a;->f(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static f(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 10
    .line 11
    const-string v2, "Failed to initialize "

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, v1, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 25
    .line 26
    const-string v2, "Failed to load (UnsatisfiedLinkError) "

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, v1, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_1
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 39
    .line 40
    const-string v1, "Class not available: "

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v1, 0x0

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p1, v0, p0, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectorCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Lcom/appsflyer/api/PurchaseClient$Builder;

    .line 34
    .line 35
    sget-object v3, Lcom/appsflyer/api/Store;->GOOGLE:Lcom/appsflyer/api/Store;

    .line 36
    .line 37
    invoke-direct {v2, p1, v3}, Lcom/appsflyer/api/PurchaseClient$Builder;-><init>(Landroid/content/Context;Lcom/appsflyer/api/Store;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {v2, p1}, Lcom/appsflyer/api/PurchaseClient$Builder;->logSubscriptions(Z)Lcom/appsflyer/api/PurchaseClient$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p1}, Lcom/appsflyer/api/PurchaseClient$Builder;->autoLogInApps(Z)Lcom/appsflyer/api/PurchaseClient$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v2, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, v0, p2, v3}, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/appsflyer/api/PurchaseClient$Builder;->setInAppPurchaseEventDataSource(Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;)Lcom/appsflyer/api/PurchaseClient$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, v1, p2, v3}, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/appsflyer/api/PurchaseClient$Builder;->setSubscriptionPurchaseEventDataSource(Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;)Lcom/appsflyer/api/PurchaseClient$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/a;

    .line 70
    .line 71
    invoke-direct {v2, v0, p2}, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/appsflyer/api/PurchaseClient$Builder;->setInAppValidationResultListener(Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;)Lcom/appsflyer/api/PurchaseClient$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/b;

    .line 79
    .line 80
    invoke-direct {v0, v1, p2}, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/appsflyer/api/PurchaseClient$Builder;->setSubscriptionValidationResultListener(Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;)Lcom/appsflyer/api/PurchaseClient$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/appsflyer/api/PurchaseClient$Builder;->build()Lcom/appsflyer/api/PurchaseClient;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lcom/appsflyer/api/PurchaseClient;->startObservingTransactions()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public c(Lcom/appodeal/consent/ConsentUpdateRequestParameters;LLk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/appodeal/consent/ump/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/consent/ump/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/consent/ump/e;->m:I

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
    iput v1, v0, Lcom/appodeal/consent/ump/e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/consent/ump/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/consent/ump/e;-><init>(Lcom/appodeal/ads/utils/reflection/a;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/consent/ump/e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/consent/ump/e;->m:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lcom/appodeal/consent/ump/e;->j:Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lcom/appodeal/consent/ump/e;->j:Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 61
    .line 62
    iput v4, v0, Lcom/appodeal/consent/ump/e;->m:I

    .line 63
    .line 64
    instance-of p2, p1, Lcom/appodeal/consent/parameters/ConsentUpdateRequestParametersAsync;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lcom/appodeal/consent/parameters/ConsentUpdateRequestParametersAsync;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/appodeal/consent/parameters/ConsentUpdateRequestParametersAsync;->getGetActivity()Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p1}, Lcom/appodeal/consent/ConsentUpdateRequestParameters;->getRequiredActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_1
    if-ne p2, v1, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_2
    check-cast p2, Landroid/app/Activity;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/appodeal/consent/ump/e;->j:Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 90
    .line 91
    iput v3, v0, Lcom/appodeal/consent/ump/e;->m:I

    .line 92
    .line 93
    new-instance v2, LS80;

    .line 94
    .line 95
    invoke-static {v0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v2, v3}, LS80;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const-string v3, "[UMP] requestConsentInfoUpdate"

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v3, v4}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/appodeal/consent/ConsentUpdateRequestParameters;->getTagForUnderAgeOfConsent()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const/4 p1, 0x0

    .line 120
    :goto_3
    new-instance v3, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 121
    .line 122
    invoke-direct {v3}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Lio/sentry/internal/debugmeta/c;

    .line 142
    .line 143
    const/16 v5, 0xd

    .line 144
    .line 145
    invoke-direct {v4, v5, v2, v3}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 149
    .line 150
    const/16 v6, 0x14

    .line 151
    .line 152
    invoke-direct {v5, v2, v6}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, p2, p1, v4, v5}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, LS80;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_7

    .line 163
    .line 164
    const-string p2, "frame"

    .line 165
    .line 166
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    if-ne p1, v1, :cond_8

    .line 170
    .line 171
    :goto_4
    return-object v1

    .line 172
    :cond_8
    return-object p1
.end method

.method public validatePurchase(Lcom/appodeal/ads/inapp/InAppPurchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;

    .line 2
    .line 3
    new-instance p2, Lcom/appodeal/ads/service/ServiceError$PurchaseValidationServiceDisabled;

    .line 4
    .line 5
    const-string v0, "Found PurchaseConnector enabled. All purchases will be validated automatically"

    .line 6
    .line 7
    invoke-direct {p2, v0}, Lcom/appodeal/ads/service/ServiceError$PurchaseValidationServiceDisabled;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/appodeal/ads/modules/common/internal/service/InAppPurchaseValidationResult$Failure;-><init>(Lcom/appodeal/ads/service/ServiceError;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
