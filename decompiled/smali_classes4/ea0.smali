.class public final Lea0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lfa0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfa0;

.field public m:I


# direct methods
.method public constructor <init>(Lfa0;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea0;->l:Lfa0;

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
    iput-object p1, p0, Lea0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lea0;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lea0;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lea0;->l:Lfa0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lfa0;->d(LLk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
