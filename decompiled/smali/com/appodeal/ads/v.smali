.class public final Lcom/appodeal/ads/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/unified/UnifiedMrecParams;


# virtual methods
.method public final obtainPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/i;->a()Lcom/appodeal/ads/B2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/x;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final obtainSegmentId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/i;->a()Lcom/appodeal/ads/B2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/x;->A()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
