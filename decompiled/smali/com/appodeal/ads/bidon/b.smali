.class public final Lcom/appodeal/ads/bidon/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public b:Lcom/appodeal/ads/bidon/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    const-string v1, "endpointValidator"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/appodeal/ads/bidon/b;->a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 18
    .line 19
    new-instance v0, Lcom/appodeal/ads/bidon/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/appodeal/ads/bidon/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/appodeal/ads/bidon/b;->b:Lcom/appodeal/ads/bidon/a;

    .line 25
    .line 26
    return-void
.end method
