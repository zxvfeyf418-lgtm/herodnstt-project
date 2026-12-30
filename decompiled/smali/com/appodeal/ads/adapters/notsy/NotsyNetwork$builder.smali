.class public Lcom/appodeal/ads/adapters/notsy/NotsyNetwork$builder;
.super Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobNetwork$builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appodeal/ads/adapters/notsy/NotsyNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "notsy"

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobNetwork$builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/appodeal/ads/AdNetwork;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/adapters/notsy/NotsyNetwork$builder;->build()Lcom/appodeal/ads/adapters/notsy/NotsyNetwork;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/appodeal/ads/adapters/notsy/NotsyNetwork;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/appodeal/ads/adapters/notsy/NotsyNetwork;

    invoke-direct {v0, p0}, Lcom/appodeal/ads/adapters/notsy/NotsyNetwork;-><init>(Lcom/appodeal/ads/AdNetworkBuilder;)V

    return-object v0
.end method
