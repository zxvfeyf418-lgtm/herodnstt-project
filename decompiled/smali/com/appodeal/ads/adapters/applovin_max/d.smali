.class public final synthetic Lcom/appodeal/ads/adapters/applovin_max/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/AdNetworkInitializationListener;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/AdNetworkInitializationListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/d;->a:Lcom/appodeal/ads/AdNetworkInitializationListener;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/appodeal/ads/adapters/applovin_max/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/appodeal/ads/adapters/applovin_max/d;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lhz;

    invoke-interface {p1}, Lhz;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Ltz;

    .line 2
    .line 3
    const-string v5, "onInitializationFinished()V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/appodeal/ads/adapters/applovin_max/d;->a:Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 8
    .line 9
    const-class v3, Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 10
    .line 11
    const-string v4, "onInitializationFinished"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lsz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/appodeal/ads/adapters/applovin_max/d;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
