.class public final Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/utils/networking/NetworkStateObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl$NetworkReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\nH\u0016J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\nH\u0016J\u0008\u0010\u001c\u001a\u00020\u0014H\u0002J\u0008\u0010\u001d\u001a\u00020\u0018H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R4\u0010\u0008\u001a&\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n \u000b*\u0012\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n\u0018\u00010\u000c0\tX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;",
        "Lorg/bidon/sdk/utils/networking/NetworkStateObserver;",
        "<init>",
        "()V",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "instantlyIsConnected",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "listeners",
        "",
        "Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;",
        "kotlin.jvm.PlatformType",
        "",
        "Ljava/util/Set;",
        "networkStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lorg/bidon/sdk/utils/networking/NetworkState;",
        "getNetworkStateFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "init",
        "",
        "applicationContext",
        "Landroid/content/Context;",
        "isConnected",
        "",
        "subscribe",
        "listener",
        "unsubscribe",
        "syncState",
        "checkConnected",
        "NetworkReceiver",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private connectivityManager:Landroid/net/ConnectivityManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private instantlyIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;",
            ">;"
        }
    .end annotation
.end field

.field private final networkStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->instantlyIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->listeners:Ljava/util/Set;

    .line 22
    .line 23
    sget-object v0, Lorg/bidon/sdk/utils/networking/NetworkState;->NotInitialized:Lorg/bidon/sdk/utils/networking/NetworkState;

    .line 24
    .line 25
    invoke-static {v0}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->networkStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$syncState(Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->syncState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkConnected()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->instantlyIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method private final syncState()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->getNetworkStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->checkConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "listeners"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->listeners:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v2, v3}, Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;->onConnectionUpdated(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Lorg/bidon/sdk/utils/networking/NetworkState;->Enabled:Lorg/bidon/sdk/utils/networking/NetworkState;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v1, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->listeners:Ljava/util/Set;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-interface {v2, v3}, Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;->onConnectionUpdated(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v1, Lorg/bidon/sdk/utils/networking/NetworkState;->Disabled:Lorg/bidon/sdk/utils/networking/NetworkState;

    .line 69
    .line 70
    :goto_2
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public getNetworkStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->networkStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public bridge synthetic getNetworkStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->getNetworkStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->getNetworkStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lorg/bidon/sdk/utils/networking/NetworkState;->NotInitialized:Lorg/bidon/sdk/utils/networking/NetworkState;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v0, "connectivity"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v0, p1, Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->getNetworkStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lorg/bidon/sdk/utils/networking/NetworkState;->Disabled:Lorg/bidon/sdk/utils/networking/NetworkState;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl$init$callback$1;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl$init$callback$1;-><init>(Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->getNetworkStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lorg/bidon/sdk/utils/networking/NetworkState;->ConnectivityManagerError:Lorg/bidon/sdk/utils/networking/NetworkState;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->instantlyIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public subscribe(Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->listeners:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unsubscribe(Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;->listeners:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
