.class public final Lcom/appodeal/ads/adapters/bidonmediation/AdmobCustomAdapterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "AdmobDemandId",
        "Lorg/bidon/sdk/adapter/DemandId;",
        "getAdmobDemandId",
        "()Lorg/bidon/sdk/adapter/DemandId;",
        "admob_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AdmobDemandId:Lorg/bidon/sdk/adapter/DemandId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/bidon/sdk/adapter/DemandId;

    .line 2
    .line 3
    const-string v1, "admob"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bidon/sdk/adapter/DemandId;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appodeal/ads/adapters/bidonmediation/AdmobCustomAdapterKt;->AdmobDemandId:Lorg/bidon/sdk/adapter/DemandId;

    .line 9
    .line 10
    return-void
.end method

.method public static final getAdmobDemandId()Lorg/bidon/sdk/adapter/DemandId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/appodeal/ads/adapters/bidonmediation/AdmobCustomAdapterKt;->AdmobDemandId:Lorg/bidon/sdk/adapter/DemandId;

    .line 2
    .line 3
    return-object v0
.end method
