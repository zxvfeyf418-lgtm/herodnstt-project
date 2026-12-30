.class public final Lcom/appodeal/ads/network/httpclients/a;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/network/httpclients/b;

.field public k:Lcom/appodeal/ads/network/HttpClient$Method;

.field public l:Lcom/appodeal/ads/network/NetworkResponseHandler;

.field public m:Ljava/lang/String;

.field public n:Lcom/appodeal/ads/adapters/iab/utils/c;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/appodeal/ads/network/httpclients/b;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/network/httpclients/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/network/httpclients/a;->q:Lcom/appodeal/ads/network/httpclients/b;

    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/network/httpclients/a;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/appodeal/ads/network/httpclients/a;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/appodeal/ads/network/httpclients/a;->r:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/network/httpclients/a;->q:Lcom/appodeal/ads/network/httpclients/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v11, p0

    .line 23
    invoke-virtual/range {v0 .. v11}, Lcom/appodeal/ads/network/httpclients/b;->enqueue-tZkwj4A(Lcom/appodeal/ads/network/HttpClient$Method;Ljava/lang/String;[BJJLcom/appodeal/ads/network/NetworkResponseHandler;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lll;->a:Lll;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance v0, Lkotlin/Result;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
