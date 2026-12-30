.class public final Lcom/appodeal/ads/services/ua/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/services/k;

.field public final b:Lcc0;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LEk;Lcom/appodeal/ads/services/k;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/appodeal/ads/j1;->a:Lcom/appodeal/ads/j1;

    .line 2
    .line 3
    const-string v1, "scope"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "api"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "servicesSolution"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/appodeal/ads/services/ua/f;->a:Lcom/appodeal/ads/services/k;

    .line 22
    .line 23
    sget-object p2, LZb;->a:LZb;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {p2, v0}, Lp40;->b(II)Lcc0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/appodeal/ads/services/ua/f;->b:Lcc0;

    .line 32
    .line 33
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/appodeal/ads/services/ua/f;->c:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    new-instance v1, Lcom/appodeal/ads/services/ua/b;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, v2}, Lcom/appodeal/ads/services/ua/b;-><init>(Lcom/appodeal/ads/services/ua/f;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, LG7;

    .line 47
    .line 48
    const/16 v4, 0x1d

    .line 49
    .line 50
    invoke-direct {v3, v4, v0, v1}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lrq;->a:LQn;

    .line 54
    .line 55
    sget-object v0, LvR;->a:LOA;

    .line 56
    .line 57
    invoke-static {v3, v0}, LPb;->y(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/appodeal/ads/services/ua/c;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v5, 0x3

    .line 65
    invoke-direct {v1, v5, v2, v3}, Lcom/appodeal/ads/services/ua/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, LKw;

    .line 69
    .line 70
    invoke-direct {v3, v0, v1}, LKw;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 74
    .line 75
    const/16 v1, 0xf

    .line 76
    .line 77
    invoke-direct {v0, v3, v1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/appodeal/ads/s0;

    .line 81
    .line 82
    invoke-direct {v3, p0, v2, v1}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, LG7;

    .line 86
    .line 87
    invoke-direct {v1, v4, v0, v3}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lyn;->a:Lyn;

    .line 91
    .line 92
    invoke-static {v1, v0}, LPb;->y(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/appodeal/ads/services/ua/c;

    .line 97
    .line 98
    invoke-direct {v1, v5, v2, p2}, Lcom/appodeal/ads/services/ua/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    new-instance p2, LKw;

    .line 102
    .line 103
    invoke-direct {p2, v0, v1}, LKw;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    .line 107
    .line 108
    .line 109
    return-void
.end method
