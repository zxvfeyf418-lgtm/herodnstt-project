.class public final Lcom/appodeal/ads/utils/session/o;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public final synthetic k:Lcom/appodeal/ads/utils/session/a;

.field public final synthetic l:Lcom/appodeal/ads/utils/session/b;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/utils/session/o;->j:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/utils/session/o;->k:Lcom/appodeal/ads/utils/session/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/utils/session/o;->l:Lcom/appodeal/ads/utils/session/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/ads/utils/session/o;

    iget-object v0, p0, Lcom/appodeal/ads/utils/session/o;->k:Lcom/appodeal/ads/utils/session/a;

    iget-object v1, p0, Lcom/appodeal/ads/utils/session/o;->l:Lcom/appodeal/ads/utils/session/b;

    iget-object v2, p0, Lcom/appodeal/ads/utils/session/o;->j:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/ads/utils/session/o;-><init>(Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/utils/session/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/utils/session/o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/utils/session/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/utils/session/o;->j:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/appodeal/ads/utils/session/o;->k:Lcom/appodeal/ads/utils/session/a;

    .line 13
    .line 14
    const-string v2, "appTimes"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/appodeal/ads/storage/p;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/storage/m;->d(Lcom/appodeal/ads/utils/session/a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/appodeal/ads/utils/session/o;->l:Lcom/appodeal/ads/utils/session/b;

    .line 39
    .line 40
    const-string v1, "session"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/appodeal/ads/storage/p;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lcom/appodeal/ads/storage/m;->b:Ljg0;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    new-instance v2, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v2, p1, v0, v4, v3}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    invoke-static {v1, v4, v4, v2, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
