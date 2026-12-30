.class public abstract Lcom/appodeal/ads/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/appodeal/ads/m1;

.field public static final b:Lcom/appodeal/ads/m1;

.field public static final c:Lcom/appodeal/ads/m1;

.field public static final d:Lcom/appodeal/ads/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/appodeal/ads/m1;

    .line 2
    .line 3
    const-string v1, "NativeAdView"

    .line 4
    .line 5
    const-string v2, "registerView"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/appodeal/ads/Z;->a:Lcom/appodeal/ads/m1;

    .line 11
    .line 12
    new-instance v0, Lcom/appodeal/ads/m1;

    .line 13
    .line 14
    const-string v2, "unregisterView"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/appodeal/ads/Z;->b:Lcom/appodeal/ads/m1;

    .line 20
    .line 21
    new-instance v0, Lcom/appodeal/ads/m1;

    .line 22
    .line 23
    const-string v2, "isViewValid"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/appodeal/ads/Z;->c:Lcom/appodeal/ads/m1;

    .line 29
    .line 30
    new-instance v0, Lcom/appodeal/ads/m1;

    .line 31
    .line 32
    const-string v2, "destroy"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/appodeal/ads/Z;->d:Lcom/appodeal/ads/m1;

    .line 38
    .line 39
    return-void
.end method
