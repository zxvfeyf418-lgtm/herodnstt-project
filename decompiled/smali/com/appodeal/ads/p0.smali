.class public final Lcom/appodeal/ads/p0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:J

.field public k:Lio/sentry/internal/debugmeta/c;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/appodeal/ads/j1;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/j1;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/p0;->m:Lcom/appodeal/ads/j1;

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
    iput-object p1, p0, Lcom/appodeal/ads/p0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/appodeal/ads/p0;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/appodeal/ads/p0;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/appodeal/ads/p0;->m:Lcom/appodeal/ads/j1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/appodeal/ads/j1;->a(LLk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lll;->a:Lll;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lkotlin/Result;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
