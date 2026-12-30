.class public final Lkx;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:LQw;

.field public k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LQw;

.field public n:I


# direct methods
.method public constructor <init>(LQw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkx;->m:LQw;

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
    iput-object p1, p0, Lkx;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkx;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkx;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lkx;->m:LQw;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LQw;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
