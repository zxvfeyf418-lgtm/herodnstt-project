.class public final Lio/sentry/android/core/internal/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/M;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/ILogger;

.field public final c:Lio/sentry/android/core/C;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lio/sentry/util/a;

.field public volatile f:LoB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/C;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/android/core/internal/util/a;->e:Lio/sentry/util/a;

    .line 10
    .line 11
    sget-object v0, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 23
    .line 24
    iput-object p3, p0, Lio/sentry/android/core/internal/util/a;->c:Lio/sentry/android/core/C;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public static d(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;
    .locals 3

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "ConnectivityManager is null and cannot check network status"

    .line 17
    .line 18
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/C;Landroid/net/ConnectivityManager$NetworkCallback;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 12
    .line 13
    const-string p2, "NetworkCallbacks need Android N+."

    .line 14
    .line 15
    new-array p3, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, p0, p2, p3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {p0, p1}, Lio/sentry/android/core/internal/util/a;->d(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-static {p0}, Lcom/appodeal/consent/form/b;->C(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 35
    .line 36
    const-string p2, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 37
    .line 38
    new-array p3, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1, p0, p2, p3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    :try_start_0
    invoke-static {p2, p3}, LSO;->w(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 51
    .line 52
    const-string p3, "registerDefaultNetworkCallback failed"

    .line 53
    .line 54
    invoke-interface {p1, p2, p3, p0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method


# virtual methods
.method public final a()Lio/sentry/K;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/sentry/android/core/internal/util/a;->d(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/sentry/K;->UNKNOWN:Lio/sentry/K;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/appodeal/consent/form/b;->C(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 22
    .line 23
    const-string v2, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 24
    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1, v0, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lio/sentry/K;->NO_PERMISSION:Lio/sentry/K;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 40
    .line 41
    const-string v2, "NetworkInfo is null, there\'s no active network."

    .line 42
    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v1, v0, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;

    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lio/sentry/K;->CONNECTED:Lio/sentry/K;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    sget-object v0, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :goto_0
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 66
    .line 67
    const-string v3, "Could not retrieve Connection Status"

    .line 68
    .line 69
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lio/sentry/K;->UNKNOWN:Lio/sentry/K;

    .line 73
    .line 74
    return-object v0
.end method

.method public final b(Lio/sentry/L;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->e:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->f:LoB;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->e:Lio/sentry/util/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_1
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->f:LoB;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, LoB;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-direct {v1, p0, v2}, LoB;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 39
    .line 40
    iget-object v4, p0, Lio/sentry/android/core/internal/util/a;->c:Lio/sentry/android/core/C;

    .line 41
    .line 42
    invoke-static {v2, v3, v4, v1}, Lio/sentry/android/core/internal/util/a;->e(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/C;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iput-object v1, p0, Lio/sentry/android/core/internal/util/a;->f:LoB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    throw v0

    .line 74
    :cond_2
    return v0

    .line 75
    :catchall_2
    move-exception p1

    .line 76
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_3
    move-exception v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    throw p1
.end method

.method public final c(Lio/sentry/L;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->e:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->f:LoB;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/core/internal/util/a;->f:LoB;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lio/sentry/android/core/internal/util/a;->d(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_2
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 43
    .line 44
    const-string v3, "unregisterNetworkCallback failed"

    .line 45
    .line 46
    invoke-interface {v1, v2, v3, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->f:LoB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    throw p1
.end method

.method public final getConnectionType()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->c:Lio/sentry/android/core/C;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lio/sentry/android/core/internal/util/a;->d(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v1}, Lcom/appodeal/consent/form/b;->C(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 23
    .line 24
    const-string v1, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 25
    .line 26
    new-array v3, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 42
    .line 43
    const-string v1, "Network is null and cannot check network status"

    .line 44
    .line 45
    new-array v3, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v2, v0, v1, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 60
    .line 61
    const-string v1, "NetworkCapabilities is null and cannot check network type"

    .line 62
    .line 63
    new-array v3, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_3
    const/4 v1, 0x3

    .line 70
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const-string v0, "ethernet"

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    if-eqz v3, :cond_5

    .line 89
    .line 90
    const-string v0, "wifi"

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    if-eqz v0, :cond_6

    .line 94
    .line 95
    const-string v0, "cellular"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_6
    :goto_0
    return-object v4

    .line 99
    :goto_1
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 100
    .line 101
    const-string v3, "Failed to retrieve network info"

    .line 102
    .line 103
    invoke-interface {v2, v1, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object v4
.end method
