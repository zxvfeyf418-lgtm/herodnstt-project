.class public Lcom/adjust/sdk/purchase/ADJPMerchant;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Lcom/adjust/sdk/purchase/OnADJPRequestFinished;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adjust/sdk/purchase/ADJPMerchant$InternalHandler;
    }
.end annotation


# instance fields
.field private config:Lcom/adjust/sdk/purchase/ADJPConfig;

.field private internalHandler:Lcom/adjust/sdk/purchase/ADJPMerchant$InternalHandler;

.field private requestWorker:Lcom/adjust/sdk/purchase/ADJPRequestHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AdjustPurchase"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/adjust/sdk/purchase/ADJPRequestHandler;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/adjust/sdk/purchase/ADJPRequestHandler;-><init>(Lcom/adjust/sdk/purchase/OnADJPRequestFinished;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchant;->requestWorker:Lcom/adjust/sdk/purchase/ADJPRequestHandler;

    .line 19
    .line 20
    new-instance v0, Lcom/adjust/sdk/purchase/ADJPMerchant$InternalHandler;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p0}, Lcom/adjust/sdk/purchase/ADJPMerchant$InternalHandler;-><init>(Landroid/os/Looper;Lcom/adjust/sdk/purchase/ADJPMerchant;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchant;->internalHandler:Lcom/adjust/sdk/purchase/ADJPMerchant$InternalHandler;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic access$000(Lcom/adjust/sdk/purchase/ADJPMerchant;Lcom/adjust/sdk/purchase/ADJPMerchantItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adjust/sdk/purchase/ADJPMerchant;->verifyInternal(Lcom/adjust/sdk/purchase/ADJPMerchantItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private verifyInternal(Lcom/adjust/sdk/purchase/ADJPMerchantItem;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/adjust/sdk/purchase/ADJPMerchant;->config:Lcom/adjust/sdk/purchase/ADJPConfig;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/adjust/sdk/purchase/ADJPConfig;->getClientSdk()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "sdk_version"

    .line 13
    .line 14
    invoke-direct {p0, v0, v2, v1}, Lcom/adjust/sdk/purchase/ADJPMerchant;->addString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/adjust/sdk/purchase/ADJPMerchant;->config:Lcom/adjust/sdk/purchase/ADJPConfig;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/adjust/sdk/purchase/ADJPConfig;->getAppToken()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "app_token"

    .line 24
    .line 25
    invoke-direct {p0, v0, v2, v1}, Lcom/adjust/sdk/purchase/ADJPMerchant;->addString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/adjust/sdk/purchase/ADJPMerchant;->config:Lcom/adjust/sdk/purchase/ADJPConfig;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/adjust/sdk/purchase/ADJPConfig;->getEnvironment()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "environment"

    .line 35
    .line 36
    invoke-direct {p0, v0, v2, v1}, Lcom/adjust/sdk/purchase/ADJPMerchant;->addString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "gps_product_id"

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->getItemSku()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v0, v1, v2}, Lcom/adjust/sdk/purchase/ADJPMerchant;->addString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "gps_token"

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->getItemToken()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {p0, v0, v1, v2}, Lcom/adjust/sdk/purchase/ADJPMerchant;->addString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "gps_developer_payload"

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->getDeveloperPayload()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p0, v0, v1, v2}, Lcom/adjust/sdk/purchase/ADJPMerchant;->addString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/adjust/sdk/purchase/ADJPVerificationPackage;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->getCallback()Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v1, v0, p1}, Lcom/adjust/sdk/purchase/ADJPVerificationPackage;-><init>(Ljava/util/HashMap;Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/adjust/sdk/purchase/ADJPMerchant;->requestWorker:Lcom/adjust/sdk/purchase/ADJPRequestHandler;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/adjust/sdk/purchase/ADJPRequestHandler;->sendPackage(Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public initialize(Lcom/adjust/sdk/purchase/ADJPConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPMerchant;->config:Lcom/adjust/sdk/purchase/ADJPConfig;

    .line 2
    .line 3
    return-void
.end method

.method public requestFinished(Ljava/util/Map;Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/adjust/sdk/purchase/ADJPVerificationPackage;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adjust_message"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "adjust_status_code"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    const-string v2, "adjust_state"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 24
    .line 25
    new-instance v2, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p1}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/adjust/sdk/purchase/ADJPVerificationState;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/adjust/sdk/purchase/ADJPMerchant$1;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2, v2}, Lcom/adjust/sdk/purchase/ADJPMerchant$1;-><init>(Lcom/adjust/sdk/purchase/ADJPMerchant;Lcom/adjust/sdk/purchase/ADJPVerificationPackage;Lcom/adjust/sdk/purchase/ADJPVerificationInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public verifyPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/adjust/sdk/purchase/ADJPMerchantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->isValid(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->getCallback()Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->setMessage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->setStatusCode(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/adjust/sdk/purchase/ADJPVerificationState;->ADJPVerificationStateNotVerified:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->setVerificationState(Lcom/adjust/sdk/purchase/ADJPVerificationState;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->getCallback()Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1, p2}, Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;->onVerificationFinished(Lcom/adjust/sdk/purchase/ADJPVerificationInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const p2, 0x11ad0

    .line 53
    .line 54
    .line 55
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 56
    .line 57
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/adjust/sdk/purchase/ADJPMerchant;->internalHandler:Lcom/adjust/sdk/purchase/ADJPMerchant$InternalHandler;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
