.class public final LgS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LeS;

.field public final synthetic b:LhS;


# direct methods
.method public constructor <init>(LhS;LeS;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LgS;->b:LhS;

    .line 5
    .line 6
    iput-object p2, p0, LgS;->a:LeS;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, LgS;->b:LhS;

    .line 2
    .line 3
    iget-object v0, v0, LfS;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LgS;->a:LeS;

    .line 8
    .line 9
    invoke-interface {v0}, LeS;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, LgS;->a:LeS;

    .line 2
    .line 3
    invoke-interface {v0}, LeS;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, LgS;->b:LhS;

    .line 2
    .line 3
    iget-object v0, v0, LfS;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxa;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lxa;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LgS;->a:LeS;

    .line 13
    .line 14
    invoke-interface {p1, v0}, LeS;->d(Lxa;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, LgS;->b:LhS;

    .line 2
    .line 3
    iget-object v0, v0, LfS;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxa;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lxa;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LgS;->a:LeS;

    .line 13
    .line 14
    invoke-interface {p1, v0}, LeS;->a(Lxa;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
