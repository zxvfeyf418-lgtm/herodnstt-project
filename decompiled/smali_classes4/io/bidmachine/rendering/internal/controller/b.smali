.class public Lio/bidmachine/rendering/internal/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/controller/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/controller/b$b;,
        Lio/bidmachine/rendering/internal/controller/b$c;,
        Lio/bidmachine/rendering/internal/controller/b$d;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/rendering/utils/Tag;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/bidmachine/rendering/model/AdParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/bidmachine/rendering/internal/controller/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/bidmachine/rendering/internal/animation/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/bidmachine/rendering/internal/state/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final g:Ljava/util/Queue;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/bidmachine/rendering/internal/controller/e;",
            ">;"
        }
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

.field k:Lio/bidmachine/rendering/internal/view/f;

.field volatile l:Lio/bidmachine/rendering/internal/controller/e;

.field volatile m:Lio/bidmachine/rendering/internal/controller/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdParams;Lio/bidmachine/rendering/internal/controller/c;Lio/bidmachine/rendering/internal/animation/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/model/AdParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/rendering/internal/controller/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/rendering/internal/animation/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/rendering/utils/Tag;

    .line 5
    .line 6
    const-string v1, "AdController"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/bidmachine/rendering/utils/Tag;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    .line 12
    .line 13
    new-instance v1, Lio/bidmachine/rendering/internal/state/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/bidmachine/rendering/utils/Tag;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Lio/bidmachine/rendering/internal/state/d;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/b;->b:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lio/bidmachine/rendering/internal/controller/b;->c:Lio/bidmachine/rendering/model/AdParams;

    .line 31
    .line 32
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    .line 33
    .line 34
    iput-object p4, p0, Lio/bidmachine/rendering/internal/controller/b;->e:Lio/bidmachine/rendering/internal/animation/b;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/b;->g:Ljava/util/Queue;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/controller/b;)Lio/bidmachine/rendering/utils/Tag;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    return-object p0
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/model/Error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/b;->a(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method private a(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 8
    .param p1    # Lio/bidmachine/rendering/internal/controller/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    new-instance v0, LNs0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LNs0;-><init>(Lio/bidmachine/rendering/internal/controller/b;I)V

    invoke-static {p2, v0}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    .line 17
    new-instance v7, LH3;

    const/4 p2, 0x1

    invoke-direct {v7, p1, p2}, LH3;-><init>(Ljava/lang/Object;I)V

    .line 18
    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/b;->e:Lio/bidmachine/rendering/internal/animation/b;

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/controller/e;->e()Lio/bidmachine/rendering/internal/d;

    move-result-object v3

    sget-object v4, Lio/bidmachine/rendering/model/AnimationEventType;->Appear:Lio/bidmachine/rendering/model/AnimationEventType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/d;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/model/Error;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0, p1, p2}, Lio/bidmachine/rendering/internal/controller/c;->a(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method private synthetic a(Lio/bidmachine/rendering/model/AdPhaseParams;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->k:Lio/bidmachine/rendering/internal/view/f;

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/view/f;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->b:Landroid/content/Context;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/b;->e:Lio/bidmachine/rendering/internal/animation/b;

    invoke-direct {v0, v1, p1, v2}, Lio/bidmachine/rendering/internal/view/f;-><init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/rendering/internal/animation/b;)V

    iput-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->k:Lio/bidmachine/rendering/internal/view/f;

    .line 14
    new-instance p1, Lio/bidmachine/rendering/internal/controller/b$d;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lio/bidmachine/rendering/internal/controller/b$d;-><init>(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/b$a;)V

    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/internal/view/f;->setListener(Lio/bidmachine/rendering/internal/view/f$d;)V

    .line 15
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/b;->k:Lio/bidmachine/rendering/internal/view/f;

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/view/f;->e()V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/rendering/internal/controller/b;)Lio/bidmachine/rendering/internal/state/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    return-object p0
.end method

.method public static synthetic c(Lio/bidmachine/rendering/internal/controller/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/b;->v()V

    return-void
.end method

.method private c(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 6
    .param p1    # Lio/bidmachine/rendering/internal/controller/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    new-instance v5, LJ3;

    invoke-direct {v5, p0, p1}, LJ3;-><init>(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V

    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, v0}, Lio/bidmachine/rendering/internal/controller/e;->a(Z)V

    .line 22
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->e:Lio/bidmachine/rendering/internal/animation/b;

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/controller/e;->e()Lio/bidmachine/rendering/internal/d;

    move-result-object v1

    sget-object v2, Lio/bidmachine/rendering/model/AnimationEventType;->Disappear:Lio/bidmachine/rendering/model/AnimationEventType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v5}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/d;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lio/bidmachine/rendering/internal/controller/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/b;->g()V

    return-void
.end method

.method private synthetic d(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/controller/b;->j(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method private synthetic e(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/state/a;->i()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/b;->v()V

    .line 3
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {p1, p0}, Lio/bidmachine/rendering/internal/controller/c;->c(Lio/bidmachine/rendering/internal/controller/a;)V

    return-void
.end method

.method private static synthetic f(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lio/bidmachine/rendering/internal/controller/e;->a(Z)V

    return-void
.end method

.method private g()V
    .locals 7

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LH3;

    const/4 v1, 0x2

    invoke-direct {v6, v0, v1}, LH3;-><init>(Ljava/lang/Object;I)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/controller/e;->a(Z)V

    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->e:Lio/bidmachine/rendering/internal/animation/b;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->e()Lio/bidmachine/rendering/internal/d;

    move-result-object v2

    sget-object v3, Lio/bidmachine/rendering/model/AnimationEventType;->Disappear:Lio/bidmachine/rendering/model/AnimationEventType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/d;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_0
    invoke-static {v6}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method

.method private synthetic g(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->m:Lio/bidmachine/rendering/internal/controller/e;

    invoke-direct {p0, p1, v0}, Lio/bidmachine/rendering/internal/controller/b;->a(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method private static synthetic h(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 0

    .line 2
    invoke-interface {p0}, Lio/bidmachine/rendering/internal/controller/e;->d()V

    .line 3
    invoke-interface {p0}, Lio/bidmachine/rendering/internal/controller/e;->onShown()V

    return-void
.end method

.method public static synthetic k(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/b;->h(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method public static synthetic l(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/b;->f(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method public static synthetic m(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/model/AdPhaseParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/b;->a(Lio/bidmachine/rendering/model/AdPhaseParams;)V

    return-void
.end method

.method public static synthetic n(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/b;->e(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method public static synthetic o(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/b;->d(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method public static synthetic p(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/b;->g(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method public static synthetic q(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/b;->c(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    .line 2
    .line 3
    new-instance v1, LNs0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, LNs0;-><init>(Lio/bidmachine/rendering/internal/controller/b;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "destroy"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->e:Lio/bidmachine/rendering/internal/animation/b;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/animation/b;->a()V

    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/b;->b(Lio/bidmachine/rendering/internal/controller/e;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/controller/e;

    .line 7
    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/controller/b;->b(Lio/bidmachine/rendering/internal/controller/e;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->e()V

    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->k:Lio/bidmachine/rendering/internal/view/f;

    new-instance v1, Lfi0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lfi0;-><init>(I)V

    invoke-static {v0, v1}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->k:Lio/bidmachine/rendering/internal/view/f;

    .line 11
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/state/a;->a()V

    return-void
.end method

.method public a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 1
    .param p1    # Lio/bidmachine/rendering/model/BrokenCreativeEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/state/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/internal/controller/c;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    return-void
.end method

.method public a(Lio/bidmachine/rendering/internal/controller/e;)Z
    .locals 1
    .param p1    # Lio/bidmachine/rendering/internal/controller/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->g:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public a(Lio/bidmachine/rendering/model/Error;)Z
    .locals 2
    .param p1    # Lio/bidmachine/rendering/model/Error;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/state/a;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0, p0, p1}, Lio/bidmachine/rendering/internal/controller/c;->a(Lio/bidmachine/rendering/internal/controller/a;Lio/bidmachine/rendering/model/Error;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()Lio/bidmachine/rendering/model/Orientation;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->c:Lio/bidmachine/rendering/model/AdParams;

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdParams;->getOrientation()Lio/bidmachine/rendering/model/Orientation;

    move-result-object v0

    return-object v0
.end method

.method public b(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "destroyAdPhaseController (%s)"

    invoke-static {v0, v3, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, LSs0;

    invoke-direct {v0, v2}, LSs0;-><init>(I)V

    invoke-static {p1, v0}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    .line 6
    iput-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    .line 7
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->m:Lio/bidmachine/rendering/internal/controller/e;

    if-ne v0, p1, :cond_1

    .line 8
    iput-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->m:Lio/bidmachine/rendering/internal/controller/e;

    :cond_1
    return-void
.end method

.method public b(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/model/Error;)V
    .locals 2

    .line 9
    new-instance v0, LRU;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    .line 10
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/b;->g()V

    return-void
.end method

.method public c()V
    .locals 10

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->h()Lio/bidmachine/rendering/model/CacheType;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "load (cacheType - %s)"

    invoke-static {v0, v1, v3}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/rendering/internal/f;->b(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->c:Lio/bidmachine/rendering/model/AdParams;

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdParams;->getAdPhaseParamsQueue()Ljava/util/Queue;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    new-instance v1, Lio/bidmachine/rendering/model/Error;

    const-string v2, "Ad phase queue is empty"

    invoke-direct {v1, v2}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Lio/bidmachine/rendering/internal/controller/c;->a(Lio/bidmachine/rendering/internal/controller/a;Lio/bidmachine/rendering/model/Error;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0, p0}, Lio/bidmachine/rendering/internal/controller/c;->b(Lio/bidmachine/rendering/internal/controller/a;)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    invoke-interface {v1}, Lio/bidmachine/rendering/internal/state/a;->c()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lio/bidmachine/rendering/model/AdPhaseParams;

    .line 11
    new-instance v6, Lio/bidmachine/rendering/utils/Tag;

    const-string v1, "AdPhaseController"

    invoke-direct {v6, v1}, Lio/bidmachine/rendering/utils/Tag;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lio/bidmachine/rendering/internal/h;->f()Lio/bidmachine/rendering/internal/h;

    move-result-object v1

    .line 13
    new-instance v7, Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v6}, Lio/bidmachine/rendering/utils/Tag;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v1}, Lio/bidmachine/rendering/internal/state/c;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/h;)V

    .line 14
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h;

    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/b;->b:Landroid/content/Context;

    new-instance v8, Lio/bidmachine/rendering/internal/controller/b$b;

    invoke-direct {v8, p0}, Lio/bidmachine/rendering/internal/controller/b$b;-><init>(Lio/bidmachine/rendering/internal/controller/b;)V

    iget-object v9, p0, Lio/bidmachine/rendering/internal/controller/b;->e:Lio/bidmachine/rendering/internal/animation/b;

    invoke-direct/range {v3 .. v9}, Lio/bidmachine/rendering/internal/controller/h;-><init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/rendering/utils/Tag;Lio/bidmachine/rendering/internal/state/c;Lio/bidmachine/rendering/internal/controller/f;Lio/bidmachine/rendering/internal/animation/b;)V

    invoke-virtual {p0, v3}, Lio/bidmachine/rendering/internal/controller/b;->a(Lio/bidmachine/rendering/internal/controller/e;)Z

    goto :goto_0

    .line 15
    :cond_3
    sget-object v0, Lio/bidmachine/rendering/internal/controller/b$a;->a:[I

    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->h()Lio/bidmachine/rendering/model/CacheType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v2, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    :goto_1
    return-void

    .line 16
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->n()V

    return-void

    .line 17
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->n()V

    .line 18
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->m()V

    return-void

    .line 19
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->m()V

    return-void
.end method

.method public d()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "performShow"

    invoke-static {v0, v3, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/state/a;->l()V

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    invoke-interface {v1}, Lio/bidmachine/rendering/internal/state/a;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->d()V

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->t()V

    .line 8
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->m()V

    return v1
.end method

.method public e()V
    .locals 1

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "performHide"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    new-instance v1, Lfi0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lfi0;-><init>(I)V

    invoke-static {v0, v1}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->r()V

    return-void
.end method

.method public h()Lio/bidmachine/rendering/model/CacheType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->c:Lio/bidmachine/rendering/model/AdParams;

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdParams;->getCacheType()Lio/bidmachine/rendering/model/CacheType;

    move-result-object v0

    return-object v0
.end method

.method public i()Lio/bidmachine/rendering/internal/controller/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/controller/e;

    return-object v0
.end method

.method public i(Lio/bidmachine/rendering/internal/controller/e;)Z
    .locals 1
    .param p1    # Lio/bidmachine/rendering/internal/controller/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->g:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Lio/bidmachine/rendering/internal/controller/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "removeAndDestroyAdPhaseController (%s)"

    invoke-static {v0, v3, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, LNs0;

    invoke-direct {v0, p0, v1}, LNs0;-><init>(Lio/bidmachine/rendering/internal/controller/b;I)V

    invoke-static {p1, v0}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/controller/b;->b(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method public j()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->i()Lio/bidmachine/rendering/internal/controller/e;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/controller/e;

    .line 3
    invoke-interface {v1}, Lio/bidmachine/rendering/internal/controller/e;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public l()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/state/a;->b()Z

    move-result v0

    return v0
.end method

.method public m()V
    .locals 7

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/bidmachine/rendering/internal/controller/e;

    .line 4
    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v1

    const-string v6, "loadAdPhase (%s)"

    invoke-static {v4, v6, v5}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {v3}, Lio/bidmachine/rendering/internal/controller/e;->c()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->c:Lio/bidmachine/rendering/model/AdParams;

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdParams;->getPlaceholderParams()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object v0

    .line 3
    new-instance v1, LJ3;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, v0}, LJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/state/a;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0, p0}, Lio/bidmachine/rendering/internal/controller/c;->a(Lio/bidmachine/rendering/internal/controller/a;)V

    return-void
.end method

.method public onShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "onShown"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    .line 12
    .line 13
    new-instance v1, LNs0;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, LNs0;-><init>(Lio/bidmachine/rendering/internal/controller/b;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public p()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->f:Lio/bidmachine/rendering/internal/state/a;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/state/a;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0, p0}, Lio/bidmachine/rendering/internal/controller/c;->b(Lio/bidmachine/rendering/internal/controller/a;)V

    return v1
.end method

.method public q()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/c;->e()V

    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->k:Lio/bidmachine/rendering/internal/view/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/view/f;->i()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lio/bidmachine/rendering/internal/controller/c;->b(Lio/bidmachine/rendering/internal/view/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->p()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->k:Lio/bidmachine/rendering/internal/view/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lio/bidmachine/rendering/internal/controller/c;->a(Lio/bidmachine/rendering/internal/view/f;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/view/f;->j()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->a:Lio/bidmachine/rendering/utils/Tag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/utils/Tag;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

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
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/c;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    .line 18
    .line 19
    iput-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->m:Lio/bidmachine/rendering/internal/controller/e;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->i()Lio/bidmachine/rendering/internal/controller/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->m:Lio/bidmachine/rendering/internal/controller/e;

    .line 28
    .line 29
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->m:Lio/bidmachine/rendering/internal/controller/e;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lio/bidmachine/rendering/model/Error;

    .line 34
    .line 35
    const-string v3, "No ad phase to show"

    .line 36
    .line 37
    invoke-direct {v1, v3}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0, v0, v1}, Lio/bidmachine/rendering/internal/controller/b;->b(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/model/Error;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->m:Lio/bidmachine/rendering/internal/controller/e;

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/b;->i(Lio/bidmachine/rendering/internal/controller/e;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Lio/bidmachine/rendering/internal/controller/b$c;

    .line 54
    .line 55
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    .line 56
    .line 57
    invoke-direct {v1, p0, v3}, Lio/bidmachine/rendering/internal/controller/b$c;-><init>(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/c;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/controller/e;->a(Lio/bidmachine/rendering/internal/controller/g;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->l:Lio/bidmachine/rendering/internal/controller/e;

    .line 64
    .line 65
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->e()Lio/bidmachine/rendering/internal/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/b;->e:Lio/bidmachine/rendering/internal/animation/b;

    .line 70
    .line 71
    sget-object v4, Lio/bidmachine/rendering/model/AnimationEventType;->Appear:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 72
    .line 73
    invoke-interface {v3, v1, v4}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/d;Lio/bidmachine/rendering/model/AnimationEventType;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/b;->d:Lio/bidmachine/rendering/internal/controller/c;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lio/bidmachine/rendering/internal/controller/c;->a(Lio/bidmachine/rendering/internal/controller/e;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/b;->r()V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
