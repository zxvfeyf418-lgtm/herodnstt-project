.class public final Lcom/appodeal/ads/E0;
.super Lcom/appodeal/ads/AdNetworkBuilder;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "debug"

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/appodeal/ads/AdNetworkBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final build()Lcom/appodeal/ads/AdNetwork;
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/F0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/appodeal/ads/F0;-><init>(Lcom/appodeal/ads/E0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
