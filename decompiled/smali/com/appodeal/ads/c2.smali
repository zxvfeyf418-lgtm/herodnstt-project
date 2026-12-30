.class public final Lcom/appodeal/ads/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/H;

.field public final b:Lcom/appodeal/ads/T0;

.field public final c:Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;

.field public final d:Lcom/appodeal/ads/services/k;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/appodeal/ads/H;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/T0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/appodeal/ads/T0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/appodeal/ads/services/e;->a:Ljg0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;

    .line 19
    .line 20
    sget-object v3, Lcom/appodeal/ads/services/l;->b:Ljg0;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/appodeal/ads/services/k;

    .line 27
    .line 28
    const-string v4, "getServiceOptions"

    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "serviceConnector"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "servicesRegistry"

    .line 39
    .line 40
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "servicesSolutionInitializer"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/appodeal/ads/c2;->a:Lcom/appodeal/ads/H;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/appodeal/ads/c2;->b:Lcom/appodeal/ads/T0;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/appodeal/ads/c2;->c:Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;

    .line 56
    .line 57
    iput-object v3, p0, Lcom/appodeal/ads/c2;->d:Lcom/appodeal/ads/services/k;

    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/appodeal/ads/c2;->e:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    return-void
.end method

.method public static final b(Lcom/appodeal/ads/c2;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lcom/appodeal/ads/adapters/admobmediation/customevent/e;LLk;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/appodeal/ads/J1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/appodeal/ads/J1;

    .line 12
    .line 13
    iget v2, v1, Lcom/appodeal/ads/J1;->l:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcom/appodeal/ads/J1;->l:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/appodeal/ads/J1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/appodeal/ads/J1;-><init>(Lcom/appodeal/ads/c2;LLk;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, v1, Lcom/appodeal/ads/J1;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v8, Lll;->a:Lll;

    .line 33
    .line 34
    iget v2, v1, Lcom/appodeal/ads/J1;->l:I

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v9, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-interface {p2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;->getInitializationTimeout()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    new-instance v2, Lcom/appodeal/ads/N1;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v4, p0

    .line 64
    move-object v6, p1

    .line 65
    move-object v5, p2

    .line 66
    move-object v3, p3

    .line 67
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/N1;-><init>(Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    iput v9, v1, Lcom/appodeal/ads/J1;->l:I

    .line 71
    .line 72
    invoke-static {v10, v11, v2, v1}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v8, :cond_3

    .line 77
    .line 78
    return-object v8

    .line 79
    :cond_3
    :goto_1
    check-cast v0, Lkotlin/Result;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 87
    .line 88
    sget-object v0, Lcom/appodeal/ads/service/ServiceError$InitializationTimeout;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$InitializationTimeout;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    return-object v0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/appodeal/ads/networking/f;LLk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/appodeal/ads/R1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/ads/R1;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/R1;->m:I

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
    iput v1, v0, Lcom/appodeal/ads/R1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/R1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/appodeal/ads/R1;-><init>(Lcom/appodeal/ads/c2;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/appodeal/ads/R1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/R1;->m:I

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
    iget-object p1, v0, Lcom/appodeal/ads/R1;->j:Lcom/appodeal/ads/c2;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p3, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;->Companion:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;->getValues()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, v4}, Lcom/appodeal/ads/c2;->d(Landroid/content/Context;Lcom/appodeal/ads/networking/f;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p2

    .line 93
    move-object p1, p0

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    sget-object p1, Lcom/appodeal/ads/q1;->b:Lcom/appodeal/ads/q1;

    .line 96
    .line 97
    iput-object p0, v0, Lcom/appodeal/ads/R1;->j:Lcom/appodeal/ads/c2;

    .line 98
    .line 99
    iput v3, v0, Lcom/appodeal/ads/R1;->m:I

    .line 100
    .line 101
    new-instance p2, Lcom/appodeal/ads/G1;

    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-direct {p2, v2, p0, p1, p3}, Lcom/appodeal/ads/G1;-><init>(Ljava/util/ArrayList;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0}, Lv8;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne p3, v1, :cond_5

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_5
    move-object p1, p0

    .line 115
    :goto_2
    :try_start_2
    check-cast p3, Ljava/util/Map;

    .line 116
    .line 117
    invoke-virtual {p1, p3}, Lcom/appodeal/ads/c2;->e(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lcom/appodeal/ads/c2;->e:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 123
    .line 124
    .line 125
    return-object p3

    .line 126
    :goto_3
    iget-object p1, p1, Lcom/appodeal/ads/c2;->e:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 129
    .line 130
    .line 131
    throw p2
.end method

.method public final c(Ljava/util/LinkedHashMap;Lcom/appodeal/ads/adapters/admobmediation/customevent/e;LLk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/appodeal/ads/Y1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/ads/Y1;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/Y1;->r:I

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
    iput v1, v0, Lcom/appodeal/ads/Y1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/Y1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/appodeal/ads/Y1;-><init>(Lcom/appodeal/ads/c2;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/appodeal/ads/Y1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/Y1;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/appodeal/ads/Y1;->o:Lcom/appodeal/ads/modules/common/internal/service/Service;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/appodeal/ads/Y1;->n:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/appodeal/ads/Y1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/appodeal/ads/Y1;->l:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/appodeal/ads/Y1;->k:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/appodeal/ads/Y1;->j:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object p1, v0, Lcom/appodeal/ads/Y1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 66
    .line 67
    iget-object p2, v0, Lcom/appodeal/ads/Y1;->l:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/appodeal/ads/Y1;->k:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v6, v0, Lcom/appodeal/ads/Y1;->j:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v2

    .line 77
    move-object v8, v6

    .line 78
    move-object v2, p1

    .line 79
    move-object v6, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_9

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 120
    .line 121
    iput-object p2, v0, Lcom/appodeal/ads/Y1;->j:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 122
    .line 123
    iput-object p3, v0, Lcom/appodeal/ads/Y1;->k:Ljava/util/Map;

    .line 124
    .line 125
    iput-object p1, v0, Lcom/appodeal/ads/Y1;->l:Ljava/util/Iterator;

    .line 126
    .line 127
    iput-object v6, v0, Lcom/appodeal/ads/Y1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 128
    .line 129
    iput-object v5, v0, Lcom/appodeal/ads/Y1;->n:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v5, v0, Lcom/appodeal/ads/Y1;->o:Lcom/appodeal/ads/modules/common/internal/service/Service;

    .line 132
    .line 133
    iput v4, v0, Lcom/appodeal/ads/Y1;->r:I

    .line 134
    .line 135
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->t(LLk;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v1, :cond_4

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move-object v8, p2

    .line 143
    move-object v7, p3

    .line 144
    move-object p3, v2

    .line 145
    move-object v2, v6

    .line 146
    move-object v6, p1

    .line 147
    :goto_2
    check-cast p3, Lkotlin/Result;

    .line 148
    .line 149
    iget-object p2, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 150
    .line 151
    instance-of p1, p2, Lf80;

    .line 152
    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    move-object p1, p2

    .line 156
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/Service;

    .line 157
    .line 158
    instance-of p3, p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceInitializationAwaiter;

    .line 159
    .line 160
    if-eqz p3, :cond_5

    .line 161
    .line 162
    move-object p3, p1

    .line 163
    check-cast p3, Lcom/appodeal/ads/modules/common/internal/service/ServiceInitializationAwaiter;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move-object p3, v5

    .line 167
    :goto_3
    if-eqz p3, :cond_6

    .line 168
    .line 169
    iput-object v8, v0, Lcom/appodeal/ads/Y1;->j:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 170
    .line 171
    iput-object v7, v0, Lcom/appodeal/ads/Y1;->k:Ljava/util/Map;

    .line 172
    .line 173
    iput-object v6, v0, Lcom/appodeal/ads/Y1;->l:Ljava/util/Iterator;

    .line 174
    .line 175
    iput-object v2, v0, Lcom/appodeal/ads/Y1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 176
    .line 177
    iput-object p2, v0, Lcom/appodeal/ads/Y1;->n:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p1, v0, Lcom/appodeal/ads/Y1;->o:Lcom/appodeal/ads/modules/common/internal/service/Service;

    .line 180
    .line 181
    iput v3, v0, Lcom/appodeal/ads/Y1;->r:I

    .line 182
    .line 183
    invoke-interface {p3, v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInitializationAwaiter;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    if-ne p3, v1, :cond_6

    .line 188
    .line 189
    :goto_4
    return-object v1

    .line 190
    :cond_6
    :goto_5
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    new-instance v9, Lkotlin/Result;

    .line 195
    .line 196
    invoke-direct {v9, p3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/service/Service;->getInfo()Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {p3}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/service/Service;->getInfo()Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;->getSdkVersion()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v9, v8, Lcom/appodeal/ads/adapters/admobmediation/customevent/e;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v9, Ljava/lang/String;

    .line 225
    .line 226
    new-instance v10, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p3, " - ver. "

    .line 235
    .line 236
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p1, " "

    .line 243
    .line 244
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-object p3, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 255
    .line 256
    const-string v9, "Service"

    .line 257
    .line 258
    const-string v10, "Info"

    .line 259
    .line 260
    invoke-static {v9, v10, p1, p3}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    move-object p1, v6

    .line 264
    move-object p3, v7

    .line 265
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    if-eqz p2, :cond_8

    .line 270
    .line 271
    invoke-static {p2}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    new-instance v6, Lkotlin/Result;

    .line 276
    .line 277
    invoke-direct {v6, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_8
    move-object p2, v8

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_9
    return-object p3
.end method

.method public final d(Landroid/content/Context;Lcom/appodeal/ads/networking/f;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;)Lkotlin/Pair;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/appodeal/ads/c2;->e:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_a

    .line 14
    .line 15
    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getLogLevel()Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v6, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    move/from16 v18, v4

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    sget-object v4, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    sget-object v14, Lcom/appodeal/ads/utils/app/b;->g:Lcom/appodeal/ads/utils/app/b;

    .line 36
    .line 37
    sget-object v13, Lcom/appodeal/ads/H;->a:Lcom/appodeal/ads/H;

    .line 38
    .line 39
    const-string v4, "instance"

    .line 40
    .line 41
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v15, Lcom/appodeal/ads/O1;->d:Lcom/appodeal/ads/O1;

    .line 45
    .line 46
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lcom/appodeal/ads/c2;->a:Lcom/appodeal/ads/H;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v4, "context"

    .line 55
    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "variant"

    .line 62
    .line 63
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "loadedConfig"

    .line 67
    .line 68
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "serviceConnector"

    .line 72
    .line 73
    iget-object v6, v0, Lcom/appodeal/ads/c2;->b:Lcom/appodeal/ads/T0;

    .line 74
    .line 75
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "deviceAdvertisingId"

    .line 79
    .line 80
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "applicationData"

    .line 84
    .line 85
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "deviceData"

    .line 89
    .line 90
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "userPersonalData"

    .line 94
    .line 95
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    instance-of v4, v2, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Facebook;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    iget-object v1, v1, Lcom/appodeal/ads/networking/f;->c:Lcom/appodeal/ads/networking/c;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    move-object/from16 v19, v6

    .line 107
    .line 108
    new-instance v6, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$FacebookAnalytics;

    .line 109
    .line 110
    iget-wide v8, v1, Lcom/appodeal/ads/networking/c;->c:J

    .line 111
    .line 112
    iget-boolean v10, v1, Lcom/appodeal/ads/networking/c;->a:Z

    .line 113
    .line 114
    iget-boolean v11, v1, Lcom/appodeal/ads/networking/c;->b:Z

    .line 115
    .line 116
    move/from16 v12, v18

    .line 117
    .line 118
    move-object/from16 v13, v19

    .line 119
    .line 120
    invoke-direct/range {v6 .. v13}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$FacebookAnalytics;-><init>(Landroid/content/Context;JZZZLcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v6

    .line 124
    :goto_2
    const/16 v27, 0x0

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_1
    const/4 v4, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object/from16 v19, v6

    .line 131
    .line 132
    instance-of v4, v2, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Firebase;

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    iget-object v1, v1, Lcom/appodeal/ads/networking/f;->d:Lcom/appodeal/ads/networking/d;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    iget-object v8, v1, Lcom/appodeal/ads/networking/d;->b:Ljava/lang/Long;

    .line 141
    .line 142
    iget-object v9, v1, Lcom/appodeal/ads/networking/d;->a:Ljava/util/List;

    .line 143
    .line 144
    iget-boolean v4, v1, Lcom/appodeal/ads/networking/d;->c:Z

    .line 145
    .line 146
    iget-boolean v6, v1, Lcom/appodeal/ads/networking/d;->d:Z

    .line 147
    .line 148
    iget-object v10, v1, Lcom/appodeal/ads/networking/d;->f:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v7, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;->Companion:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode$Companion;

    .line 151
    .line 152
    iget-object v11, v1, Lcom/appodeal/ads/networking/d;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v7, v11}, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode$Companion;->get(Ljava/lang/String;)Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-object v13, v15

    .line 159
    iget-wide v14, v1, Lcom/appodeal/ads/networking/d;->g:J

    .line 160
    .line 161
    iget-boolean v12, v1, Lcom/appodeal/ads/networking/d;->e:Z

    .line 162
    .line 163
    move/from16 v17, v6

    .line 164
    .line 165
    new-instance v6, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 166
    .line 167
    move-object/from16 v7, p1

    .line 168
    .line 169
    move/from16 v16, v4

    .line 170
    .line 171
    invoke-direct/range {v6 .. v19}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;-><init>(Landroid/content/Context;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;ZLcom/appodeal/ads/modules/common/internal/data/UserPersonalData;JZZZLcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;)V

    .line 172
    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    const/16 v27, 0x0

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    instance-of v4, v2, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$SentryAnalytics;

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    iget-object v1, v1, Lcom/appodeal/ads/networking/f;->e:Lcom/appodeal/ads/networking/e;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    iget-object v8, v1, Lcom/appodeal/ads/networking/e;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v9, v1, Lcom/appodeal/ads/networking/e;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget-boolean v10, v1, Lcom/appodeal/ads/networking/e;->c:Z

    .line 193
    .line 194
    iget-boolean v11, v1, Lcom/appodeal/ads/networking/e;->d:Z

    .line 195
    .line 196
    iget-boolean v12, v1, Lcom/appodeal/ads/networking/e;->e:Z

    .line 197
    .line 198
    iget-wide v6, v1, Lcom/appodeal/ads/networking/e;->i:J

    .line 199
    .line 200
    iget-object v4, v1, Lcom/appodeal/ads/networking/e;->f:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    iget v5, v1, Lcom/appodeal/ads/networking/e;->g:I

    .line 205
    .line 206
    iget-boolean v1, v1, Lcom/appodeal/ads/networking/e;->h:Z

    .line 207
    .line 208
    move-object/from16 v24, v19

    .line 209
    .line 210
    move-wide/from16 v19, v6

    .line 211
    .line 212
    new-instance v6, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;

    .line 213
    .line 214
    const v25, 0xc000

    .line 215
    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    move-object/from16 v7, p1

    .line 224
    .line 225
    move-object/from16 v16, v4

    .line 226
    .line 227
    move/from16 v17, v5

    .line 228
    .line 229
    move/from16 v21, v18

    .line 230
    .line 231
    move/from16 v18, v1

    .line 232
    .line 233
    invoke-direct/range {v6 .. v26}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZLcom/appodeal/ads/modules/common/internal/data/DeviceData;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Ljava/lang/String;IZJZZZLcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    const/16 v27, 0x0

    .line 238
    .line 239
    :cond_6
    :goto_3
    move-object/from16 v6, v27

    .line 240
    .line 241
    :goto_4
    move-object v4, v6

    .line 242
    goto :goto_5

    .line 243
    :cond_7
    move-object v13, v15

    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    instance-of v4, v2, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Adjust;

    .line 247
    .line 248
    if-eqz v4, :cond_8

    .line 249
    .line 250
    iget-object v1, v1, Lcom/appodeal/ads/networking/f;->b:Lcom/appodeal/ads/networking/a;

    .line 251
    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    iget-object v8, v1, Lcom/appodeal/ads/networking/a;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v10, v1, Lcom/appodeal/ads/networking/a;->c:Ljava/util/Map;

    .line 257
    .line 258
    iget-object v11, v1, Lcom/appodeal/ads/networking/a;->b:Ljava/lang/String;

    .line 259
    .line 260
    sget-object v4, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;->Companion:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode$Companion;

    .line 261
    .line 262
    iget-object v5, v1, Lcom/appodeal/ads/networking/a;->g:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode$Companion;->get(Ljava/lang/String;)Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    iget-wide v14, v1, Lcom/appodeal/ads/networking/a;->f:J

    .line 269
    .line 270
    iget-boolean v4, v1, Lcom/appodeal/ads/networking/a;->d:Z

    .line 271
    .line 272
    iget-boolean v1, v1, Lcom/appodeal/ads/networking/a;->e:Z

    .line 273
    .line 274
    new-instance v6, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;

    .line 275
    .line 276
    move-object/from16 v7, p1

    .line 277
    .line 278
    move/from16 v17, v1

    .line 279
    .line 280
    move/from16 v16, v4

    .line 281
    .line 282
    invoke-direct/range {v6 .. v19}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;JZZZLcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    instance-of v4, v2, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Appsflyer;

    .line 287
    .line 288
    if-eqz v4, :cond_9

    .line 289
    .line 290
    iget-object v1, v1, Lcom/appodeal/ads/networking/f;->a:Lcom/appodeal/ads/networking/b;

    .line 291
    .line 292
    if-eqz v1, :cond_6

    .line 293
    .line 294
    iget-object v8, v1, Lcom/appodeal/ads/networking/b;->b:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v9, v1, Lcom/appodeal/ads/networking/b;->a:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v11, v1, Lcom/appodeal/ads/networking/b;->d:Ljava/util/List;

    .line 299
    .line 300
    iget-boolean v4, v1, Lcom/appodeal/ads/networking/b;->e:Z

    .line 301
    .line 302
    iget-boolean v5, v1, Lcom/appodeal/ads/networking/b;->f:Z

    .line 303
    .line 304
    sget-object v6, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;->Companion:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode$Companion;

    .line 305
    .line 306
    iget-object v7, v1, Lcom/appodeal/ads/networking/b;->j:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v6, v7}, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode$Companion;->get(Ljava/lang/String;)Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    iget-wide v14, v1, Lcom/appodeal/ads/networking/b;->i:J

    .line 313
    .line 314
    iget-boolean v12, v1, Lcom/appodeal/ads/networking/b;->g:Z

    .line 315
    .line 316
    iget-object v13, v1, Lcom/appodeal/ads/networking/b;->h:Ljava/lang/String;

    .line 317
    .line 318
    new-instance v6, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;

    .line 319
    .line 320
    move-object/from16 v7, p1

    .line 321
    .line 322
    move/from16 v16, v4

    .line 323
    .line 324
    move/from16 v17, v5

    .line 325
    .line 326
    invoke-direct/range {v6 .. v19}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Appsflyer;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;Ljava/util/List;ZLjava/lang/String;JZZZLcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :goto_5
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_9
    new-instance v1, LBX;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_a
    const/16 v27, 0x0

    .line 341
    .line 342
    :goto_6
    check-cast v4, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;

    .line 343
    .line 344
    if-eqz v4, :cond_b

    .line 345
    .line 346
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    return-object v1

    .line 351
    :cond_b
    return-object v27
.end method

.method public final e(Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkotlin/Result;

    .line 26
    .line 27
    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_1
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/service/Service;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lcom/appodeal/ads/c2;->d:Lcom/appodeal/ads/services/k;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v1, "services"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, Lcom/appodeal/ads/services/k;->c:LLe0;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v3}, LLe0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    check-cast v5, Ljava/util/Set;

    .line 69
    .line 70
    invoke-static {v5, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v4, v5}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-object v3, p1, Lcom/appodeal/ads/services/k;->a:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 81
    .line 82
    invoke-interface {v3, v0}, Lcom/appodeal/ads/analytics/SdkAnalytics;->registerServices(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p1, Lcom/appodeal/ads/services/k;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v3, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a:Lio/sentry/internal/debugmeta/c;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 102
    .line 103
    iget-object v1, v3, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, LLe0;

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v1}, LLe0;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v4, v3

    .line 112
    check-cast v4, Ljava/util/Set;

    .line 113
    .line 114
    invoke-static {v4, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v3, v4}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "Error during crash analytics initialization: "

    .line 153
    .line 154
    invoke-static {v1, v0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "SDK"

    .line 159
    .line 160
    const/4 v3, 0x4

    .line 161
    invoke-static {v1, v0, v2, v3, v2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p1, p1, Lcom/appodeal/ads/services/k;->d:LLe0;

    .line 165
    .line 166
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2, v0}, LLe0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/appodeal/ads/networking/f;LLk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/appodeal/ads/V1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/ads/V1;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/V1;->l:I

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
    iput v1, v0, Lcom/appodeal/ads/V1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/V1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/appodeal/ads/V1;-><init>(Lcom/appodeal/ads/c2;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/appodeal/ads/V1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/V1;->l:I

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
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;->Companion:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant$Companion;->getValues()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 78
    .line 79
    invoke-interface {v5}, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;->getRequiresSplitInitialization()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, v4}, Lcom/appodeal/ads/c2;->d(Landroid/content/Context;Lcom/appodeal/ads/networking/f;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iput v3, v0, Lcom/appodeal/ads/V1;->l:I

    .line 121
    .line 122
    new-instance p1, Lcom/appodeal/ads/G1;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    sget-object v2, Lcom/appodeal/ads/u1;->b:Lcom/appodeal/ads/u1;

    .line 126
    .line 127
    invoke-direct {p1, p3, p0, v2, p2}, Lcom/appodeal/ads/G1;-><init>(Ljava/util/ArrayList;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lv8;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-ne p3, v1, :cond_7

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_7
    :goto_3
    check-cast p3, Ljava/util/Map;

    .line 138
    .line 139
    return-object p3
.end method
