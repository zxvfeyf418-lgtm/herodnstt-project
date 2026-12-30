.class public final LbW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CancellableContinuation;
.implements Lwp0;


# instance fields
.field public final a:Lke;

.field public final synthetic b:LcW;


# direct methods
.method public constructor <init>(LcW;Lke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LbW;->b:LcW;

    .line 5
    .line 6
    iput-object p2, p0, LbW;->a:Lke;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LW90;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LbW;->a:Lke;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lke;->a(LW90;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lq4;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    new-instance p2, Lje;

    .line 4
    .line 5
    iget-object v0, p0, LbW;->b:LcW;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lje;-><init>(LcW;LbW;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LbW;->a:Lke;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lke;->D(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lq4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, LcW;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    sget-object p2, LcW;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, LbW;->b:LcW;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lu;

    .line 12
    .line 13
    invoke-direct {p2, v1, p0}, Lu;-><init>(LcW;LbW;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LbW;->a:Lke;

    .line 17
    .line 18
    iget v1, v0, Loq;->c:I

    .line 19
    .line 20
    new-instance v2, Lje;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p2, v3}, Lje;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lke;->A(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, LbW;->a:Lke;

    .line 2
    .line 3
    iget-object v0, v0, Lke;->e:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, LbW;->a:Lke;

    .line 2
    .line 3
    invoke-virtual {v0}, Lke;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LbW;->a:Lke;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lke;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LbW;->a:Lke;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lke;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
