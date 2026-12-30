.class public final Lcom/appodeal/ads/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/unified/UnifiedBannerParams;


# virtual methods
.method public final getMaxHeight(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-boolean p1, Lcom/appodeal/ads/P2;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-boolean p1, Lcom/appodeal/ads/P2;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object p1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/appodeal/ads/Q;->r(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Landroid/graphics/Point;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 39
    .line 40
    .line 41
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 45
    .line 46
    div-float/2addr v0, p1

    .line 47
    const/high16 p1, 0x44340000    # 720.0f

    .line 48
    .line 49
    cmpl-float p1, v0, p1

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    const/16 p1, 0x5a

    .line 54
    .line 55
    return p1

    .line 56
    :cond_1
    const/16 p1, 0x32

    .line 57
    .line 58
    return p1
.end method

.method public final getMaxWidth(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object p1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/appodeal/ads/Q;->r(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Landroid/graphics/Point;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 31
    .line 32
    .line 33
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    div-float/2addr v0, p1

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sget-boolean v0, Lcom/appodeal/ads/P2;->b:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return p1

    .line 48
    :cond_0
    sget-boolean v0, Lcom/appodeal/ads/P2;->c:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/16 v0, 0x2d8

    .line 53
    .line 54
    if-lt p1, v0, :cond_1

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    const/16 p1, 0x140

    .line 58
    .line 59
    return p1
.end method

.method public final needLeaderBoard(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/appodeal/ads/P2;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final obtainPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/P2;->a()Lcom/appodeal/ads/B2;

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
    invoke-static {}, Lcom/appodeal/ads/P2;->a()Lcom/appodeal/ads/B2;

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

.method public final useSmartBanners(Landroid/content/Context;)Z
    .locals 0

    .line 1
    sget-boolean p1, Lcom/appodeal/ads/P2;->b:Z

    .line 2
    .line 3
    return p1
.end method
