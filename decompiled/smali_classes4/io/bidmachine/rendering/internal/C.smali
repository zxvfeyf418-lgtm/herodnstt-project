.class public Lio/bidmachine/rendering/internal/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/B;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/C$b;,
        Lio/bidmachine/rendering/internal/C$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/bidmachine/rendering/model/VisibilityParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/bidmachine/rendering/internal/B$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Landroid/view/View;Lio/bidmachine/rendering/model/VisibilityParams;Lio/bidmachine/rendering/internal/B$a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/model/VisibilityParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/rendering/internal/B$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/rendering/internal/C;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lio/bidmachine/rendering/internal/C;->b:Lio/bidmachine/rendering/model/VisibilityParams;

    .line 12
    .line 13
    iput-object p3, p0, Lio/bidmachine/rendering/internal/C;->c:Lio/bidmachine/rendering/internal/B$a;

    .line 14
    .line 15
    new-instance p1, Lio/bidmachine/rendering/internal/C$b;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Lio/bidmachine/rendering/internal/C$b;-><init>(Lio/bidmachine/rendering/internal/C;Lio/bidmachine/rendering/internal/C$a;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/bidmachine/rendering/internal/C;->d:Ljava/lang/Runnable;

    .line 22
    .line 23
    new-instance p1, Lio/bidmachine/rendering/internal/C$c;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lio/bidmachine/rendering/internal/C$c;-><init>(Lio/bidmachine/rendering/internal/C;Lio/bidmachine/rendering/internal/C$a;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lio/bidmachine/rendering/internal/C;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lio/bidmachine/rendering/internal/C;->f:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lio/bidmachine/rendering/internal/C;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lio/bidmachine/rendering/internal/C;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lio/bidmachine/rendering/internal/C;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    return-void
.end method

.method private a(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    .line 45
    :goto_0
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 46
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_0

    return-object v0

    .line 48
    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/C;->h()V

    return-void
.end method

.method private a(Landroid/view/View;FZZ)Z
    .locals 15
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Lio/bidmachine/rendering/utils/RelativePercent;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "VisibilityTracker"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 5
    :try_start_1
    const-string v2, "Show wasn\'t tracked: view visibility verification failed - %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-static {v3, v2, v5}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :catch_0
    move-exception v0

    goto/16 :goto_2

    .line 6
    :cond_0
    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->isViewTransparent(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    const-string v2, "Show wasn\'t tracked: view transparent verification failed - %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-static {v3, v2, v5}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    if-nez p3, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    const-string v2, "Show wasn\'t tracked: window focus verification failed - %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-static {v3, v2, v5}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 10
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    mul-int/2addr v2, v5

    int-to-float v2, v2

    const/4 v5, 0x0

    cmpl-float v5, v2, v5

    if-nez v5, :cond_3

    .line 11
    const-string v2, "Show wasn\'t tracked: view size verification failed - %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-static {v3, v2, v5}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 12
    :cond_3
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 13
    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 14
    const-string v2, "Show wasn\'t tracked: global visibility verification failed - %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-static {v3, v2, v5}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 15
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    mul-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v6, v2

    cmpg-float v2, v6, p2

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-gez v2, :cond_5

    .line 16
    const-string v2, "Show wasn\'t tracked: ad view not completely visible (%s / %s) - %s"

    .line 17
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 18
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v4

    aput-object v6, v8, v1

    aput-object v0, v8, v7

    .line 19
    invoke-static {v3, v2, v8}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 20
    :cond_5
    invoke-direct/range {p0 .. p1}, Lio/bidmachine/rendering/internal/C;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_6

    .line 21
    const-string v2, "Show wasn\'t tracked: content or root layout not found - %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-static {v3, v2, v5}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 22
    :cond_6
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 23
    invoke-virtual {v2, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    invoke-static {v5, v6}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 25
    const-string v2, "Show wasn\'t tracked: ad view is out of current window - %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-static {v3, v2, v5}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_7
    if-nez p4, :cond_c

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    move v9, v4

    :goto_0
    if-eqz v6, :cond_c

    .line 28
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v1

    .line 29
    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-ge v10, v11, :cond_a

    .line 30
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 31
    invoke-static {v11}, Lio/bidmachine/util/ViewUtils;->isViewVisible(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 32
    invoke-static {v11}, Lio/bidmachine/rendering/utils/UiUtils;->getLocationInWindow(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v12

    .line 33
    invoke-static {v5, v12}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 34
    invoke-static {v5, v12}, Lio/bidmachine/rendering/utils/UiUtils;->getNotOverlappedAreaPercent(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v12

    cmpg-float v13, v12, p2

    if-gez v13, :cond_8

    .line 35
    const-string v2, "Show wasn\'t tracked: ad view is covered by another view (visible percent - %s / %s, ad view - %s, overlapping view - %s)"

    .line 36
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, v4

    aput-object v6, v9, v1

    aput-object v0, v9, v7

    aput-object v11, v9, v8

    .line 38
    invoke-static {v3, v2, v9}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v8, :cond_9

    .line 39
    const-string v2, "Show wasn\'t tracked: ad view is covered by too many views (overlapping views count - %s, ad view - %s)"

    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v5, v6, v4

    aput-object v0, v6, v1

    .line 41
    invoke-static {v3, v2, v6}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_a
    if-eq v6, v2, :cond_b

    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v6

    move-object v6, v0

    move-object v0, v14

    goto :goto_0

    :cond_b
    const/4 v6, 0x0

    goto :goto_0

    .line 43
    :goto_2
    invoke-static {v0}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Throwable;)V

    :cond_c
    return v1
.end method

.method public static synthetic b(Lio/bidmachine/rendering/internal/C;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/C;->c()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lio/bidmachine/rendering/internal/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/C;->d()V

    return-void
.end method

.method private c()Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/C;->e()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/C;->stop()V

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/C;->b:Lio/bidmachine/rendering/model/VisibilityParams;

    invoke-virtual {v1}, Lio/bidmachine/rendering/model/VisibilityParams;->getVisibilityPercent()F

    move-result v1

    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/C;->b:Lio/bidmachine/rendering/model/VisibilityParams;

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/VisibilityParams;->isIgnoreWindowFocus()Z

    move-result v2

    .line 6
    iget-object v3, p0, Lio/bidmachine/rendering/internal/C;->b:Lio/bidmachine/rendering/model/VisibilityParams;

    invoke-virtual {v3}, Lio/bidmachine/rendering/model/VisibilityParams;->isIgnoreOverlap()Z

    move-result v3

    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Lio/bidmachine/rendering/internal/C;->a(Landroid/view/View;FZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/C;->f()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/C;->g()V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/C;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->c:Lio/bidmachine/rendering/internal/B$a;

    .line 13
    .line 14
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/B$a;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->c:Lio/bidmachine/rendering/internal/B$a;

    .line 13
    .line 14
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/B$a;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->d:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->cancelOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->d:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-wide/16 v1, 0x64

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/C;->stop()V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public start()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/C;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/C;->e()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/C;->stop()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_1
    const-string v4, "VisibilityTracker"

    .line 30
    .line 31
    const-string v5, "Start tracking - %s"

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v1, v2, v3

    .line 36
    .line 37
    invoke-static {v4, v5, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lio/bidmachine/rendering/internal/C;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1
.end method

.method public stop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/C;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/C;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/C;->e()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v3, "VisibilityTracker"

    .line 17
    .line 18
    const-string v4, "Stop tracking - %s"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v5, v2

    .line 24
    .line 25
    invoke-static {v3, v4, v5}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lio/bidmachine/rendering/internal/C;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/C;->d:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-static {v1}, Lio/bidmachine/rendering/utils/UiUtils;->cancelOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/bidmachine/rendering/internal/C;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lio/bidmachine/rendering/internal/C;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw v1
.end method
