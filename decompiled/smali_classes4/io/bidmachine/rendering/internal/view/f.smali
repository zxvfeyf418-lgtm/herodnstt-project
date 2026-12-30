.class public Lio/bidmachine/rendering/internal/view/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/view/f$b;,
        Lio/bidmachine/rendering/internal/view/f$d;,
        Lio/bidmachine/rendering/internal/view/f$c;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/rendering/utils/Tag;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/bidmachine/rendering/internal/view/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/bidmachine/rendering/internal/controller/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lio/bidmachine/rendering/internal/view/f$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/rendering/internal/animation/b;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/rendering/internal/animation/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/rendering/utils/Tag;

    .line 5
    .line 6
    const-string v1, "PlaceholderView"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/bidmachine/rendering/utils/Tag;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/rendering/utils/Tag;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v2, p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lio/bidmachine/rendering/internal/i;->a()Lio/bidmachine/rendering/model/AdPhaseParams;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v3, Lio/bidmachine/rendering/utils/Tag;

    .line 23
    .line 24
    const-string p2, "PlaceholderViewAdPhaseController"

    .line 25
    .line 26
    invoke-direct {v3, p2}, Lio/bidmachine/rendering/utils/Tag;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lio/bidmachine/rendering/internal/h;->f()Lio/bidmachine/rendering/internal/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v4, Lio/bidmachine/rendering/internal/state/c;

    .line 34
    .line 35
    invoke-virtual {v3}, Lio/bidmachine/rendering/utils/Tag;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v4, v0, p2}, Lio/bidmachine/rendering/internal/state/c;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/h;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lio/bidmachine/rendering/internal/controller/h;

    .line 43
    .line 44
    new-instance v5, Lio/bidmachine/rendering/internal/view/f$b;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {v5, p0, p2}, Lio/bidmachine/rendering/internal/view/f$b;-><init>(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/internal/view/f$a;)V

    .line 48
    .line 49
    .line 50
    move-object v1, p1

    .line 51
    move-object v6, p3

    .line 52
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/rendering/internal/controller/h;-><init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/rendering/utils/Tag;Lio/bidmachine/rendering/internal/state/c;Lio/bidmachine/rendering/internal/controller/f;Lio/bidmachine/rendering/internal/animation/b;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/controller/e;

    .line 56
    .line 57
    new-instance p1, Lio/bidmachine/rendering/internal/view/d;

    .line 58
    .line 59
    invoke-direct {p1, v1}, Lio/bidmachine/rendering/internal/view/d;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/view/d;

    .line 63
    .line 64
    invoke-static {}, Lio/bidmachine/util/ViewUtils;->createMatchParentParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/view/d;->a()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/view/f;)Lio/bidmachine/rendering/utils/Tag;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/rendering/utils/Tag;

    return-object p0
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/view/f;->b(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    return-void
.end method

.method private synthetic a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$d;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lio/bidmachine/rendering/internal/view/f$d;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lio/bidmachine/rendering/internal/view/f;)Lio/bidmachine/rendering/internal/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/view/d;

    return-object p0
.end method

.method private b(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 3
    .param p1    # Lio/bidmachine/rendering/model/BrokenCreativeEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notifyBrokenCreativeEvent"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, LXn0;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, LXn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/view/f$d;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lio/bidmachine/rendering/internal/view/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/view/f;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/view/f$d;->onLoaded()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/view/f;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    return-void
.end method

.method public static synthetic e(Lio/bidmachine/rendering/internal/view/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/view/f;->c()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/rendering/utils/Tag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "notifyPlaceholderClosed"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lnu0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lnu0;-><init>(Lio/bidmachine/rendering/internal/view/f;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/view/f;->f()V

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$d;

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/controller/e;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->a()V

    .line 4
    new-instance v0, Lnu0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lnu0;-><init>(Lio/bidmachine/rendering/internal/view/f;I)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "load"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/controller/e;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->c()V

    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/rendering/utils/Tag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "notifyPlaceholderLoaded"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lnu0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lnu0;-><init>(Lio/bidmachine/rendering/internal/view/f;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/controller/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->onShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/controller/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/controller/e;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/controller/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Lio/bidmachine/rendering/internal/view/f$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$d;

    .line 2
    .line 3
    return-void
.end method
