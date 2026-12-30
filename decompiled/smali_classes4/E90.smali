.class public abstract LE90;
.super Lkotlinx/coroutines/c;
.source "SourceFile"


# instance fields
.field public a:Lkl;


# virtual methods
.method public final J()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, LE90;->a:Lkl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LE90;->a:Lkl;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {p1, p2, v0}, Lkl;->h(Lkl;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LE90;->a:Lkl;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p1, p2, v0}, Lkl;->h(Lkl;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
