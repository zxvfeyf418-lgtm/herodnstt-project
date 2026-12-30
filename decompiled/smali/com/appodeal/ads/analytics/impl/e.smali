.class public final Lcom/appodeal/ads/analytics/impl/e;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/appodeal/ads/analytics/impl/f;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/analytics/impl/f;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/analytics/impl/e;->k:Lcom/appodeal/ads/analytics/impl/f;

    iput-object p2, p0, Lcom/appodeal/ads/analytics/impl/e;->l:Ljava/util/Map;

    iput-object p3, p0, Lcom/appodeal/ads/analytics/impl/e;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/ads/analytics/impl/e;

    iget-object v0, p0, Lcom/appodeal/ads/analytics/impl/e;->l:Ljava/util/Map;

    iget-object v1, p0, Lcom/appodeal/ads/analytics/impl/e;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/appodeal/ads/analytics/impl/e;->k:Lcom/appodeal/ads/analytics/impl/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/ads/analytics/impl/e;-><init>(Lcom/appodeal/ads/analytics/impl/f;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/analytics/impl/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/analytics/impl/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/impl/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/analytics/impl/e;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/appodeal/ads/analytics/impl/d;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/appodeal/ads/analytics/impl/e;->m:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lcom/appodeal/ads/analytics/impl/e;->k:Lcom/appodeal/ads/analytics/impl/f;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/appodeal/ads/analytics/impl/e;->l:Ljava/util/Map;

    .line 33
    .line 34
    invoke-direct {p1, v4, v5, v1, v3}, Lcom/appodeal/ads/analytics/impl/d;-><init>(Lcom/appodeal/ads/analytics/impl/f;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/appodeal/ads/analytics/impl/e;->j:I

    .line 38
    .line 39
    const-wide/16 v1, 0x4e20

    .line 40
    .line 41
    invoke-static {v1, v2, p1, p0}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
