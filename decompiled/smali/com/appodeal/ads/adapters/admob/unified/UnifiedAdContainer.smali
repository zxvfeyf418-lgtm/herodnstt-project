.class public final Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdContainer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private ad:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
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
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdContainer;->ad:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public getAd()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdContainer;->ad:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAd(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdContainer;->ad:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
