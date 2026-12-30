.class public final LKe0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:LLe0;

.field public k:Lkotlinx/coroutines/flow/FlowCollector;

.field public l:LMe0;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:LLe0;

.field public q:I


# direct methods
.method public constructor <init>(LLe0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKe0;->p:LLe0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LKe0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LKe0;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LKe0;->q:I

    .line 9
    .line 10
    iget-object p1, p0, LKe0;->p:LLe0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LLe0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lll;->a:Lll;

    .line 17
    .line 18
    return-object p1
.end method
