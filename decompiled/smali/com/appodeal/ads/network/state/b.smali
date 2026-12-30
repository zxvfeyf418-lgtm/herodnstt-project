.class public final Lcom/appodeal/ads/network/state/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/network/NetworkStateObserver;


# instance fields
.field public final a:LEk;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public c:Lcom/appodeal/ads/api/Device$ConnectionType;

.field public d:Landroid/net/ConnectivityManager;

.field public e:Lxe0;

.field public final f:LLe0;

.field public final g:LLe0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lrq;->a:LQn;

    .line 2
    .line 3
    new-instance v1, Lhl;

    .line 4
    .line 5
    const-string v2, "ApdNetworkStateObserver"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lhl;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "scope"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/appodeal/ads/network/state/b;->a:LEk;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/appodeal/ads/network/state/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    sget-object v0, Lcom/appodeal/ads/api/Device$ConnectionType;->CONNECTIONTYPE_UNKNOWN:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/appodeal/ads/network/state/b;->c:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/appodeal/ads/network/state/b;->f:LLe0;

    .line 48
    .line 49
    sget-object v0, Lcom/appodeal/ads/network/NetworkState;->NotInitialized:Lcom/appodeal/ads/network/NetworkState;

    .line 50
    .line 51
    invoke-static {v0}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/appodeal/ads/network/state/b;->g:LLe0;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;Lcom/appodeal/ads/network/NetworkState;)V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/network/state/b;->f:LLe0;

    .line 2
    .line 3
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Set;

    .line 9
    .line 10
    sget-object v3, Lcom/appodeal/ads/network/NetworkState;->Enabled:Lcom/appodeal/ads/network/NetworkState;

    .line 11
    .line 12
    if-ne p2, v3, :cond_1

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v2, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-virtual {v0, v1, v2}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/appodeal/ads/network/state/b;->g:LLe0;

    .line 30
    .line 31
    invoke-virtual {p1}, LLe0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/appodeal/ads/network/NetworkState;

    .line 36
    .line 37
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move-object v0, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object v0, Lcom/appodeal/ads/network/NetworkState;->Disabled:Lcom/appodeal/ads/network/NetworkState;

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1, v0}, LLe0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "oldState: "

    .line 59
    .line 60
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", newState: "

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "NetworkStateObserver"

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v1, p1, v4, v2, v4}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-eq p2, v0, :cond_4

    .line 86
    .line 87
    if-ne v0, v3, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/appodeal/ads/network/state/b;->e:Lxe0;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1, v4}, LIH;->e(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance p1, Lcom/appodeal/ads/X;

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    invoke-direct {p1, p0, v4, p2}, Lcom/appodeal/ads/X;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    const/4 p2, 0x3

    .line 103
    iget-object v0, p0, Lcom/appodeal/ads/network/state/b;->a:LEk;

    .line 104
    .line 105
    invoke-static {v0, v4, v4, p1, p2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/appodeal/ads/network/state/b;->e:Lxe0;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final getNetworkStateFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/network/state/b;->g:LLe0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkType()Lcom/appodeal/ads/api/Device$ConnectionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/network/state/b;->c:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/network/state/b;->g:LLe0;

    .line 7
    .line 8
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/appodeal/ads/network/NetworkState;->NotInitialized:Lcom/appodeal/ads/network/NetworkState;

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string v1, "connectivity"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v1, p1, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-object p1, p0, Lcom/appodeal/ads/network/state/b;->d:Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    :cond_2
    sget-object v1, Lcom/appodeal/ads/network/NetworkState;->Disabled:Lcom/appodeal/ads/network/NetworkState;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LLe0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, LoB;

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-direct {v1, p0, v2}, LoB;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0xc

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    sget-object p1, Lcom/appodeal/ads/network/NetworkState;->ConnectivityManagerError:Lcom/appodeal/ads/network/NetworkState;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, LLe0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/network/state/b;->g:LLe0;

    .line 2
    .line 3
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/appodeal/ads/network/NetworkState;->Enabled:Lcom/appodeal/ads/network/NetworkState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final subscribe(Lcom/appodeal/ads/network/NetworkStateObserver$ConnectionListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/network/state/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final unsubscribe(Lcom/appodeal/ads/network/NetworkStateObserver$ConnectionListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/network/state/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
