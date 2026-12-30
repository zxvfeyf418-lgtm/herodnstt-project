.class public final Lcom/appodeal/consent/b;
.super Lcom/appodeal/consent/ConsentInformation;
.source "SourceFile"


# instance fields
.field public final b:Lcom/appodeal/consent/ConsentStatus;


# direct methods
.method public constructor <init>(Lcom/appodeal/consent/ConsentStatus;)V
    .locals 2

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/appodeal/consent/CmpType;->None:Lcom/appodeal/consent/CmpType;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/appodeal/consent/ConsentInformation;-><init>(Lcom/appodeal/consent/CmpType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/appodeal/consent/b;->b:Lcom/appodeal/consent/ConsentStatus;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getStatus()Lcom/appodeal/consent/ConsentStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/consent/b;->b:Lcom/appodeal/consent/ConsentStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/consent/ConsentInformation;->getType()Lcom/appodeal/consent/CmpType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "NoneConsentInformation(status="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/appodeal/consent/b;->b:Lcom/appodeal/consent/ConsentStatus;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", type="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
