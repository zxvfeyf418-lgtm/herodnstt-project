.class public interface abstract Lcom/appodeal/ads/analytics/models/AdUnitsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/analytics/models/Event;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitExpired;,
        Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitFinish;,
        Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue;,
        Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitStart;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0004\u0006\u0007\u0008\tR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0004\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/appodeal/ads/analytics/models/AdUnitsEvent;",
        "Lcom/appodeal/ads/analytics/models/Event;",
        "adUnitParams",
        "Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;",
        "getAdUnitParams",
        "()Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;",
        "AdUnitStart",
        "AdUnitFinish",
        "AdUnitExpired",
        "AdUnitRevenue",
        "Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitExpired;",
        "Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitFinish;",
        "Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue;",
        "Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitStart;",
        "analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getAdUnitParams()Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;
.end method
