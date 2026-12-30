.class public final Lcom/appodeal/ads/initializing/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/initializing/e;


# static fields
.field public static final b:Lcom/appodeal/ads/initializing/f;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/ads/initializing/f;

    invoke-direct {v0}, Lcom/appodeal/ads/initializing/f;-><init>()V

    sput-object v0, Lcom/appodeal/ads/initializing/f;->b:Lcom/appodeal/ads/initializing/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 5
    .line 6
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    sget-object v2, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/appodeal/ads/utils/session/k;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/appodeal/ads/utils/reflection/a;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Lio/sentry/internal/debugmeta/c;Lcom/appodeal/ads/utils/reflection/a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/appodeal/ads/initializing/f;->a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/appodeal/ads/AdNetwork;
    .locals 1

    .line 1
    const-string v0, "networkName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/initializing/f;->a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->a(Ljava/lang/String;)Lcom/appodeal/ads/AdNetwork;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
