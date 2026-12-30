.class public Lio/bidmachine/iab/mraid/MraidView;
.super Lio/bidmachine/iab/view/CloseableLayout;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;
.implements Lio/bidmachine/iab/utils/IabClickCallback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/iab/mraid/MraidView$Builder;,
        Lio/bidmachine/iab/mraid/MraidView$f;
    }
.end annotation


# instance fields
.field private final A:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final B:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final C:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final D:Lio/bidmachine/iab/utils/IabElementStyle;

.field private E:Z

.field private F:Lio/bidmachine/iab/utils/IabTimerHelper;

.field private G:Lio/bidmachine/iab/utils/IabProgressWrapper;

.field private H:Ljava/lang/Integer;

.field private final h:Landroid/content/MutableContextWrapper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lio/bidmachine/iab/mraid/MraidAdView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private j:Lio/bidmachine/iab/view/CloseableLayout;

.field private k:Lio/bidmachine/iab/view/CloseableLayout;

.field private l:Lio/bidmachine/iab/utils/IabLoadingWrapper;

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/String;

.field private o:Lio/bidmachine/iab/mraid/MraidViewListener;

.field private final p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

.field private final q:Lio/bidmachine/iab/CacheControl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:F

.field private final s:F

.field private final t:F

.field private final u:Z

.field private final v:Z

.field private final w:Z

.field private final x:Z

.field private final y:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final z:Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidView$Builder;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/mraid/MraidView$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/view/CloseableLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidView;->E:Z

    .line 5
    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->h:Landroid/content/MutableContextWrapper;

    .line 6
    iget-object v0, p2, Lio/bidmachine/iab/mraid/MraidView$Builder;->listener:Lio/bidmachine/iab/mraid/MraidViewListener;

    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    .line 7
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->a(Lio/bidmachine/iab/mraid/MraidView$Builder;)Lio/bidmachine/iab/CacheControl;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->q:Lio/bidmachine/iab/CacheControl;

    .line 8
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->b(Lio/bidmachine/iab/mraid/MraidView$Builder;)F

    move-result v0

    iput v0, p0, Lio/bidmachine/iab/mraid/MraidView;->r:F

    .line 9
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->j(Lio/bidmachine/iab/mraid/MraidView$Builder;)F

    move-result v0

    iput v0, p0, Lio/bidmachine/iab/mraid/MraidView;->s:F

    .line 10
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->k(Lio/bidmachine/iab/mraid/MraidView$Builder;)F

    move-result v0

    iput v0, p0, Lio/bidmachine/iab/mraid/MraidView;->t:F

    .line 11
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->l(Lio/bidmachine/iab/mraid/MraidView$Builder;)Z

    move-result v1

    iput-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidView;->u:Z

    .line 12
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->m(Lio/bidmachine/iab/mraid/MraidView$Builder;)Z

    move-result v1

    iput-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidView;->v:Z

    .line 13
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->n(Lio/bidmachine/iab/mraid/MraidView$Builder;)Z

    move-result v1

    iput-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidView;->w:Z

    .line 14
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->o(Lio/bidmachine/iab/mraid/MraidView$Builder;)Z

    move-result v1

    iput-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidView;->x:Z

    .line 15
    iget-object v1, p2, Lio/bidmachine/iab/mraid/MraidView$Builder;->mraidAdMeasurer:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    iput-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 16
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->p(Lio/bidmachine/iab/mraid/MraidView$Builder;)Lio/bidmachine/iab/utils/IabElementStyle;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->A:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 17
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->q(Lio/bidmachine/iab/mraid/MraidView$Builder;)Lio/bidmachine/iab/utils/IabElementStyle;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->B:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 18
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->c(Lio/bidmachine/iab/mraid/MraidView$Builder;)Lio/bidmachine/iab/utils/IabElementStyle;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->C:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 19
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->d(Lio/bidmachine/iab/mraid/MraidView$Builder;)Lio/bidmachine/iab/utils/IabElementStyle;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->D:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 20
    new-instance v3, Lio/bidmachine/iab/mraid/MraidAdView$Builder;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 21
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->i(Lio/bidmachine/iab/mraid/MraidView$Builder;)Lio/bidmachine/iab/mraid/MraidPlacementType;

    move-result-object v5

    new-instance v6, Lio/bidmachine/iab/mraid/MraidView$f;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lio/bidmachine/iab/mraid/MraidView$f;-><init>(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/mraid/MraidView$a;)V

    invoke-direct {v3, v4, v5, v6}, Lio/bidmachine/iab/mraid/MraidAdView$Builder;-><init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidPlacementType;Lio/bidmachine/iab/mraid/MraidAdView$Listener;)V

    .line 22
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->h(Lio/bidmachine/iab/mraid/MraidView$Builder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->setBaseUrl(Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidAdView$Builder;

    move-result-object v3

    .line 23
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->g(Lio/bidmachine/iab/mraid/MraidView$Builder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->setProductLink(Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidAdView$Builder;

    move-result-object v3

    .line 24
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->f(Lio/bidmachine/iab/mraid/MraidView$Builder;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->setAllowedNativeFeatures([Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidAdView$Builder;

    move-result-object v3

    .line 25
    invoke-static {p2}, Lio/bidmachine/iab/mraid/MraidView$Builder;->e(Lio/bidmachine/iab/mraid/MraidView$Builder;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->setPageFinishedScript(Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidAdView$Builder;

    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lio/bidmachine/iab/mraid/MraidAdView$Builder;->build()Lio/bidmachine/iab/mraid/MraidAdView;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 27
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/16 v5, 0x11

    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-lez v3, :cond_0

    .line 28
    new-instance v3, Lio/bidmachine/iab/utils/IabProgressWrapper;

    invoke-direct {v3, v7}, Lio/bidmachine/iab/utils/IabProgressWrapper;-><init>(Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, Lio/bidmachine/iab/mraid/MraidView;->G:Lio/bidmachine/iab/utils/IabProgressWrapper;

    .line 29
    invoke-virtual {v3, p1, p0, v2}, Lio/bidmachine/iab/utils/IabElementWrapper;->attach(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 30
    new-instance p1, Lio/bidmachine/iab/mraid/MraidView$a;

    invoke-direct {p1, p0}, Lio/bidmachine/iab/mraid/MraidView$a;-><init>(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 31
    new-instance v2, Lio/bidmachine/iab/utils/IabTimerHelper;

    invoke-direct {v2, p0, p1}, Lio/bidmachine/iab/utils/IabTimerHelper;-><init>(Landroid/view/View;Lio/bidmachine/iab/utils/IabTimerHelper$TimerHelperCallback;)V

    iput-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->F:Lio/bidmachine/iab/utils/IabTimerHelper;

    .line 32
    invoke-virtual {v2, v0}, Lio/bidmachine/iab/utils/IabTimerHelper;->setTime(F)V

    .line 33
    :cond_0
    new-instance p1, Lio/bidmachine/iab/mraid/MraidView$b;

    invoke-direct {p1, p0}, Lio/bidmachine/iab/mraid/MraidView$b;-><init>(Lio/bidmachine/iab/mraid/MraidView;)V

    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->z:Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;

    .line 34
    invoke-virtual {p0, p0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;)V

    if-eqz v1, :cond_1

    .line 35
    invoke-interface {v1, p0}, Lio/bidmachine/iab/measurer/AdMeasurer;->registerAdContainer(Landroid/view/ViewGroup;)V

    .line 36
    invoke-virtual {p2}, Lio/bidmachine/iab/mraid/MraidAdView;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-interface {v1, p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->registerAdView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidView$Builder;Lio/bidmachine/iab/mraid/MraidView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/iab/mraid/MraidView;-><init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidView$Builder;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidView;)Lio/bidmachine/iab/utils/IabProgressWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->G:Lio/bidmachine/iab/utils/IabProgressWrapper;

    return-object p0
.end method

.method private a(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 81
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->H:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 17
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    :cond_1
    invoke-static {p1}, Lio/bidmachine/iab/utils/Utils;->removeFromParent(Landroid/view/View;)V

    return-void
.end method

.method private a(Lio/bidmachine/iab/IabError;)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->onError(Lio/bidmachine/iab/IabError;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidViewListener;->onExpired(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V

    :cond_1
    return-void
.end method

.method private a(Lio/bidmachine/iab/mraid/MraidOrientationProperties;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->peekActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "applyOrientation: %s"

    const-string v4, "MraidView"

    invoke-static {v4, v3, v1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    .line 86
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "no any interacted activities"

    invoke-static {v4, v0, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 87
    :cond_1
    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->b(Landroid/app/Activity;)V

    .line 88
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/mraid/MraidOrientationProperties;->obtainTargetActivityOrientation(Landroid/content/Context;)I

    move-result p1

    .line 89
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method private a(Lio/bidmachine/iab/mraid/MraidResizeProperties;Lio/bidmachine/iab/mraid/MraidScreenMetrics;)V
    .locals 4
    .param p1    # Lio/bidmachine/iab/mraid/MraidResizeProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/mraid/MraidScreenMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "MraidView"

    const-string v2, "setResizedViewSizeAndPosition: %s"

    invoke-static {v1, v2, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p1, Lio/bidmachine/iab/mraid/MraidResizeProperties;->width:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lio/bidmachine/iab/utils/Utils;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lio/bidmachine/iab/mraid/MraidResizeProperties;->height:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Lio/bidmachine/iab/utils/Utils;->dpToPx(Landroid/content/Context;F)I

    move-result v1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p1, Lio/bidmachine/iab/mraid/MraidResizeProperties;->offsetX:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Lio/bidmachine/iab/utils/Utils;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget p1, p1, Lio/bidmachine/iab/mraid/MraidResizeProperties;->offsetY:I

    int-to-float p1, p1

    invoke-static {v3, p1}, Lio/bidmachine/iab/utils/Utils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    .line 74
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    invoke-virtual {p2}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->b()Landroid/graphics/Rect;

    move-result-object p2

    .line 76
    iget v0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    .line 77
    iget p2, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, p1

    .line 78
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 79
    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 80
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->c(Lio/bidmachine/iab/IabError;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidOrientationProperties;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/rendering/model/PrivacySheetParams;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/rendering/model/PrivacySheetParams;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/iab/mraid/MraidView;->a(Ljava/lang/String;Landroid/webkit/WebView;Z)V

    return-void
.end method

.method private a(Lio/bidmachine/iab/view/CloseableLayout;Z)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/view/CloseableLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 55
    invoke-virtual {p0, p0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;)V

    .line 56
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->A:Lio/bidmachine/iab/utils/IabElementStyle;

    invoke-virtual {p1, v0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 57
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->B:Lio/bidmachine/iab/utils/IabElementStyle;

    invoke-virtual {p1, v0}, Lio/bidmachine/iab/view/CloseableLayout;->setCountDownStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 58
    invoke-direct {p0, p2}, Lio/bidmachine/iab/mraid/MraidView;->a(Z)V

    return-void
.end method

.method private a(Lio/bidmachine/rendering/model/PrivacySheetParams;)V
    .locals 1
    .param p1    # Lio/bidmachine/rendering/model/PrivacySheetParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-nez v0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidViewListener;->onOpenPrivacySheet(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/rendering/model/PrivacySheetParams;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidViewListener;->onPlayVideo(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/webkit/WebView;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 20
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-direct {p0, p0, p3}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/view/CloseableLayout;Z)V

    .line 22
    :cond_0
    iget-object p3, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    if-eqz p3, :cond_1

    .line 23
    invoke-interface {p3, p2}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdViewReady(Landroid/view/View;)V

    .line 24
    :cond_1
    iget-object p2, p0, Lio/bidmachine/iab/mraid/MraidView;->q:Lio/bidmachine/iab/CacheControl;

    sget-object p3, Lio/bidmachine/iab/CacheControl;->FullLoad:Lio/bidmachine/iab/CacheControl;

    if-ne p2, p3, :cond_2

    iget-boolean p2, p0, Lio/bidmachine/iab/mraid/MraidView;->u:Z

    if-nez p2, :cond_2

    .line 25
    const-string p2, "data:text/html,<html></html>"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 26
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->l()V

    :cond_2
    return-void
.end method

.method private a(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 59
    iget-boolean p1, p0, Lio/bidmachine/iab/mraid/MraidView;->v:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 60
    :goto_1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    if-eqz v0, :cond_2

    .line 61
    iget v1, p0, Lio/bidmachine/iab/mraid/MraidView;->s:F

    invoke-virtual {v0, p1, v1}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lio/bidmachine/iab/view/CloseableLayout;

    if-eqz v0, :cond_3

    .line 63
    iget v1, p0, Lio/bidmachine/iab/mraid/MraidView;->s:F

    invoke-virtual {v0, p1, v1}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    return-void

    .line 64
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 65
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->E:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    .line 66
    :cond_4
    iget v0, p0, Lio/bidmachine/iab/mraid/MraidView;->s:F

    .line 67
    :goto_2
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    :cond_5
    return-void
.end method

.method private a(Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;Z)Z
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 44
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lio/bidmachine/iab/view/CloseableLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 45
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->peekContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lio/bidmachine/iab/mraid/MraidUtils;->getTopmostView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 46
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 47
    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "MraidView"

    const-string v0, "Can\'t add resized view because can\'t find required parent"

    invoke-static {p3, v0, p2}, Lio/bidmachine/iab/mraid/MraidLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 48
    :cond_1
    new-instance v1, Lio/bidmachine/iab/view/CloseableLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/bidmachine/iab/view/CloseableLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lio/bidmachine/iab/view/CloseableLayout;

    .line 49
    invoke-virtual {v1, p0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;)V

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    :cond_2
    invoke-static {p1}, Lio/bidmachine/iab/utils/Utils;->removeFromParent(Landroid/view/View;)V

    .line 52
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-direct {p0, p1, p3}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/view/CloseableLayout;Z)V

    .line 54
    invoke-direct {p0, p2}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidOrientationProperties;)V

    const/4 p1, 0x1

    return p1
.end method

.method private a(Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidResizeProperties;Lio/bidmachine/iab/mraid/MraidScreenMetrics;)Z
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/iab/mraid/MraidResizeProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/iab/mraid/MraidScreenMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 29
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 30
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->peekContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lio/bidmachine/iab/mraid/MraidUtils;->getTopmostView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 31
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    .line 32
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MraidView"

    const-string p3, "Can\'t add resized view because can\'t find required parent"

    invoke-static {p2, p3, p1}, Lio/bidmachine/iab/mraid/MraidLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 33
    :cond_1
    new-instance v2, Lio/bidmachine/iab/view/CloseableLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/bidmachine/iab/view/CloseableLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 34
    invoke-virtual {v2, p0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;)V

    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    :cond_2
    invoke-static {p1}, Lio/bidmachine/iab/utils/Utils;->removeFromParent(Landroid/view/View;)V

    .line 37
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->A:Lio/bidmachine/iab/utils/IabElementStyle;

    invoke-static {p1, v0}, Lio/bidmachine/iab/utils/Assets;->resolveDefCloseStyle(Landroid/content/Context;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    move-result-object p1

    .line 39
    iget-object v0, p2, Lio/bidmachine/iab/mraid/MraidResizeProperties;->customClosePosition:Lio/bidmachine/iab/mraid/ViewPosition;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/ViewPosition;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/IabElementStyle;->setHorizontalPosition(Ljava/lang/Integer;)V

    .line 40
    iget-object v0, p2, Lio/bidmachine/iab/mraid/MraidResizeProperties;->customClosePosition:Lio/bidmachine/iab/mraid/ViewPosition;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/ViewPosition;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/IabElementStyle;->setVerticalPosition(Ljava/lang/Integer;)V

    .line 41
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-virtual {v0, p1}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 42
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    iget v0, p0, Lio/bidmachine/iab/mraid/MraidView;->s:F

    invoke-virtual {p1, v1, v0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    .line 43
    invoke-direct {p0, p2, p3}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidResizeProperties;Lio/bidmachine/iab/mraid/MraidScreenMetrics;)V

    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidView;Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;Z)Z
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/iab/mraid/MraidView;->a(Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidView;Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidResizeProperties;Lio/bidmachine/iab/mraid/MraidScreenMetrics;)Z
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/iab/mraid/MraidView;->a(Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidResizeProperties;Lio/bidmachine/iab/mraid/MraidScreenMetrics;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidView;Z)Z
    .locals 0

    .line 8
    iput-boolean p1, p0, Lio/bidmachine/iab/mraid/MraidView;->E:Z

    return p1
.end method

.method public static synthetic b(Lio/bidmachine/iab/mraid/MraidView;)Lio/bidmachine/iab/mraid/MraidAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    return-object p0
.end method

.method private b(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->H:Ljava/lang/Integer;

    return-void
.end method

.method private b(Lio/bidmachine/iab/IabError;)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->onError(Lio/bidmachine/iab/IabError;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidViewListener;->onLoadFailed(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->b(Lio/bidmachine/iab/IabError;)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/mraid/MraidView;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->a(Z)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 12
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdClicked()V

    .line 14
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    invoke-interface {v0, p0, p1, p0}, Lio/bidmachine/iab/mraid/MraidViewListener;->onCalendarEvent(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Lio/bidmachine/iab/utils/IabClickCallback;)V

    return-void
.end method

.method private c(Lio/bidmachine/iab/IabError;)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->onError(Lio/bidmachine/iab/IabError;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidViewListener;->onShowFailed(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lio/bidmachine/iab/mraid/MraidView;Lio/bidmachine/iab/IabError;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/IabError;)V

    return-void
.end method

.method public static synthetic c(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->b(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdClicked()V

    .line 12
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    invoke-interface {v0, p0, p1, p0}, Lio/bidmachine/iab/mraid/MraidViewListener;->onOpenUrl(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Lio/bidmachine/iab/utils/IabClickCallback;)V

    return-void
.end method

.method public static synthetic c(Lio/bidmachine/iab/mraid/MraidView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/mraid/MraidView;->x:Z

    return p0
.end method

.method public static synthetic d(Lio/bidmachine/iab/mraid/MraidView;)F
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/mraid/MraidView;->t:F

    return p0
.end method

.method private d()V
    .locals 1

    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lio/bidmachine/iab/view/CloseableLayout;

    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->peekActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->a(Landroid/app/Activity;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->closeExpanded()V

    return-void
.end method

.method public static synthetic d(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->d(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdClicked()V

    .line 12
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    invoke-interface {v0, p0, p1, p0}, Lio/bidmachine/iab/mraid/MraidViewListener;->onStorePicture(Lio/bidmachine/iab/mraid/MraidView;Ljava/lang/String;Lio/bidmachine/iab/utils/IabClickCallback;)V

    return-void
.end method

.method private e()V
    .locals 1

    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 5
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->closeResized()V

    return-void
.end method

.method public static synthetic e(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->g()V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-virtual {v0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->load(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->j()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->A:Lio/bidmachine/iab/utils/IabElementStyle;

    invoke-static {v0, v1}, Lio/bidmachine/iab/utils/Assets;->resolveDefCloseStyle(Landroid/content/Context;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabElementStyle;->getHorizontalPosition()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabElementStyle;->getVerticalPosition()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-virtual {v2, v1, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->handleRedirectScreen(II)V

    return-void
.end method

.method public static synthetic g(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->e()V

    return-void
.end method

.method public static synthetic h(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->d()V

    return-void
.end method

.method public static synthetic i(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->m()V

    return-void
.end method

.method private i()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isLoaded()Z

    move-result v0

    return v0
.end method

.method private j()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lio/bidmachine/iab/mraid/MraidViewListener;->onClose(Lio/bidmachine/iab/mraid/MraidView;)V

    :cond_0
    return-void
.end method

.method public static synthetic j(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->l()V

    return-void
.end method

.method private k()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lio/bidmachine/iab/mraid/MraidViewListener;->onExpand(Lio/bidmachine/iab/mraid/MraidView;)V

    :cond_0
    return-void
.end method

.method public static synthetic k(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->k()V

    return-void
.end method

.method private l()V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p0}, Lio/bidmachine/iab/mraid/MraidViewListener;->onLoaded(Lio/bidmachine/iab/mraid/MraidView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic l(Lio/bidmachine/iab/mraid/MraidView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/mraid/MraidView;->v:Z

    return p0
.end method

.method private m()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdShown()V

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p0}, Lio/bidmachine/iab/mraid/MraidViewListener;->onShown(Lio/bidmachine/iab/mraid/MraidView;)V

    :cond_1
    return-void
.end method

.method public static synthetic m(Lio/bidmachine/iab/mraid/MraidView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/mraid/MraidView;->E:Z

    return p0
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->z:Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lio/bidmachine/iab/mraid/MraidView;->r:F

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1, v0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public canBeClosed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/view/CloseableLayout;->getOnScreenTimeMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lio/bidmachine/iab/mraid/MraidUtils;->MAX_ON_SCREEN_TIME_MS:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isReceivedJsError()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->v:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isUseCustomClose()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_2
    invoke-super {p0}, Lio/bidmachine/iab/view/CloseableLayout;->canBeClosed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public clickHandleCanceled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public clickHandleError()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public clickHandled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/mraid/MraidViewListener;

    .line 3
    .line 4
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->m:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->peekActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->a(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lio/bidmachine/iab/view/CloseableLayout;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->destroy()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->F:Lio/bidmachine/iab/utils/IabTimerHelper;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabTimerHelper;->detach()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isOpenNotified()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->w:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->g()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lio/bidmachine/iab/mraid/MraidView$c;

    invoke-direct {v0, p0}, Lio/bidmachine/iab/mraid/MraidView$c;-><init>(Lio/bidmachine/iab/mraid/MraidView;)V

    invoke-static {v0}, Lio/bidmachine/iab/utils/Utils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isInterstitial()Z

    move-result v0

    return v0
.end method

.method public load(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lio/bidmachine/iab/measurer/MraidAdMeasurer;->prepareCreativeForMeasure(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    sget-object v0, Lio/bidmachine/iab/mraid/MraidView$e;->a:[I

    .line 12
    .line 13
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->q:Lio/bidmachine/iab/CacheControl;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->l()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->l()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onCloseClick()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    invoke-static {p1}, Lio/bidmachine/iab/utils/Utils;->orientationToString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string p1, "MraidView"

    .line 17
    .line 18
    const-string v1, "onConfigurationChanged: %s"

    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lio/bidmachine/iab/mraid/MraidView$d;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lio/bidmachine/iab/mraid/MraidView$d;-><init>(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lio/bidmachine/iab/utils/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onCountDownFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isOpenNotified()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->x:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lio/bidmachine/iab/mraid/MraidView;->t:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->g()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public peekActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public peekContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->peekActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public setLastInteractedActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->m:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->h:Landroid/content/MutableContextWrapper;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setLoadingVisible(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->l:Lio/bidmachine/iab/utils/IabLoadingWrapper;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lio/bidmachine/iab/utils/IabLoadingWrapper;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lio/bidmachine/iab/utils/IabLoadingWrapper;-><init>(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->l:Lio/bidmachine/iab/utils/IabLoadingWrapper;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->C:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0, v1}, Lio/bidmachine/iab/utils/IabElementWrapper;->attach(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->l:Lio/bidmachine/iab/utils/IabLoadingWrapper;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/IabElementWrapper;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->l:Lio/bidmachine/iab/utils/IabLoadingWrapper;

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementWrapper;->bringToFront()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->l:Lio/bidmachine/iab/utils/IabLoadingWrapper;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/IabElementWrapper;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidView$e;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->q:Lio/bidmachine/iab/CacheControl;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isUseCustomClose()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {p0, p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/view/CloseableLayout;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->n()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->h()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidView;->n()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->h()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 78
    .line 79
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->isUseCustomClose()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {p0, p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/view/CloseableLayout;Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 87
    .line 88
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->show()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->setLastInteractedActivity(Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 95
    .line 96
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidAdView;->getLastOrientationProperties()Lio/bidmachine/iab/mraid/MraidOrientationProperties;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->a(Lio/bidmachine/iab/mraid/MraidOrientationProperties;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
