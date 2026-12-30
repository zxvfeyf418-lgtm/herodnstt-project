.class public final Lcom/appodeal/ads/AppodealUnityBannerView;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/appodeal/ads/AppodealUnityBannerView;


# instance fields
.field public a:Lcom/appodeal/ads/i2;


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

.method public static getInstance()Lcom/appodeal/ads/AppodealUnityBannerView;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/AppodealUnityBannerView;->b:Lcom/appodeal/ads/AppodealUnityBannerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/AppodealUnityBannerView;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/AppodealUnityBannerView;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/appodeal/ads/AppodealUnityBannerView;->b:Lcom/appodeal/ads/AppodealUnityBannerView;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/appodeal/ads/AppodealUnityBannerView;->b:Lcom/appodeal/ads/AppodealUnityBannerView;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;IIILjava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/appodeal/ads/utils/exception_handler/AppodealException;

    .line 5
    .line 6
    const-string v2, "Unable to show an ad: activity = null"

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/appodeal/ads/utils/exception_handler/AppodealException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    if-nez p5, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/appodeal/ads/utils/exception_handler/AppodealException;

    .line 18
    .line 19
    const-string v2, "Unable to show an ad: placement = null"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/appodeal/ads/utils/exception_handler/AppodealException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/16 v1, 0x40

    .line 29
    .line 30
    if-ne p2, v1, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcom/appodeal/ads/Appodeal;->getBannerView(Landroid/content/Context;)Lcom/appodeal/ads/BannerView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0x140

    .line 37
    .line 38
    :goto_0
    move-object v7, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v1, 0x100

    .line 41
    .line 42
    const/16 v2, 0x12c

    .line 43
    .line 44
    if-ne p2, v1, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Lcom/appodeal/ads/Appodeal;->getMrecView(Landroid/content/Context;)Lcom/appodeal/ads/MrecView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    if-nez v7, :cond_4

    .line 54
    .line 55
    new-instance v1, Lcom/appodeal/ads/utils/exception_handler/AppodealException;

    .line 56
    .line 57
    const-string v2, "Unable to show an ad: adView = null"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/appodeal/ads/utils/exception_handler/AppodealException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_4
    const/4 v0, -0x1

    .line 67
    if-ne p3, v0, :cond_5

    .line 68
    .line 69
    :goto_2
    move v4, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    int-to-float v0, v2

    .line 72
    invoke-static {p1}, Lcom/appodeal/ads/Q;->o(Landroid/content/Context;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    mul-float/2addr v1, v0

    .line 77
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    new-instance v0, Lcom/appodeal/ads/a2;

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    move-object v2, p1

    .line 86
    move v3, p2

    .line 87
    move v5, p3

    .line 88
    move v6, p4

    .line 89
    invoke-direct/range {v0 .. v7}, Lcom/appodeal/ads/a2;-><init>(Lcom/appodeal/ads/AppodealUnityBannerView;Landroid/app/Activity;IIIILandroid/widget/FrameLayout;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2, p5}, Lcom/appodeal/ads/Appodeal;->show(Landroid/app/Activity;ILjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    return v0
.end method

.method public hideBannerView(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, LZ7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, LZ7;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public hideMrecView(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, LZ7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x100

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, LZ7;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showBannerView(Landroid/app/Activity;IILjava/lang/String;)Z
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v2, 0x40

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/appodeal/ads/AppodealUnityBannerView;->a(Landroid/app/Activity;IIILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public showMrecView(Landroid/app/Activity;IILjava/lang/String;)Z
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v2, 0x100

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/appodeal/ads/AppodealUnityBannerView;->a(Landroid/app/Activity;IIILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
