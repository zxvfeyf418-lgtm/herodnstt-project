.class public final Lcom/appodeal/ads/V0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:LHb0;

.field public k:Lcom/appodeal/ads/api/D;

.field public l:Lcom/appodeal/ads/api/D;

.field public m:Lcom/appodeal/ads/api/D;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LHb0;

.field public p:I


# direct methods
.method public constructor <init>(LHb0;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/V0;->o:LHb0;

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

    iput-object p1, p0, Lcom/appodeal/ads/V0;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/V0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/V0;->p:I

    iget-object p1, p0, Lcom/appodeal/ads/V0;->o:LHb0;

    invoke-virtual {p1, p0}, LHb0;->c(LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
