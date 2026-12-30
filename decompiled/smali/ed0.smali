.class public final Led0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lod0;

.field public k:Ljava/lang/Object;

.field public l:Ljava/io/Serializable;

.field public m:Ljava/lang/Object;

.field public n:Lgd0;

.field public o:Ljava/util/Iterator;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lod0;

.field public r:I


# direct methods
.method public constructor <init>(Lod0;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led0;->q:Lod0;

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
    iput-object p1, p0, Led0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Led0;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Led0;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Led0;->q:Lod0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lod0;->c(LLk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
