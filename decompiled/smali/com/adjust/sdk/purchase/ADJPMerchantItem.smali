.class public Lcom/adjust/sdk/purchase/ADJPMerchantItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private callback:Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;

.field private developerPayload:Ljava/lang/String;

.field private itemSku:Ljava/lang/String;

.field private itemToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->itemSku:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->itemToken:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->developerPayload:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->callback:Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCallback()Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->callback:Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeveloperPayload()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->developerPayload:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemSku()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->itemSku:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->itemToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->itemSku:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object v0

    const-string v2, "SKU not set"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object v0

    const-string v2, "SKU not valid"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->itemToken:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object v0

    const-string v2, "Token not set"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object v0

    const-string v2, "Token not valid"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->developerPayload:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 10
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object v0

    const-string v2, "Developer payload not set"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public isValid(Ljava/lang/String;)Z
    .locals 3

    .line 11
    iget-object p1, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->itemSku:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 12
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SKU value can\'t be null"

    invoke-virtual {p1, v2, v1}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SKU value can\'t be empty string"

    invoke-virtual {p1, v2, v1}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->itemToken:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 16
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Token value can\'t be null"

    invoke-virtual {p1, v2, v1}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Token value can\'t be empty string"

    invoke-virtual {p1, v2, v1}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/adjust/sdk/purchase/ADJPMerchantItem;->developerPayload:Ljava/lang/String;

    if-nez p1, :cond_4

    .line 20
    invoke-static {}, Lcom/adjust/sdk/purchase/ADJPLogger;->getInstance()Lcom/adjust/sdk/purchase/ADJPLogger;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Developer payload value can\'t be null"

    invoke-virtual {p1, v2, v1}, Lcom/adjust/sdk/purchase/ADJPLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    const/4 p1, 0x1

    return p1
.end method
