.class public final Lnd0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lod0;

.field public k:Ljava/io/File;

.field public l:Ljava/io/FileOutputStream;

.field public m:Ljava/io/FileOutputStream;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lod0;

.field public p:I


# direct methods
.method public constructor <init>(Lod0;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd0;->o:Lod0;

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
    iput-object p1, p0, Lnd0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnd0;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnd0;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lnd0;->o:Lod0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lod0;->j(Ljava/lang/Object;LLk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
