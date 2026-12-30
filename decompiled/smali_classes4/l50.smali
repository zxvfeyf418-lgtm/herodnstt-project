.class public final Ll50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/SharedFlow;
.implements Lkotlinx/coroutines/flow/Flow;
.implements LDz;


# instance fields
.field public final synthetic a:Lcc0;

.field public final b:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcc0;Lxe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll50;->a:Lcc0;

    .line 5
    .line 6
    iput-object p2, p0, Ll50;->b:Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll50;->a:Lcc0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcc0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lll;->a:Lll;

    .line 7
    .line 8
    return-object p1
.end method

.method public final z(Lkotlin/coroutines/CoroutineContext;ILZb;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lp40;->P(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/coroutines/CoroutineContext;ILZb;)Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
