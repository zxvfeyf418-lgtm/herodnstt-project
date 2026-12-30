.class public final Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/ads/banner/render/AdRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/banner/render/AdRendererImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J8\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\nH\u0016J\u0010\u0010\'\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\nH\u0016J\u0014\u0010(\u001a\u00020\"*\u00020 2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u001e\u0010)\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\n2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001e0+H\u0002J\u0010\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020.H\u0002J\u001e\u0010/\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\n2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001e0+H\u0002J\u0018\u00101\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\n2\u0006\u00102\u001a\u000203H\u0002J,\u00104\u001a\u00020\u001e*\u00020\u00142\u0006\u00105\u001a\u00020\u000c2\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u000209H\u0002J\u0014\u0010;\u001a\u00020\u001e*\u00020\u00142\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010<\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\nH\u0002J\u000c\u0010=\u001a\u000209*\u00020 H\u0002J\u000c\u0010>\u001a\u000209*\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006?"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer;",
        "inspector",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;",
        "calculateAdContainerParams",
        "Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;",
        "<init>",
        "(Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;)V",
        "activity",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "safeAreaScreenSize",
        "Landroid/graphics/Point;",
        "tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "rootContainer",
        "Lorg/bidon/sdk/ads/banner/render/RootAdContainer;",
        "adContainer",
        "Landroid/widget/FrameLayout;",
        "positionState",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;",
        "lifecycleObserver",
        "Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;",
        "getLifecycleObserver",
        "()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;",
        "lifecycleObserver$delegate",
        "Lkotlin/Lazy;",
        "render",
        "",
        "bannerView",
        "Lorg/bidon/sdk/ads/banner/BannerView;",
        "animate",
        "",
        "handleConfigurationChanges",
        "renderListener",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;",
        "hide",
        "destroy",
        "fits",
        "withRootContainer",
        "onRootContainerReady",
        "Lkotlin/Function0;",
        "setAdViewsVisible",
        "adView",
        "Landroid/view/ViewGroup;",
        "createRootContainer",
        "onFinished",
        "createAdContainer",
        "params",
        "Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;",
        "setParams",
        "offset",
        "pivot",
        "Landroid/graphics/PointF;",
        "width",
        "",
        "height",
        "addAdView",
        "observeActivity",
        "obtainWidth",
        "obtainHeight",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private adContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final calculateAdContainerParams:Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycleObserver$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private safeAreaScreenSize:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "inspector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "calculateAdContainerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->calculateAdContainerParams:Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Point;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 33
    .line 34
    new-instance p1, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 35
    .line 36
    sget-object p2, Lorg/bidon/sdk/ads/banner/BannerPosition;->Companion:Lorg/bidon/sdk/ads/banner/BannerPosition$Companion;

    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/BannerPosition$Companion;->getDefault()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;-><init>(Lorg/bidon/sdk/ads/banner/BannerPosition;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 46
    .line 47
    new-instance p1, Lorg/bidon/sdk/ads/banner/render/b;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p2}, Lorg/bidon/sdk/ads/banner/render/b;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->lifecycleObserver$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Landroid/app/Activity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->observeActivity$lambda$8(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Landroid/app/Activity;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final addAdView(Landroid/widget/FrameLayout;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "View and position does not changed"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v2, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainHeight(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x11

    .line 53
    .line 54
    invoke-direct {v0, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const-wide/16 v2, 0x320

    .line 76
    .line 77
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    new-instance v0, LLo0;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v0, v1, v2}, LLo0;-><init>(Landroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    new-instance v0, Lorg/bidon/sdk/ads/banner/e;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v0, v2, p1, v1}, Lorg/bidon/sdk/ads/banner/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method private static final addAdView$lambda$6(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final addAdView$lambda$7(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->addAdView$lambda$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->render$lambda$1(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final createAdContainer(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getBaseParams()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;->getOffset()Landroid/graphics/Point;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getBaseParams()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;->getPivot()Landroid/graphics/PointF;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getAdContainerWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getAdContainerHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->setParams(Landroid/widget/FrameLayout;Landroid/graphics/Point;Landroid/graphics/PointF;II)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getAdContainerLayoutParamsWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getAdContainerLayoutParamsHeight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-direct {v0, v3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private final createRootContainer(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;->clearRootContainer()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance v0, LNA;

    .line 36
    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, p2}, LNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;->obtainSize(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private static final createRootContainer$lambda$3(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lkotlin/jvm/functions/Function0;Landroid/graphics/Point;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "safeAreaScreenSize"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic d(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->addAdView$lambda$7(Landroid/widget/FrameLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lkotlin/jvm/functions/Function0;Landroid/graphics/Point;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->createRootContainer$lambda$3(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lkotlin/jvm/functions/Function0;Landroid/graphics/Point;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->withRootContainer$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final fits(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;)Z
    .locals 3

    .line 1
    instance-of v0, p2, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p2, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 8
    .line 9
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eq p2, v1, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq p2, v2, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq p2, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-ne p2, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, LBX;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    :goto_0
    iget-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 41
    .line 42
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lt p2, p1, :cond_3

    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    return v0

    .line 52
    :cond_4
    iget-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 53
    .line 54
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lt p2, p1, :cond_5

    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    return v0
.end method

.method public static synthetic g()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->lifecycleObserver_delegate$lambda$0()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;

    move-result-object v0

    return-object v0
.end method

.method private final getLifecycleObserver()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->lifecycleObserver$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final lifecycleObserver_delegate$lambda$0()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final observeActivity(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getLifecycleObserver()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getApplicationContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, LNA;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-direct {v2, v3, p0, p1}, LNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;->observe(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final observeActivity$lambda$8(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Landroid/app/Activity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "destroyedActivity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Activity destroyed: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->hide(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 51
    .line 52
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method

.method private final obtainHeight(Lorg/bidon/sdk/ads/banner/BannerView;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/AdSize;->getHeightDp()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lorg/bidon/sdk/utils/ext/DpToPxExtKt;->getDpToPx(Ljava/lang/Number;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private final obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/AdSize;->getWidthDp()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lorg/bidon/sdk/utils/ext/DpToPxExtKt;->getDpToPx(Ljava/lang/Number;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private static final render$lambda$1(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->fits(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "Banner does not fit"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;->onVisibilityIssued()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->calculateAdContainerParams:Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainHeight(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, p2, v1, v2, v3}, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;->invoke(Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Landroid/graphics/Point;II)Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 39
    .line 40
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;->isViewVisibleOnScreen(Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p4, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->createAdContainer(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getBaseParams()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;->getRotation()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->showAd()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, p2, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->addAdView(Landroid/widget/FrameLayout;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->setAdViewsVisible(Landroid/view/ViewGroup;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p3}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;->onRendered()V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private final setAdViewsVisible(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method private final setParams(Landroid/widget/FrameLayout;Landroid/graphics/Point;Landroid/graphics/PointF;II)V
    .locals 3

    .line 1
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 5
    .line 6
    int-to-float p4, p4

    .line 7
    mul-float v2, v1, p4

    .line 8
    .line 9
    sub-float/2addr v0, v2

    .line 10
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    iget v2, p3, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    int-to-float p5, p5

    .line 16
    mul-float/2addr v2, p5

    .line 17
    sub-float/2addr p2, v2

    .line 18
    mul-float/2addr p4, v1

    .line 19
    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotX(F)V

    .line 20
    .line 21
    .line 22
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    mul-float/2addr p5, p3

    .line 25
    invoke-virtual {p1, p5}, Landroid/view/View;->setPivotY(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final withRootContainer(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;->isViewVisibleOnScreen(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Lni;

    .line 29
    .line 30
    const/16 v1, 0x13

    .line 31
    .line 32
    invoke-direct {v0, p2, v1}, Lni;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->createRootContainer(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final withRootContainer$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public destroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->hide(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;->clearRootContainer()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method public hide(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    return-void
.end method

.method public render(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;ZZLorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/banner/BannerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p5, "activity"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "bannerView"

    .line 7
    .line 8
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "positionState"

    .line 12
    .line 13
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p5, "renderListener"

    .line 17
    .line 18
    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->observeActivity(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Render banner "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " at "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ". "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p5, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/BannerView;->getFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "--> AdContainer("

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "), AdView("

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, "), "

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, ", "

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", animate("

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-static {p5, p4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainHeight(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p5, ". Obtained size: "

    .line 152
    .line 153
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p5, " x "

    .line 160
    .line 161
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    invoke-static {p4, p5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p4, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 175
    .line 176
    invoke-interface {p4, p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;->isActivityValid(Landroid/app/Activity;)Z

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    if-nez p4, :cond_0

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->hide(Landroid/app/Activity;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p6}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;->onRenderFailed()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_0
    iget-object p4, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 190
    .line 191
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    if-nez p4, :cond_1

    .line 196
    .line 197
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    iget-object p5, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v1, "Position changed: "

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p5, " -> "

    .line 214
    .line 215
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    invoke-static {p4, p5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->hide(Landroid/app/Activity;)V

    .line 229
    .line 230
    .line 231
    :cond_1
    iget-object p4, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 232
    .line 233
    invoke-interface {p4}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;->isRenderPermitted()Z

    .line 234
    .line 235
    .line 236
    move-result p4

    .line 237
    if-eqz p4, :cond_2

    .line 238
    .line 239
    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 240
    .line 241
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 242
    .line 243
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-object p4, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/a;

    .line 249
    .line 250
    move-object v1, p0

    .line 251
    move-object v5, p1

    .line 252
    move-object v2, p2

    .line 253
    move-object v3, p3

    .line 254
    move-object v4, p6

    .line 255
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/banner/render/a;-><init>(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v5, v0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->withRootContainer(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_2
    move-object v1, p0

    .line 263
    move-object v4, p6

    .line 264
    invoke-interface {v4}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;->onRenderFailed()V

    .line 265
    .line 266
    .line 267
    return-void
.end method
