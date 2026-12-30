.class public abstract Lcom/appodeal/ads/adapters/applovin_max/mediation/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LeI;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, LeI;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->a:Ljg0;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lcom/applovin/mediation/ads/MaxAdView;Ljava/util/ArrayList;Lcom/applovin/mediation/MaxAdFormat;LLk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->j:Lcom/applovin/mediation/ads/MaxAdView;

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->j:Lcom/applovin/mediation/ads/MaxAdView;

    .line 54
    .line 55
    iput v3, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->l:I

    .line 56
    .line 57
    invoke-static {p1, p2, v0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->d(Ljava/util/ArrayList;Lcom/applovin/mediation/MaxAdFormat;LLk;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p3, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p3, p2}, Lcom/applovin/mediation/ads/MaxAdView;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method public static final b(Lcom/applovin/mediation/ads/MaxInterstitialAd;Ljava/util/ArrayList;LLk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;

    .line 21
    .line 22
    invoke-direct {v0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->j:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/applovin/mediation/MaxAdFormat;->INTERSTITIAL:Lcom/applovin/mediation/MaxAdFormat;

    .line 54
    .line 55
    const-string v2, "INTERSTITIAL"

    .line 56
    .line 57
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->j:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 61
    .line 62
    iput v3, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->l:I

    .line 63
    .line 64
    invoke-static {p1, p2, v0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->d(Ljava/util/ArrayList;Lcom/applovin/mediation/MaxAdFormat;LLk;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, v0, p2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
.end method

.method public static final c(Lcom/applovin/mediation/ads/MaxRewardedAd;Ljava/util/ArrayList;LLk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;

    .line 21
    .line 22
    invoke-direct {v0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;->j:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/applovin/mediation/MaxAdFormat;->REWARDED:Lcom/applovin/mediation/MaxAdFormat;

    .line 54
    .line 55
    const-string v2, "REWARDED"

    .line 56
    .line 57
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;->j:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 61
    .line 62
    iput v3, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/d;->l:I

    .line 63
    .line 64
    invoke-static {p1, p2, v0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->d(Ljava/util/ArrayList;Lcom/applovin/mediation/MaxAdFormat;LLk;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, v0, p2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
.end method

.method public static final d(Ljava/util/ArrayList;Lcom/applovin/mediation/MaxAdFormat;LLk;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;

    .line 9
    .line 10
    iget v2, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lll;->a:Lll;

    .line 30
    .line 31
    iget v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->n:I

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x4

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    if-eq v3, v7, :cond_5

    .line 41
    .line 42
    if-eq v3, v6, :cond_4

    .line 43
    .line 44
    if-eq v3, v5, :cond_3

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    iget-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v10, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v10

    .line 60
    .line 61
    move v10, v4

    .line 62
    move-object/from16 v4, v16

    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 77
    .line 78
    iget-object v10, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_3
    iget-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 88
    .line 89
    iget-object v10, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_4
    iget-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 97
    .line 98
    iget-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 99
    .line 100
    iget-object v10, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_5
    iget-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 110
    .line 111
    iget-object v10, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v9, v0

    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_17

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lcom/appodeal/ads/adapters/applovin_max/mediation/a;

    .line 144
    .line 145
    if-eqz v10, :cond_16

    .line 146
    .line 147
    sget-object v11, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->a:Ljg0;

    .line 148
    .line 149
    invoke-virtual {v11}, Ljg0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const-string v12, "AmazonAdLoader"

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    if-nez v11, :cond_7

    .line 163
    .line 164
    const-string v10, "Amazon SDK is not available"

    .line 165
    .line 166
    invoke-static {v12, v10, v13, v8, v13}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    move v10, v4

    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :cond_7
    iget-object v11, v10, Lcom/appodeal/ads/adapters/applovin_max/mediation/a;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-nez v14, :cond_8

    .line 179
    .line 180
    const-string v10, "Slot UUID is empty"

    .line 181
    .line 182
    invoke-static {v12, v10, v13, v8, v13}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    iget-wide v14, v10, Lcom/appodeal/ads/adapters/applovin_max/mediation/a;->b:J

    .line 187
    .line 188
    sget-object v12, Lcom/applovin/mediation/MaxAdFormat;->INTERSTITIAL:Lcom/applovin/mediation/MaxAdFormat;

    .line 189
    .line 190
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    const/16 v4, 0x1e0

    .line 195
    .line 196
    const/16 v8, 0x140

    .line 197
    .line 198
    if-eqz v12, :cond_d

    .line 199
    .line 200
    iget-object v10, v10, Lcom/appodeal/ads/adapters/applovin_max/mediation/a;->c:Ljava/lang/String;

    .line 201
    .line 202
    const-string v12, "static"

    .line 203
    .line 204
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_9

    .line 209
    .line 210
    new-instance v4, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;

    .line 211
    .line 212
    invoke-direct {v4, v11}, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    const-string v12, "video"

    .line 217
    .line 218
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_a

    .line 223
    .line 224
    new-instance v10, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;

    .line 225
    .line 226
    invoke-direct {v10, v8, v4, v11}, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;-><init>(IILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v4, v10

    .line 230
    goto :goto_3

    .line 231
    :cond_a
    new-instance v4, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;

    .line 232
    .line 233
    invoke-direct {v4, v11}, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    sget-object v8, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/a;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/a;

    .line 237
    .line 238
    iput-object v0, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 239
    .line 240
    iput-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 241
    .line 242
    iput-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 243
    .line 244
    iput v7, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->n:I

    .line 245
    .line 246
    iget-object v8, v8, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/a;->a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 247
    .line 248
    invoke-virtual {v8, v4, v14, v15, v1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->m(Lcom/amazon/device/ads/DTBAdSize;JLLk;)Ljava/io/Serializable;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-ne v4, v2, :cond_b

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_b
    move-object v10, v0

    .line 257
    move-object v0, v4

    .line 258
    :goto_4
    move-object v13, v0

    .line 259
    check-cast v13, Lkotlin/Pair;

    .line 260
    .line 261
    :goto_5
    move-object v0, v10

    .line 262
    const/4 v8, 0x4

    .line 263
    :cond_c
    :goto_6
    const/4 v10, 0x5

    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :cond_d
    sget-object v10, Lcom/applovin/mediation/MaxAdFormat;->REWARDED:Lcom/applovin/mediation/MaxAdFormat;

    .line 267
    .line 268
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_f

    .line 273
    .line 274
    sget-object v10, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/b;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/b;

    .line 275
    .line 276
    new-instance v12, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;

    .line 277
    .line 278
    invoke-direct {v12, v8, v4, v11}, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;-><init>(IILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 282
    .line 283
    iput-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 284
    .line 285
    iput-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 286
    .line 287
    iput v6, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->n:I

    .line 288
    .line 289
    iget-object v4, v10, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/b;->a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 290
    .line 291
    invoke-virtual {v4, v12, v14, v15, v1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->m(Lcom/amazon/device/ads/DTBAdSize;JLLk;)Ljava/io/Serializable;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-ne v4, v2, :cond_e

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_e
    move-object v10, v0

    .line 300
    move-object v0, v4

    .line 301
    :goto_7
    move-object v13, v0

    .line 302
    check-cast v13, Lkotlin/Pair;

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_f
    sget-object v4, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    .line 306
    .line 307
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_11

    .line 312
    .line 313
    new-instance v4, Lcom/amazon/device/ads/DTBAdSize;

    .line 314
    .line 315
    const/16 v10, 0x32

    .line 316
    .line 317
    invoke-direct {v4, v8, v10, v11}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 321
    .line 322
    iput-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 323
    .line 324
    iput-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 325
    .line 326
    iput v5, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->n:I

    .line 327
    .line 328
    new-instance v8, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/d;

    .line 329
    .line 330
    invoke-direct {v8, v4, v13}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/d;-><init>(Lcom/amazon/device/ads/DTBAdSize;Lkotlin/coroutines/Continuation;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v14, v15, v8, v1}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-ne v4, v2, :cond_10

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    move-object v10, v0

    .line 341
    move-object v0, v4

    .line 342
    :goto_8
    move-object v13, v0

    .line 343
    check-cast v13, Lkotlin/Pair;

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_11
    sget-object v4, Lcom/applovin/mediation/MaxAdFormat;->LEADER:Lcom/applovin/mediation/MaxAdFormat;

    .line 347
    .line 348
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_13

    .line 353
    .line 354
    new-instance v4, Lcom/amazon/device/ads/DTBAdSize;

    .line 355
    .line 356
    const/16 v8, 0x2d8

    .line 357
    .line 358
    const/16 v10, 0x5a

    .line 359
    .line 360
    invoke-direct {v4, v8, v10, v11}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 364
    .line 365
    iput-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 366
    .line 367
    iput-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 368
    .line 369
    const/4 v8, 0x4

    .line 370
    iput v8, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->n:I

    .line 371
    .line 372
    new-instance v10, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/d;

    .line 373
    .line 374
    invoke-direct {v10, v4, v13}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/d;-><init>(Lcom/amazon/device/ads/DTBAdSize;Lkotlin/coroutines/Continuation;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14, v15, v10, v1}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-ne v4, v2, :cond_12

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_12
    move-object v10, v0

    .line 385
    move-object v0, v4

    .line 386
    :goto_9
    move-object v13, v0

    .line 387
    check-cast v13, Lkotlin/Pair;

    .line 388
    .line 389
    move-object v0, v10

    .line 390
    goto :goto_6

    .line 391
    :cond_13
    const/4 v8, 0x4

    .line 392
    sget-object v4, Lcom/applovin/mediation/MaxAdFormat;->MREC:Lcom/applovin/mediation/MaxAdFormat;

    .line 393
    .line 394
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    new-instance v4, Lcom/amazon/device/ads/DTBAdSize;

    .line 401
    .line 402
    const/16 v10, 0x12c

    .line 403
    .line 404
    const/16 v12, 0xfa

    .line 405
    .line 406
    invoke-direct {v4, v10, v12, v11}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->j:Lcom/applovin/mediation/MaxAdFormat;

    .line 410
    .line 411
    iput-object v9, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->k:Ljava/util/Collection;

    .line 412
    .line 413
    iput-object v3, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->l:Ljava/util/Iterator;

    .line 414
    .line 415
    const/4 v10, 0x5

    .line 416
    iput v10, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/b;->n:I

    .line 417
    .line 418
    new-instance v11, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/d;

    .line 419
    .line 420
    invoke-direct {v11, v4, v13}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/d;-><init>(Lcom/amazon/device/ads/DTBAdSize;Lkotlin/coroutines/Continuation;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v15, v11, v1}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-ne v4, v2, :cond_14

    .line 428
    .line 429
    :goto_a
    return-object v2

    .line 430
    :cond_14
    move-object/from16 v16, v4

    .line 431
    .line 432
    move-object v4, v0

    .line 433
    move-object/from16 v0, v16

    .line 434
    .line 435
    :goto_b
    move-object v13, v0

    .line 436
    check-cast v13, Lkotlin/Pair;

    .line 437
    .line 438
    move-object v0, v4

    .line 439
    :goto_c
    if-eqz v13, :cond_15

    .line 440
    .line 441
    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_15
    move v4, v10

    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_16
    new-instance v0, LBX;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_17
    check-cast v9, Ljava/util/List;

    .line 454
    .line 455
    return-object v9
.end method
