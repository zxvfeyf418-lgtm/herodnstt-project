.class public final Lcom/appodeal/ads/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/appodeal/ads/Y2;

.field public final b:Lcom/appodeal/ads/w2;

.field public final synthetic c:Lcom/appodeal/ads/w2;

.field public final synthetic d:Lcom/appodeal/ads/Y2;

.field public final synthetic e:Lcom/appodeal/ads/x;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/k;->e:Lcom/appodeal/ads/x;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/appodeal/ads/k;->c:Lcom/appodeal/ads/w2;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/appodeal/ads/k;->d:Lcom/appodeal/ads/Y2;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/appodeal/ads/k;->a:Lcom/appodeal/ads/Y2;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/appodeal/ads/k;->b:Lcom/appodeal/ads/w2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 2
    .line 3
    new-instance v1, Lcom/appodeal/ads/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/appodeal/ads/k;->c:Lcom/appodeal/ads/w2;

    .line 7
    .line 8
    invoke-direct {v1, p0, v3, v2}, Lcom/appodeal/ads/g;-><init>(Lcom/appodeal/ads/k;Lcom/appodeal/ads/w2;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/appodeal/ads/k;->e:Lcom/appodeal/ads/x;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/appodeal/ads/k;->d:Lcom/appodeal/ads/Y2;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, p1}, Lcom/appodeal/ads/G;->i(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 2
    .line 3
    new-instance v1, Lcom/appodeal/ads/g;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/appodeal/ads/k;->c:Lcom/appodeal/ads/w2;

    .line 7
    .line 8
    invoke-direct {v1, p0, v3, v2}, Lcom/appodeal/ads/g;-><init>(Lcom/appodeal/ads/k;Lcom/appodeal/ads/w2;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/appodeal/ads/L1;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/appodeal/ads/k;->e:Lcom/appodeal/ads/x;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v4, "adType"

    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "adObject"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljg0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance v6, Lcom/appodeal/ads/y1;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct {v6, v0, v2, v3, v7}, Lcom/appodeal/ads/y1;-><init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-static {v5, v7, v7, v6, v0}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v1, "adRequest"

    .line 63
    .line 64
    iget-object v2, p0, Lcom/appodeal/ads/k;->d:Lcom/appodeal/ads/Y2;

    .line 65
    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iget-object v6, v1, Lcom/appodeal/ads/P;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_0

    .line 99
    .line 100
    iput-wide v4, v1, Lcom/appodeal/ads/P;->p:J

    .line 101
    .line 102
    :cond_0
    sget-object v1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 103
    .line 104
    new-instance v4, Lcom/appodeal/ads/z;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct {v4, v2, v3, v5}, Lcom/appodeal/ads/z;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {v0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "Load Start"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3, v7}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/appodeal/ads/k;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LZg0;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 12
    .line 13
    const-string v1, "task"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, v0, Lorg/json/JSONException;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
