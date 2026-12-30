.class public Lcom/adjust/sdk/purchase/ADJPConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private appToken:Ljava/lang/String;

.field private environment:Ljava/lang/String;

.field private logLevel:Lcom/adjust/sdk/purchase/ADJPLogLevel;

.field private sdkPrefix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->appToken:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->environment:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lcom/adjust/sdk/purchase/ADJPLogLevel;->INFO:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->logLevel:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAppToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->appToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientSdk()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->sdkPrefix:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android_purchase1.1.2"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    const-string v1, "@android_purchase1.1.2"

    .line 11
    .line 12
    invoke-static {v0, v1}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getEnvironment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->environment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogLevel()Lcom/adjust/sdk/purchase/ADJPLogLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->logLevel:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->appToken:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Invalid app token"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->environment:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "Invalid environment"

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-array v3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    const-string v3, "sandbox"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v4, "production"

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->environment:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-array v3, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->environment:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x1

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v3, "SANDBOX: AdjustPurchase is running in sandbox mode. Use this setting for testing. Don\'t forget to set the environment to `production` before publishing!"

    .line 94
    .line 95
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0, v3, v2}, Lcom/adjust/sdk/purchase/ADJPLogger;->Assert(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->environment:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v3, "PRODUCTION: AdjustPurchase is running in production mode. Use this setting only for the build that you want to publish. Set the environment to `sandbox` if you want to test your app!"

    .line 114
    .line 115
    new-array v2, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v0, v3, v2}, Lcom/adjust/sdk/purchase/ADJPLogger;->Assert(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return v1
.end method

.method public setLogLevel(Lcom/adjust/sdk/purchase/ADJPLogLevel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->logLevel:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 2
    .line 3
    return-void
.end method

.method public setSdkPrefix(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPConfig;->sdkPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
