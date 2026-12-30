.class public final Ljd0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lod0;

.field public k:Ljava/io/FileInputStream;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lod0;

.field public n:I


# direct methods
.method public constructor <init>(Lod0;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd0;->m:Lod0;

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
    iput-object p1, p0, Ljd0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljd0;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljd0;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Ljd0;->m:Lod0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lod0;->f(LLk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
