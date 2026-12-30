.class public final Lcom/appodeal/ads/D2;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/appodeal/ads/M2;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/M2;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/D2;->o:Lcom/appodeal/ads/M2;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/D2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/appodeal/ads/D2;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/appodeal/ads/D2;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/appodeal/ads/D2;->o:Lcom/appodeal/ads/M2;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lcom/appodeal/ads/M2;->b(Lcom/appodeal/ads/H;ZLLk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
