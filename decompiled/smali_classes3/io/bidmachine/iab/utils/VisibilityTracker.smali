.class public Lio/bidmachine/iab/utils/VisibilityTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/iab/utils/VisibilityTracker$Callback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "VisibilityTracker"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/bidmachine/iab/utils/VisibilityTracker$Callback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:F

.field private final e:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private i:Landroid/view/View$OnAttachStateChangeListener;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lio/bidmachine/iab/utils/VisibilityTracker$Callback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/iab/utils/VisibilityTracker$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x3dcccccd    # 0.1f

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lio/bidmachine/iab/utils/VisibilityTracker;-><init>(Landroid/content/Context;Landroid/view/View;Lio/bidmachine/iab/utils/VisibilityTracker$Callback;F)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lio/bidmachine/iab/utils/VisibilityTracker$Callback;F)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/iab/utils/VisibilityTracker$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->j:Z

    .line 4
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->k:Z

    .line 5
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->l:Z

    .line 6
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->m:Z

    .line 7
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->n:Z

    .line 8
    iput-object p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    .line 10
    iput-object p3, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->c:Lio/bidmachine/iab/utils/VisibilityTracker$Callback;

    .line 11
    iput p4, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->d:F

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->e:Landroid/graphics/Rect;

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->f:Landroid/graphics/Rect;

    .line 14
    new-instance p1, Lio/bidmachine/iab/utils/VisibilityTracker$a;

    invoke-direct {p1, p0}, Lio/bidmachine/iab/utils/VisibilityTracker$a;-><init>(Lio/bidmachine/iab/utils/VisibilityTracker;)V

    iput-object p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->g:Ljava/lang/Runnable;

    return-void
.end method

.method private a()V
    .locals 4

    const-string v0, "Ad View is not completely visible ("

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    const-string v1, "Visibility != View.VISIBLE"

    invoke-direct {p0, v0, v1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    const-string v1, "No parent"

    invoke-direct {p0, v0, v1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    iget-object v2, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    const-string v1, "Can\'t get global visible rect"

    invoke-direct {p0, v0, v1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    invoke-static {v1}, Lio/bidmachine/iab/utils/Utils;->isViewTransparent(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    const-string v1, "View is transparent (alpha = 0)"

    invoke-direct {p0, v0, v1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_4

    .line 12
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    const-string v1, "Ad View width or height is zero, show wasn\'t tracked"

    invoke-direct {p0, v0, v1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_4
    iget-object v2, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->e:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->e:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 14
    iget v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->d:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_5

    .line 15
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), show wasn\'t tracked"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_5
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->a:Landroid/content/Context;

    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lio/bidmachine/iab/mraid/MraidUtils;->getTopmostView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    .line 17
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    const-string v1, "Can\'t obtain root view"

    invoke-direct {p0, v0, v1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_6
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->f:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 20
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    const-string v1, "Ad View is out of current window, show wasn\'t tracked"

    invoke-direct {p0, v0, v1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    :cond_7
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    invoke-direct {p0, v0}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->k:Z

    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Z)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    iget-boolean p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->k:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->k:Z

    .line 27
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "VisibilityTracker"

    invoke-static {v1, p2, p1}, Lio/bidmachine/iab/mraid/MraidLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :cond_0
    invoke-direct {p0, v0}, Lio/bidmachine/iab/utils/VisibilityTracker;->a(Z)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/utils/VisibilityTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/utils/VisibilityTracker;->a()V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 29
    iget-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->j:Z

    if-eq v0, p1, :cond_0

    .line 30
    iput-boolean p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->j:Z

    .line 31
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->c:Lio/bidmachine/iab/utils/VisibilityTracker$Callback;

    invoke-interface {v0, p1}, Lio/bidmachine/iab/utils/VisibilityTracker$Callback;->onVisibilityChanged(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/utils/VisibilityTracker;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->l:Z

    return p1
.end method

.method private b()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->l:Z

    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lio/bidmachine/iab/utils/Utils;->onUiThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/utils/VisibilityTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/utils/VisibilityTracker;->b()V

    return-void
.end method


# virtual methods
.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->n:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->l:Z

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    .line 21
    .line 22
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->i:Landroid/view/View$OnAttachStateChangeListener;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->g:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-static {v0}, Lio/bidmachine/iab/utils/Utils;->cancelOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->m:Z

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Lio/bidmachine/iab/utils/VisibilityTracker$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lio/bidmachine/iab/utils/VisibilityTracker$b;-><init>(Lio/bidmachine/iab/utils/VisibilityTracker;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->i:Landroid/view/View$OnAttachStateChangeListener;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    new-instance v0, Lio/bidmachine/iab/utils/VisibilityTracker$c;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lio/bidmachine/iab/utils/VisibilityTracker$c;-><init>(Lio/bidmachine/iab/utils/VisibilityTracker;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->i:Landroid/view/View$OnAttachStateChangeListener;

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->b:Landroid/view/View;

    .line 48
    .line 49
    iget-object v1, p0, Lio/bidmachine/iab/utils/VisibilityTracker;->i:Landroid/view/View$OnAttachStateChangeListener;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lio/bidmachine/iab/utils/VisibilityTracker;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
