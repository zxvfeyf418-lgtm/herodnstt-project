.class public abstract Lcom/appodeal/ads/P2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/appodeal/ads/S2;

.field public static b:Z = true

.field public static c:Z = true

.field public static d:Lcom/appodeal/ads/F2;

.field public static e:Lcom/appodeal/ads/B2;

.field public static f:Lcom/appodeal/ads/x2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/S2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/P2;->a:Lcom/appodeal/ads/S2;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/appodeal/ads/B2;
    .locals 5

    .line 1
    sget-object v0, Lcom/appodeal/ads/P2;->e:Lcom/appodeal/ads/B2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/appodeal/ads/x;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/appodeal/ads/P2;->e:Lcom/appodeal/ads/B2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/appodeal/ads/B2;

    .line 13
    .line 14
    invoke-static {}, Lcom/appodeal/ads/P2;->c()Lcom/appodeal/ads/F2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Banner:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v3, v2, v4}, Lcom/appodeal/ads/B2;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/G;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/appodeal/ads/P2;->e:Lcom/appodeal/ads/B2;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    return-object v0

    .line 31
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/appodeal/ads/P2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/appodeal/ads/Q;->s(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/appodeal/ads/Q;->r(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Landroid/graphics/Point;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 33
    .line 34
    .line 35
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    div-float/2addr v0, p0

    .line 41
    const/high16 p0, 0x44360000    # 728.0f

    .line 42
    .line 43
    cmpl-float p0, v0, p0

    .line 44
    .line 45
    if-ltz p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static c()Lcom/appodeal/ads/F2;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/P2;->d:Lcom/appodeal/ads/F2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/F2;

    .line 6
    .line 7
    sget-object v1, Lcom/appodeal/ads/P2;->a:Lcom/appodeal/ads/S2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/F2;-><init>(Lcom/appodeal/ads/l2;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/P2;->d:Lcom/appodeal/ads/F2;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/appodeal/ads/P2;->d:Lcom/appodeal/ads/F2;

    .line 16
    .line 17
    return-object v0
.end method

.method public static d()Lcom/appodeal/ads/x2;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/P2;->f:Lcom/appodeal/ads/x2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/x2;

    .line 6
    .line 7
    sget-object v1, Lcom/appodeal/ads/v1;->c:Lcom/appodeal/ads/v1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/x2;-><init>(Lcom/appodeal/ads/v1;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/P2;->f:Lcom/appodeal/ads/x2;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/appodeal/ads/P2;->f:Lcom/appodeal/ads/x2;

    .line 16
    .line 17
    return-object v0
.end method
