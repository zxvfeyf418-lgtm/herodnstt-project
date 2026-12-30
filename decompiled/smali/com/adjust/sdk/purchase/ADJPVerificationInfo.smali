.class public Lcom/adjust/sdk/purchase/ADJPVerificationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private message:Ljava/lang/String;

.field private statusCode:Ljava/lang/Integer;

.field private verificationState:Lcom/adjust/sdk/purchase/ADJPVerificationState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/adjust/sdk/purchase/ADJPVerificationState;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->message:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->statusCode:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->verificationState:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusCode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->statusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerificationState()Lcom/adjust/sdk/purchase/ADJPVerificationState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->verificationState:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatusCode(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->statusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setVerificationState(Lcom/adjust/sdk/purchase/ADJPVerificationState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adjust/sdk/purchase/ADJPVerificationInfo;->verificationState:Lcom/adjust/sdk/purchase/ADJPVerificationState;

    .line 2
    .line 3
    return-void
.end method
