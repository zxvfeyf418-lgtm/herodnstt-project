.class public Lcom/adjust/sdk/purchase/AdjustPurchase;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static defaultInstance:Lcom/adjust/sdk/purchase/ADJPMerchant;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getDefaultInstance()Lcom/adjust/sdk/purchase/ADJPMerchant;
    .locals 2

    .line 1
    const-class v0, Lcom/adjust/sdk/purchase/AdjustPurchase;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/adjust/sdk/purchase/AdjustPurchase;->defaultInstance:Lcom/adjust/sdk/purchase/ADJPMerchant;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/adjust/sdk/purchase/ADJPMerchant;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/adjust/sdk/purchase/ADJPMerchant;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/adjust/sdk/purchase/AdjustPurchase;->defaultInstance:Lcom/adjust/sdk/purchase/ADJPMerchant;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/adjust/sdk/purchase/AdjustPurchase;->defaultInstance:Lcom/adjust/sdk/purchase/ADJPMerchant;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static init(Lcom/adjust/sdk/purchase/ADJPConfig;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/adjust/sdk/purchase/AdjustPurchase;->defaultInstance:Lcom/adjust/sdk/purchase/ADJPMerchant;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "AdjustPurchase SDK is already initialised"

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/adjust/sdk/purchase/ADJPConfig;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/adjust/sdk/purchase/ADJPConfig;->getLogLevel()Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/adjust/sdk/purchase/ADJPLogger;->setLogLevel(Lcom/adjust/sdk/purchase/ADJPLogLevel;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/adjust/sdk/purchase/AdjustPurchase;->getDefaultInstance()Lcom/adjust/sdk/purchase/ADJPMerchant;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcom/adjust/sdk/purchase/ADJPMerchant;->initialize(Lcom/adjust/sdk/purchase/ADJPConfig;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static verifyPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "Invalid OnADJPVerificationFinished listener"

    .line 9
    .line 10
    new-array p2, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lcom/adjust/sdk/purchase/AdjustPurchase;->defaultInstance:Lcom/adjust/sdk/purchase/ADJPMerchant;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-array p1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string p2, "AdjustPurchase SDK is not initialised"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->setStatusCode(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->setMessage(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStateNotVerified:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->setVerificationState(Lcom/adjust/sdk/purchase/ADJPVerificationState;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, p0}, Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;->onVerificationFinished(Lcom/adjust/sdk/purchase/ADJPVerificationInfo;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, Lcom/adjust/sdk/purchase/AdjustPurchase;->getDefaultInstance()Lcom/adjust/sdk/purchase/ADJPMerchant;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/adjust/sdk/purchase/ADJPMerchant;->verifyPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
