.class public final Lcom/appodeal/ads/adapters/applovin_max/banner/b;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/applovin/mediation/ads/MaxAdView;

.field public final synthetic l:Lcom/appodeal/ads/adapters/applovin_max/a;

.field public final synthetic m:Lcom/applovin/mediation/MaxAdFormat;


# direct methods
.method public constructor <init>(Lcom/applovin/mediation/ads/MaxAdView;Lcom/appodeal/ads/adapters/applovin_max/a;Lcom/applovin/mediation/MaxAdFormat;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->k:Lcom/applovin/mediation/ads/MaxAdView;

    iput-object p2, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->l:Lcom/appodeal/ads/adapters/applovin_max/a;

    iput-object p3, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->m:Lcom/applovin/mediation/MaxAdFormat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/ads/adapters/applovin_max/banner/b;

    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->l:Lcom/appodeal/ads/adapters/applovin_max/a;

    iget-object v1, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->m:Lcom/applovin/mediation/MaxAdFormat;

    iget-object v2, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->k:Lcom/applovin/mediation/ads/MaxAdView;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/ads/adapters/applovin_max/banner/b;-><init>(Lcom/applovin/mediation/ads/MaxAdView;Lcom/appodeal/ads/adapters/applovin_max/a;Lcom/applovin/mediation/MaxAdFormat;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/adapters/applovin_max/banner/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->k:Lcom/applovin/mediation/ads/MaxAdView;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->l:Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/appodeal/ads/adapters/applovin_max/a;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->m:Lcom/applovin/mediation/MaxAdFormat;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v3, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/b;->j:I

    .line 37
    .line 38
    invoke-static {v2, p1, v1, p0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->a(Lcom/applovin/mediation/ads/MaxAdView;Ljava/util/ArrayList;Lcom/applovin/mediation/MaxAdFormat;LLk;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
