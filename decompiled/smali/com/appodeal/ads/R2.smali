.class public final Lcom/appodeal/ads/R2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/b3;

.field public final b:Lcom/appodeal/ads/Z1;

.field public final c:Lcom/appodeal/ads/x;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Z

.field public final g:Z

.field public final synthetic h:Lcom/appodeal/ads/U2;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/U2;Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/x;Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/R2;->h:Lcom/appodeal/ads/U2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/R2;->a:Lcom/appodeal/ads/b3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/appodeal/ads/R2;->b:Lcom/appodeal/ads/Z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/appodeal/ads/R2;->c:Lcom/appodeal/ads/x;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/appodeal/ads/R2;->d:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/appodeal/ads/R2;->e:Landroid/view/View;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/appodeal/ads/R2;->f:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/appodeal/ads/R2;->g:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iget-object v0, p0, Lcom/appodeal/ads/R2;->d:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/appodeal/ads/R2;->h:Lcom/appodeal/ads/U2;

    .line 33
    .line 34
    iput-object p1, v1, Lcom/appodeal/ads/U2;->l:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    :try_start_0
    iget-boolean p1, p0, Lcom/appodeal/ads/R2;->f:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/appodeal/ads/R2;->g:Z

    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/appodeal/ads/U2;->x(ZZLandroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iget-object v0, p0, Lcom/appodeal/ads/R2;->d:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/appodeal/ads/R2;->h:Lcom/appodeal/ads/U2;

    .line 33
    .line 34
    iput-object p1, v1, Lcom/appodeal/ads/U2;->l:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/appodeal/ads/R2;->b:Lcom/appodeal/ads/Z1;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/appodeal/ads/R2;->c:Lcom/appodeal/ads/x;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/appodeal/ads/R2;->a:Lcom/appodeal/ads/b3;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/appodeal/ads/R2;->e:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1, v3, p1, v2, v4}, Lcom/appodeal/ads/U2;->w(Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/x;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    :try_start_0
    iget-boolean p1, p0, Lcom/appodeal/ads/R2;->f:Z

    .line 54
    .line 55
    iget-boolean v2, p0, Lcom/appodeal/ads/R2;->g:Z

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, v0}, Lcom/appodeal/ads/U2;->x(ZZLandroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/R2;->h:Lcom/appodeal/ads/U2;

    .line 7
    .line 8
    iput-object v0, p1, Lcom/appodeal/ads/U2;->l:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    return-void
.end method
