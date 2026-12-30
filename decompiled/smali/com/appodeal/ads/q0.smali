.class public final Lcom/appodeal/ads/q0;
.super Lcom/appodeal/ads/w2;
.source "SourceFile"


# instance fields
.field public r:Lcom/appodeal/ads/nativead/a;


# virtual methods
.method public final a(Lcom/appodeal/ads/AdNetwork;)Lcom/appodeal/ads/unified/UnifiedAd;
    .locals 1

    .line 1
    const-string v0, "adNetwork"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/appodeal/ads/AdNetwork;->createNativeAd()Lcom/appodeal/ads/unified/UnifiedNative;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final b()Lcom/appodeal/ads/unified/UnifiedAdCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/appodeal/ads/k0;-><init>(Lcom/appodeal/ads/q0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()Lcom/appodeal/ads/unified/UnifiedAdParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
