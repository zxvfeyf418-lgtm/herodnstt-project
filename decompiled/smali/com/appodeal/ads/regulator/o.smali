.class public final Lcom/appodeal/ads/regulator/o;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/regulator/p;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/appodeal/ads/regulator/p;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/regulator/p;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/regulator/o;->p:Lcom/appodeal/ads/regulator/p;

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
    .locals 6

    iput-object p1, p0, Lcom/appodeal/ads/regulator/o;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/regulator/o;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/regulator/o;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/appodeal/ads/regulator/o;->p:Lcom/appodeal/ads/regulator/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/appodeal/ads/regulator/p;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
