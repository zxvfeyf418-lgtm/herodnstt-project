.class public abstract synthetic Lcom/appsflyer/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/api/PurchaseClient;->Companion:Lcom/appsflyer/api/PurchaseClient$Companion;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/api/PurchaseClient;->Companion:Lcom/appsflyer/api/PurchaseClient$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appsflyer/api/PurchaseClient$Companion;->getVERSION_NAME()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
