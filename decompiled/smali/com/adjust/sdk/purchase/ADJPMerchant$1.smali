.class Lcom/adjust/sdk/purchase/ADJPMerchant$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adjust/sdk/purchase/ADJPMerchant;->requestFinished(Ljava/util/Map;Lcom/adjust/sdk/purchase/ADJPVerificationPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/adjust/sdk/purchase/ADJPMerchant;

.field final synthetic val$status:Lcom/adjust/sdk/purchase/ADJPVerificationInfo;

.field final synthetic val$verificationPackage:Lcom/adjust/sdk/purchase/ADJPVerificationPackage;


# direct methods
.method public constructor <init>(Lcom/adjust/sdk/purchase/ADJPMerchant;Lcom/adjust/sdk/purchase/ADJPVerificationPackage;Lcom/adjust/sdk/purchase/ADJPVerificationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPMerchant$1;->this$0:Lcom/adjust/sdk/purchase/ADJPMerchant;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adjust/sdk/purchase/ADJPMerchant$1;->val$verificationPackage:Lcom/adjust/sdk/purchase/ADJPVerificationPackage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adjust/sdk/purchase/ADJPMerchant$1;->val$status:Lcom/adjust/sdk/purchase/ADJPVerificationInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPMerchant$1;->val$verificationPackage:Lcom/adjust/sdk/purchase/ADJPVerificationPackage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adjust/sdk/purchase/ADJPVerificationPackage;->getCallback()Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/adjust/sdk/purchase/ADJPMerchant$1;->val$status:Lcom/adjust/sdk/purchase/ADJPVerificationInfo;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/adjust/sdk/purchase/OnADJPVerificationFinished;->onVerificationFinished(Lcom/adjust/sdk/purchase/ADJPVerificationInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
