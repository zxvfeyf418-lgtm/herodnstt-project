.class public Lio/bidmachine/iab/mraid/MraidAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/iab/mraid/MraidAdView$Listener;,
        Lio/bidmachine/iab/mraid/MraidAdView$GestureDetectorListener;,
        Lio/bidmachine/iab/mraid/MraidAdView$PrimaryControllerCallback;,
        Lio/bidmachine/iab/mraid/MraidAdView$SecondaryControllerCallback;,
        Lio/bidmachine/iab/mraid/MraidAdView$MraidWebViewControllerCallback;,
        Lio/bidmachine/iab/mraid/MraidAdView$Builder;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/iab/mraid/MraidPlacementType;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Landroid/view/GestureDetector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Lio/bidmachine/iab/mraid/ViewOnScreenObserver;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final o:Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final p:Lio/bidmachine/iab/mraid/MraidNativeFeatureSchemeValidator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final q:Lio/bidmachine/iab/mraid/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Lio/bidmachine/iab/mraid/MraidWebViewController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private t:Lio/bidmachine/iab/mraid/MraidWebViewController;

.field private u:Lio/bidmachine/iab/mraid/MraidViewState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private v:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/bidmachine/iab/mraid/MraidAdView$Listener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/bidmachine/iab/mraid/MraidAdView$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/bidmachine/iab/mraid/MraidPlacementType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lio/bidmachine/iab/mraid/MraidAdView$Listener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/iab/mraid/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/bidmachine/iab/mraid/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->q:Lio/bidmachine/iab/mraid/b;

    .line 10
    .line 11
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 12
    .line 13
    iput-object p3, p0, Lio/bidmachine/iab/mraid/MraidAdView;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lio/bidmachine/iab/mraid/MraidAdView;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    .line 20
    .line 21
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    new-instance p2, Landroid/view/GestureDetector;

    .line 72
    .line 73
    new-instance p3, Lio/bidmachine/iab/mraid/MraidAdView$GestureDetectorListener;

    .line 74
    .line 75
    const/4 p4, 0x0

    .line 76
    invoke-direct {p3, p4}, Lio/bidmachine/iab/mraid/MraidAdView$GestureDetectorListener;-><init>(Lio/bidmachine/iab/mraid/MraidAdView$1;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->l:Landroid/view/GestureDetector;

    .line 83
    .line 84
    new-instance p2, Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    .line 90
    .line 91
    new-instance p2, Lio/bidmachine/iab/mraid/ViewOnScreenObserver;

    .line 92
    .line 93
    invoke-direct {p2}, Lio/bidmachine/iab/mraid/ViewOnScreenObserver;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lio/bidmachine/iab/mraid/ViewOnScreenObserver;

    .line 97
    .line 98
    new-instance p2, Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;

    .line 99
    .line 100
    invoke-direct {p2, p1, p5}, Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->o:Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;

    .line 104
    .line 105
    new-instance p3, Lio/bidmachine/iab/mraid/MraidNativeFeatureSchemeValidator;

    .line 106
    .line 107
    invoke-direct {p3, p2}, Lio/bidmachine/iab/mraid/MraidNativeFeatureSchemeValidator;-><init>(Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lio/bidmachine/iab/mraid/MraidNativeFeatureSchemeValidator;

    .line 111
    .line 112
    new-instance p2, Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 113
    .line 114
    new-instance p3, Lio/bidmachine/iab/mraid/MraidAdView$PrimaryControllerCallback;

    .line 115
    .line 116
    invoke-direct {p3, p0, p4}, Lio/bidmachine/iab/mraid/MraidAdView$PrimaryControllerCallback;-><init>(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidAdView$1;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, p1, p3}, Lio/bidmachine/iab/mraid/MraidWebViewController;-><init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidWebViewController$Callback;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 123
    .line 124
    invoke-virtual {p2}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    const/4 p3, -0x1

    .line 131
    const/16 p4, 0x11

    .line 132
    .line 133
    invoke-direct {p2, p3, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lio/bidmachine/iab/mraid/MraidViewState;->LOADING:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 140
    .line 141
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->u:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 142
    .line 143
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidViewState;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->u:Lio/bidmachine/iab/mraid/MraidViewState;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 51
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    invoke-interface {v0, p0}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onCloseIntention(Lio/bidmachine/iab/mraid/MraidAdView;)V

    return-void
.end method

.method private a(IILio/bidmachine/iab/mraid/MraidWebViewController;Ljava/lang/Runnable;)V
    .locals 1
    .param p3    # Lio/bidmachine/iab/mraid/MraidWebViewController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 75
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->isRedirectProcessed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    invoke-virtual {p3}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidWebView;II)V

    .line 77
    iput-object p4, p0, Lio/bidmachine/iab/mraid/MraidAdView;->v:Ljava/lang/Runnable;

    const-wide/16 p1, 0x96

    .line 78
    invoke-virtual {p0, p4, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 54
    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2, v3, v1}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a(II)Z

    const/4 v1, 0x2

    .line 55
    new-array v1, v1, [I

    .line 56
    invoke-static {v0, p0}, Lio/bidmachine/iab/mraid/MraidUtils;->obtainRootView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x1

    aget v6, v1, v5

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 61
    invoke-virtual {v2, v4, v6, v7, v0}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->c(IIII)Z

    .line 62
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 63
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    aget v2, v1, v3

    aget v4, v1, v5

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    .line 66
    invoke-virtual {v0, v2, v4, v6, v7}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->b(IIII)Z

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    aget v2, v1, v3

    aget v1, v1, v5

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 71
    invoke-virtual {v0, v2, v1, v3, p1}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->a(IIII)Z

    .line 72
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    invoke-virtual {p1, v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyScreenMetrics(Lio/bidmachine/iab/mraid/MraidScreenMetrics;)V

    .line 73
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    if-eqz p1, :cond_0

    .line 74
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    invoke-virtual {p1, v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyScreenMetrics(Lio/bidmachine/iab/mraid/MraidScreenMetrics;)V

    :cond_0
    return-void
.end method

.method private a(Lio/bidmachine/iab/IabError;)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onMraidAdViewShowFailed(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/IabError;)V

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onMraidAdViewExpired(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/IabError;)V

    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onMraidAdViewLoadFailed(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/IabError;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidAdView;IILio/bidmachine/iab/mraid/MraidWebViewController;Ljava/lang/Runnable;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/iab/mraid/MraidAdView;->b(IILio/bidmachine/iab/mraid/MraidWebViewController;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidAdView;Landroid/view/View;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/IabError;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/IabError;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidResizeProperties;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidResizeProperties;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;Lio/bidmachine/util/Executable;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Ljava/lang/String;Lio/bidmachine/util/Executable;)V

    return-void
.end method

.method private a(Lio/bidmachine/iab/mraid/MraidResizeProperties;)V
    .locals 3
    .param p1    # Lio/bidmachine/iab/mraid/MraidResizeProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 24
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->u:Lio/bidmachine/iab/mraid/MraidViewState;

    sget-object v1, Lio/bidmachine/iab/mraid/MraidViewState;->LOADING:Lio/bidmachine/iab/mraid/MraidViewState;

    if-eq v0, v1, :cond_2

    sget-object v1, Lio/bidmachine/iab/mraid/MraidViewState;->HIDDEN:Lio/bidmachine/iab/mraid/MraidViewState;

    if-eq v0, v1, :cond_2

    sget-object v1, Lio/bidmachine/iab/mraid/MraidViewState;->EXPANDED:Lio/bidmachine/iab/mraid/MraidViewState;

    if-eq v0, v1, :cond_2

    .line 25
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->isInterstitial()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 27
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    move-result-object v1

    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    .line 28
    invoke-interface {v0, p0, v1, p1, v2}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onResizeIntention(Lio/bidmachine/iab/mraid/MraidAdView;Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidResizeProperties;Lio/bidmachine/iab/mraid/MraidScreenMetrics;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 29
    :cond_1
    sget-object p1, Lio/bidmachine/iab/mraid/MraidViewState;->RESIZED:Lio/bidmachine/iab/mraid/MraidViewState;

    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    return-void

    .line 30
    :cond_2
    :goto_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->u:Lio/bidmachine/iab/mraid/MraidViewState;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "MraidAdView"

    const-string v1, "Callback: onResize (invalidate state: %s)"

    invoke-static {p1, v1, v0}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lio/bidmachine/iab/mraid/MraidWebView;II)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/mraid/MraidWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 79
    invoke-static {v0, p2, p3}, Lio/bidmachine/iab/utils/Utils;->obtainMotionEvent(III)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    .line 80
    invoke-static {v0, p2, p3}, Lio/bidmachine/iab/utils/Utils;->obtainMotionEvent(III)Landroid/view/MotionEvent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method private a(Lio/bidmachine/iab/mraid/MraidWebViewController;IIII)V
    .locals 10
    .param p1    # Lio/bidmachine/iab/mraid/MraidWebViewController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    new-instance v3, Lio/bidmachine/iab/mraid/MraidAdView$1;

    move-object v4, p0

    move-object v9, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lio/bidmachine/iab/mraid/MraidAdView$1;-><init>(Lio/bidmachine/iab/mraid/MraidAdView;IIIILio/bidmachine/iab/mraid/MraidWebViewController;)V

    .line 11
    invoke-static {v5, v6}, Lio/bidmachine/iab/utils/Utils;->getDefaultClickPoint(II)Landroid/graphics/Point;

    move-result-object p1

    .line 12
    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {p0, p2, p1, v9, v3}, Lio/bidmachine/iab/mraid/MraidAdView;->a(IILio/bidmachine/iab/mraid/MraidWebViewController;Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 31
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->isInterstitial()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->u:Lio/bidmachine/iab/mraid/MraidViewState;

    sget-object v1, Lio/bidmachine/iab/mraid/MraidViewState;->DEFAULT:Lio/bidmachine/iab/mraid/MraidViewState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lio/bidmachine/iab/mraid/MraidViewState;->RESIZED:Lio/bidmachine/iab/mraid/MraidViewState;

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    .line 33
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    goto :goto_0

    .line 34
    :cond_2
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-static {p1}, Lio/bidmachine/util/Utils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->b:Ljava/lang/String;

    .line 37
    invoke-static {v0, v1, p1}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    :cond_3
    new-instance v0, Lio/bidmachine/iab/mraid/MraidWebViewController;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lio/bidmachine/iab/mraid/MraidAdView$SecondaryControllerCallback;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/bidmachine/iab/mraid/MraidAdView$SecondaryControllerCallback;-><init>(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidAdView$1;)V

    invoke-direct {v0, v1, v2}, Lio/bidmachine/iab/mraid/MraidWebViewController;-><init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidWebViewController$Callback;)V

    .line 39
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 40
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->load(Ljava/lang/String;)V

    move-object p1, v0

    .line 41
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    .line 42
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getLastOrientationProperties()Lio/bidmachine/iab/mraid/MraidOrientationProperties;

    move-result-object v2

    .line 44
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->isUseCustomClose()Z

    move-result p1

    .line 45
    invoke-interface {v0, p0, v1, v2, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onExpandIntention(Lio/bidmachine/iab/mraid/MraidAdView;Landroid/webkit/WebView;Lio/bidmachine/iab/mraid/MraidOrientationProperties;Z)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 46
    :cond_4
    sget-object p1, Lio/bidmachine/iab/mraid/MraidViewState;->EXPANDED:Lio/bidmachine/iab/mraid/MraidViewState;

    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 47
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    invoke-interface {p1, p0}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onExpanded(Lio/bidmachine/iab/mraid/MraidAdView;)V

    :catch_0
    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;Lio/bidmachine/util/Executable;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/util/Executable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/bidmachine/util/Executable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->v:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lio/bidmachine/iab/mraid/MraidNativeFeatureSchemeValidator;

    invoke-virtual {v0, p1}, Lio/bidmachine/iab/mraid/MraidNativeFeatureSchemeValidator;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-interface {p2, p1}, Lio/bidmachine/util/Executable;->execute(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/mraid/MraidAdView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->c:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    invoke-interface {v0, p0}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onMraidLoadedIntention(Lio/bidmachine/iab/mraid/MraidAdView;)V

    return-void
.end method

.method private b(IILio/bidmachine/iab/mraid/MraidWebViewController;Ljava/lang/Runnable;)V
    .locals 1
    .param p3    # Lio/bidmachine/iab/mraid/MraidWebViewController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->isRedirectProcessed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p3, p1, p2}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyClick(II)V

    .line 10
    iput-object p4, p0, Lio/bidmachine/iab/mraid/MraidAdView;->v:Ljava/lang/Runnable;

    const-wide/16 p1, 0x96

    .line 11
    invoke-virtual {p0, p4, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/mraid/MraidAdView;IILio/bidmachine/iab/mraid/MraidWebViewController;Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/iab/mraid/MraidAdView;->a(IILio/bidmachine/iab/mraid/MraidWebViewController;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-static {p1}, Lio/bidmachine/rendering/utils/PrivacySheetParamsParser;->parseJson(Ljava/lang/String;)Lio/bidmachine/rendering/model/PrivacySheetParams;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MraidAdView"

    const-string v1, "Callback - can\'t parse privacy sheet"

    invoke-static {v0, v1, p1}, Lio/bidmachine/iab/mraid/MraidLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onOpenPrivacySheet(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/rendering/model/PrivacySheetParams;)V

    return-void
.end method

.method private c()V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->isRedirectProcessed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->b()V

    return-void
.end method

.method public static synthetic c(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v0, Li3;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Li3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Ljava/lang/String;Lio/bidmachine/util/Executable;)V

    return-void
.end method

.method private d()V
    .locals 1

    .line 17
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance v0, Lio/bidmachine/iab/mraid/MraidAdView$3;

    invoke-direct {v0, p0}, Lio/bidmachine/iab/mraid/MraidAdView$3;-><init>(Lio/bidmachine/iab/mraid/MraidAdView;)V

    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->updateMetrics(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->a()V

    return-void
.end method

.method public static synthetic d(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->d(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->u:Lio/bidmachine/iab/mraid/MraidViewState;

    sget-object v1, Lio/bidmachine/iab/mraid/MraidViewState;->LOADING:Lio/bidmachine/iab/mraid/MraidViewState;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->o:Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;

    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applySupportedServices(Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    invoke-virtual {v1, v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyPlacement(Lio/bidmachine/iab/mraid/MraidPlacementType;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->isViewable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyViewable(Z)V

    .line 9
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->b(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Landroid/view/View;)V

    .line 11
    sget-object v0, Lio/bidmachine/iab/mraid/MraidViewState;->DEFAULT:Lio/bidmachine/iab/mraid/MraidViewState;

    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 12
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->f()V

    .line 13
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 14
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    move-result-object v1

    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 15
    invoke-virtual {v2}, Lio/bidmachine/iab/mraid/MraidWebViewController;->isUseCustomClose()Z

    move-result v2

    .line 16
    invoke-interface {v0, p0, p1, v1, v2}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onMraidAdViewPageLoaded(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public static synthetic e(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidAdView$Listener;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    return-object p0
.end method

.method public static synthetic e(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->e(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    invoke-interface {v0, p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onOpenUrlIntention(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    return-void
.end method

.method private e()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method private f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->notifyReady()V

    return-void
.end method

.method public static synthetic f(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->c()V

    return-void
.end method

.method public static synthetic g(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->q:Lio/bidmachine/iab/mraid/b;

    return-object p0
.end method

.method private g()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Lio/bidmachine/iab/mraid/MraidAdView$Listener;

    invoke-interface {v0, p0}, Lio/bidmachine/iab/mraid/MraidAdView$Listener;->onMraidAdViewShown(Lio/bidmachine/iab/mraid/MraidAdView;)V

    return-void
.end method

.method private getCurrentMraidWebViewController()Lio/bidmachine/iab/mraid/MraidWebViewController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic h(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidWebViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->o:Lio/bidmachine/iab/mraid/MraidNativeFeatureManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidWebViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lio/bidmachine/iab/mraid/MraidAdView;)Lio/bidmachine/iab/mraid/MraidPlacementType;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/MraidViewState;->HIDDEN:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeExpanded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lio/bidmachine/iab/mraid/MraidViewState;->DEFAULT:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public closeResized()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lio/bidmachine/iab/mraid/MraidViewState;->DEFAULT:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lio/bidmachine/iab/mraid/ViewOnScreenObserver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/ViewOnScreenObserver;->cancelLastRequest()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->destroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastOrientationProperties()Lio/bidmachine/iab/mraid/MraidOrientationProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getLastOrientationProperties()Lio/bidmachine/iab/mraid/MraidOrientationProperties;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMraidViewState()Lio/bidmachine/iab/mraid/MraidViewState;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->u:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleRedirect(IIII)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->getCurrentMraidWebViewController()Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidWebViewController;IIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleRedirectScreen(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lio/bidmachine/iab/mraid/MraidScreenMetrics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidScreenMetrics;->e()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v1, v0, p1, p2}, Lio/bidmachine/iab/mraid/MraidAdView;->handleRedirect(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public handleRedirectView()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->getCurrentMraidWebViewController()Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0, v2, v2}, Lio/bidmachine/iab/mraid/MraidAdView;->handleRedirect(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isInterstitial()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/iab/mraid/MraidPlacementType;->INTERSTITIAL:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isOpenNotified()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isReceivedJsError()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->isReceivedJsError()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRedirectProcessed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isUseCustomClose()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->isUseCustomClose()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public load(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Html data are null"

    .line 4
    .line 5
    invoke-static {p1}, Lio/bidmachine/iab/IabError;->noRequiredArguments(Ljava/lang/String;)Lio/bidmachine/iab/IabError;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/IabError;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 14
    .line 15
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lio/bidmachine/iab/mraid/MraidUtils;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lio/bidmachine/iab/bridge/JsBridgeHandler;->obtainJs()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidUtils;->processRawHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v4, "<script type=\'application/javascript\'>"

    .line 30
    .line 31
    const-string v5, "</script>"

    .line 32
    .line 33
    invoke-static {v4, v2, v5, v3, p1}, LPO;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v2, "text/html"

    .line 38
    .line 39
    const-string v3, "UTF-8"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1, v2, v3}, Lio/bidmachine/iab/mraid/MraidWebViewController;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 45
    .line 46
    invoke-static {}, Lio/bidmachine/iab/mraid/MraidLog;->getLoggingLevel()Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyLogLevel(Lio/bidmachine/iab/utils/Logger$LogLevel;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->l:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/mraid/MraidViewState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->u:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lio/bidmachine/iab/mraid/MraidWebViewController;->applyState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lio/bidmachine/iab/mraid/MraidViewState;->HIDDEN:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->updateMetrics(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->isLoaded()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->f()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public updateMetrics(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/MraidWebViewController;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebViewController;->getWebView()Lio/bidmachine/iab/mraid/MraidWebView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lio/bidmachine/iab/mraid/ViewOnScreenObserver;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Landroid/view/View;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/ViewOnScreenObserver;->wait([Landroid/view/View;)Lio/bidmachine/iab/mraid/ViewOnScreenObserver$ViewOnScreenObserverRequest;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lio/bidmachine/iab/mraid/MraidAdView$2;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0, p1}, Lio/bidmachine/iab/mraid/MraidAdView$2;-><init>(Lio/bidmachine/iab/mraid/MraidAdView;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/ViewOnScreenObserver$ViewOnScreenObserverRequest;->start(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
