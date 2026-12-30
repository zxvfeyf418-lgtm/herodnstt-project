.class public final Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;",
        "",
        "",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;",
        "getValues",
        "()Ljava/util/List;",
        "values",
        "internal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;

    invoke-direct {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;-><init>()V

    sput-object v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;->a:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getValues()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 3
    .line 4
    sget-object v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Facebook;->INSTANCE:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Facebook;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Firebase;->INSTANCE:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Firebase;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$SentryAnalytics;->INSTANCE:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$SentryAnalytics;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Appsflyer;->INSTANCE:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Appsflyer;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Adjust;->INSTANCE:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Adjust;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
