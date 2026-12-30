.class public final LiW;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "SourceFile"

# interfaces
.implements Ljo;


# instance fields
.field public final synthetic a:Ljo;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lsn;->a:Ljo;

    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, LiW;->a:Ljo;

    .line 18
    .line 19
    iput-object p1, p0, LiW;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    iput-object p2, p0, LiW;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LiW;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LiW;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LiW;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final k(JLke;)V
    .locals 1

    .line 1
    iget-object v0, p0, LiW;->a:Ljo;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljo;->k(JLke;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Luq;
    .locals 1

    .line 1
    iget-object v0, p0, LiW;->a:Ljo;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ljo;->m(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Luq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LiW;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
