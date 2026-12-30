.class public final Llf;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lmf;

.field public k:Ljava/lang/Object;

.field public l:Lkotlinx/coroutines/Job;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lmf;

.field public o:I


# direct methods
.method public constructor <init>(Lmf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf;->n:Lmf;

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
    iput-object p1, p0, Llf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llf;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llf;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Llf;->n:Lmf;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lmf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
