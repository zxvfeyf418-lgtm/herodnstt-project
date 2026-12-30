.class public final Lof;
.super Lhf;
.source "SourceFile"


# instance fields
.field public final e:LXw;


# direct methods
.method public constructor <init>(LXw;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILZb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Lhf;-><init>(ILZb;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof;->e:LXw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/CoroutineContext;ILZb;)Lef;
    .locals 6

    .line 1
    new-instance v0, Lof;

    .line 2
    .line 3
    iget-object v1, p0, Lof;->e:LXw;

    .line 4
    .line 5
    iget-object v2, p0, Lhf;->d:Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lof;-><init>(LXw;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILZb;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lnf;-><init>(Lof;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lv8;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lll;->a:Lll;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
