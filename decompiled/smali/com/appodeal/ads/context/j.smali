.class public final Lcom/appodeal/ads/context/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;
.implements Lcom/appodeal/ads/modules/common/internal/context/ContextProvider$Synchronizer;


# instance fields
.field public final a:Lki0;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lki0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lki0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "activityProvider"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/context/j;->a:Lki0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final awaitResumedActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/appodeal/ads/context/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/appodeal/ads/context/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/context/i;->m:I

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
    iput v1, v0, Lcom/appodeal/ads/context/i;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/context/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/appodeal/ads/context/i;-><init>(Lcom/appodeal/ads/context/j;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/appodeal/ads/context/i;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/context/i;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object v2, v0, Lcom/appodeal/ads/context/i;->j:Lcom/appodeal/ads/context/j;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/appodeal/ads/context/j;->a:Lki0;

    .line 62
    .line 63
    iget-object p1, p1, Lki0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcc0;

    .line 66
    .line 67
    new-instance v2, Lcom/appodeal/ads/analytics/breadcrumbs/d;

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-direct {v2, v5, v3, v6}, Lcom/appodeal/ads/analytics/breadcrumbs/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Lcom/appodeal/ads/context/i;->j:Lcom/appodeal/ads/context/j;

    .line 74
    .line 75
    iput v4, v0, Lcom/appodeal/ads/context/i;->m:I

    .line 76
    .line 77
    invoke-static {p1, v2, v0}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v2, p0

    .line 85
    :goto_1
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/app/Activity;

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iput-object v3, v0, Lcom/appodeal/ads/context/i;->j:Lcom/appodeal/ads/context/j;

    .line 96
    .line 97
    iput v5, v0, Lcom/appodeal/ads/context/i;->m:I

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/context/j;->awaitResumedActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    return-object p1
.end method

.method public final getActivityFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/context/j;->a:Lki0;

    .line 2
    .line 3
    iget-object v0, v0, Lki0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcc0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/context/j;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Context is not provided"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final getApplicationContextOrNull()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/context/j;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResumedActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/context/j;->a:Lki0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lki0;->getResumedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setApplicationContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/context/j;->b:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/appodeal/ads/context/j;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/context/j;->a:Lki0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lki0;->observe(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
