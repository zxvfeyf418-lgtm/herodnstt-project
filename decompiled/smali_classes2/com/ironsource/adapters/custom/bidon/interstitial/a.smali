.class public final Lcom/ironsource/adapters/custom/bidon/interstitial/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

.field public b:Lorg/bidon/sdk/ads/interstitial/InterstitialListener;

.field public c:Lorg/bidon/sdk/ads/Ad;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    .line 10
    .line 11
    const-string p1, "mediator"

    .line 12
    .line 13
    const-string v1, "level_play"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->c:Lorg/bidon/sdk/ads/Ad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method
