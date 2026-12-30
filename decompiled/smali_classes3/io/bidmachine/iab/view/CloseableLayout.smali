.class public Lio/bidmachine/iab/view/CloseableLayout;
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
        Lio/bidmachine/iab/view/CloseableLayout$c;,
        Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;,
        Lio/bidmachine/iab/view/CloseableLayout$b;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/iab/view/CloseableLayout$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lio/bidmachine/iab/utils/IabCloseWrapper;

.field private c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

.field private d:Lio/bidmachine/iab/view/CloseableLayout$b;

.field private e:Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;

.field private f:Lio/bidmachine/iab/utils/IabElementStyle;

.field private g:Lio/bidmachine/iab/utils/IabElementStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lio/bidmachine/iab/view/CloseableLayout$c;-><init>(Lio/bidmachine/iab/view/CloseableLayout$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 11
    .line 12
    return-void
.end method

.method private a()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lio/bidmachine/iab/view/CloseableLayout;->b()V

    .line 4
    new-instance v0, Lio/bidmachine/iab/view/CloseableLayout$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/iab/view/CloseableLayout$b;-><init>(Lio/bidmachine/iab/view/CloseableLayout;Lio/bidmachine/iab/view/CloseableLayout$a;)V

    iput-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lio/bidmachine/iab/view/CloseableLayout$b;

    const-wide/16 v1, 0x32

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/view/CloseableLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/iab/view/CloseableLayout;->c()V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/view/CloseableLayout;->e:Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lio/bidmachine/iab/view/CloseableLayout$b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lio/bidmachine/iab/view/CloseableLayout$b;

    :cond_0
    return-void
.end method

.method public static synthetic c(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/utils/IabCountDownWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    invoke-virtual {v0}, Lio/bidmachine/iab/view/CloseableLayout$c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lio/bidmachine/iab/utils/IabCloseWrapper;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabElementWrapper;->detach()V

    .line 5
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lio/bidmachine/iab/utils/IabCountDownWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/iab/utils/IabCountDownWrapper;-><init>(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    .line 7
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lio/bidmachine/iab/view/CloseableLayout;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    invoke-virtual {v0, v1, p0, v2}, Lio/bidmachine/iab/utils/IabElementWrapper;->attach(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 8
    invoke-direct {p0}, Lio/bidmachine/iab/view/CloseableLayout;->a()V

    return-void

    .line 9
    :cond_2
    invoke-direct {p0}, Lio/bidmachine/iab/view/CloseableLayout;->b()V

    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lio/bidmachine/iab/utils/IabCloseWrapper;

    if-nez v0, :cond_3

    .line 11
    new-instance v0, Lio/bidmachine/iab/utils/IabCloseWrapper;

    new-instance v1, Lio/bidmachine/iab/view/CloseableLayout$a;

    invoke-direct {v1, p0}, Lio/bidmachine/iab/view/CloseableLayout$a;-><init>(Lio/bidmachine/iab/view/CloseableLayout;)V

    invoke-direct {v0, v1}, Lio/bidmachine/iab/utils/IabCloseWrapper;-><init>(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lio/bidmachine/iab/utils/IabCloseWrapper;

    .line 12
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lio/bidmachine/iab/utils/IabCloseWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lio/bidmachine/iab/view/CloseableLayout;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    invoke-virtual {v0, v1, p0, v2}, Lio/bidmachine/iab/utils/IabElementWrapper;->attach(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 13
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabElementWrapper;->detach()V

    :cond_4
    return-void
.end method

.method public static synthetic d(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lio/bidmachine/iab/utils/IabCloseWrapper;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementWrapper;->bringToFront()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementWrapper;->bringToFront()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public canBeClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/view/CloseableLayout$c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOnScreenTimeMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/view/CloseableLayout$c;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/iab/view/CloseableLayout$c;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lio/bidmachine/iab/view/CloseableLayout;->b()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/bidmachine/iab/view/CloseableLayout$c;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/bidmachine/iab/view/CloseableLayout$c;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lio/bidmachine/iab/view/CloseableLayout;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p2, 0x0

    .line 36
    :goto_1
    invoke-static {p1, p2}, Lio/bidmachine/iab/view/CloseableLayout$c;->a(Lio/bidmachine/iab/view/CloseableLayout$c;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setCloseClickListener(Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->e:Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lio/bidmachine/iab/utils/IabCloseWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabElementWrapper;->isAttached()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lio/bidmachine/iab/utils/IabCloseWrapper;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p0, p1}, Lio/bidmachine/iab/utils/IabElementWrapper;->attach(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setCloseVisibility(ZF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout$c;->a(Lio/bidmachine/iab/view/CloseableLayout$c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 10
    .line 11
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout$c;->b(Lio/bidmachine/iab/view/CloseableLayout$c;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpl-float v0, v0, p2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/iab/view/CloseableLayout$c;->a(ZF)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lio/bidmachine/iab/utils/IabCloseWrapper;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementWrapper;->detach()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementWrapper;->detach()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct {p0}, Lio/bidmachine/iab/view/CloseableLayout;->b()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-direct {p0}, Lio/bidmachine/iab/view/CloseableLayout;->c()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setCountDownStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabElementWrapper;->isAttached()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p0, p1}, Lio/bidmachine/iab/utils/IabElementWrapper;->attach(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
