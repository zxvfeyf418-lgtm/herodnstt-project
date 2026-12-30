.class public abstract Lcom/appodeal/ads/adapters/applovin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;


# instance fields
.field public final a:Lcom/appodeal/ads/unified/UnifiedAdCallback;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final failedToReceiveAd(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

    .line 2
    .line 3
    const/16 v1, 0xcc

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const-string v1, "no ad is available"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x1f4

    .line 11
    .line 12
    if-lt p1, v1, :cond_1

    .line 13
    .line 14
    const-string v1, "internal server error"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 18
    .line 19
    const-string v1, "internal errors"

    .line 20
    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 26
    .line 27
    invoke-virtual {v2, v1, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
