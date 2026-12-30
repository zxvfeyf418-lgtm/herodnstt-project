.class public final Lcom/appodeal/ads/network/state/a;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/appodeal/ads/network/state/b;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/network/state/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/network/state/a;->j:Lcom/appodeal/ads/network/state/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/appodeal/ads/network/state/a;

    iget-object v0, p0, Lcom/appodeal/ads/network/state/a;->j:Lcom/appodeal/ads/network/state/b;

    invoke-direct {p1, v0, p2}, Lcom/appodeal/ads/network/state/a;-><init>(Lcom/appodeal/ads/network/state/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/appodeal/ads/network/state/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appodeal/ads/network/state/a;->j:Lcom/appodeal/ads/network/state/b;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/appodeal/ads/network/state/a;-><init>(Lcom/appodeal/ads/network/state/b;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/network/state/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/network/state/a;->j:Lcom/appodeal/ads/network/state/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/appodeal/ads/network/state/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/appodeal/ads/network/NetworkStateObserver$ConnectionListener;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/appodeal/ads/network/NetworkStateObserver$ConnectionListener;->onAvailable()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
