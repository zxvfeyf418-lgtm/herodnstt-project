.class public final Lcom/appodeal/ads/b0;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/appodeal/ads/inapp/InAppPurchase;

.field public final synthetic l:Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/inapp/InAppPurchase;Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/b0;->k:Lcom/appodeal/ads/inapp/InAppPurchase;

    iput-object p2, p0, Lcom/appodeal/ads/b0;->l:Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;

    iput-object p3, p0, Lcom/appodeal/ads/b0;->m:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/ads/b0;

    iget-object v0, p0, Lcom/appodeal/ads/b0;->l:Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;

    iget-object v1, p0, Lcom/appodeal/ads/b0;->m:Landroid/content/Context;

    iget-object v2, p0, Lcom/appodeal/ads/b0;->k:Lcom/appodeal/ads/inapp/InAppPurchase;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/ads/b0;-><init>(Lcom/appodeal/ads/inapp/InAppPurchase;Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/appodeal/ads/b0;->j:I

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
    sget-boolean p1, Lcom/appodeal/ads/g0;->a:Z

    .line 26
    .line 27
    sget-object p1, Lcom/appodeal/ads/services/l;->a:Ljg0;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/appodeal/ads/services/k;

    .line 34
    .line 35
    new-instance v1, Ldt;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    iget-object v4, p0, Lcom/appodeal/ads/b0;->m:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/appodeal/ads/b0;->k:Lcom/appodeal/ads/inapp/InAppPurchase;

    .line 41
    .line 42
    invoke-direct {v1, v3, v4, v5}, Ldt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/appodeal/ads/b0;->j:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/appodeal/ads/b0;->l:Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;

    .line 48
    .line 49
    invoke-virtual {p1, v5, v2, v1, p0}, Lcom/appodeal/ads/services/k;->a(Lcom/appodeal/ads/inapp/InAppPurchase;Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;Ldt;LLk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
