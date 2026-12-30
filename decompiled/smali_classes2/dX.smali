.class public final LdX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Landroid/os/Handler;

.field public final c:LbX;

.field public final d:LKd0;

.field public e:Landroid/net/Network;

.field public f:Z

.field public volatile g:Z

.field public final h:LcX;

.field public final i:LoB;


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;LKd0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LdX;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, LbX;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LdX;->c:LbX;

    .line 21
    .line 22
    new-instance v0, LcX;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, LcX;-><init>(LdX;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LdX;->h:LcX;

    .line 29
    .line 30
    new-instance v0, LoB;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1}, LoB;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LdX;->i:LoB;

    .line 37
    .line 38
    const-string v0, "connectivity"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 45
    .line 46
    iput-object p1, p0, LdX;->a:Landroid/net/ConnectivityManager;

    .line 47
    .line 48
    iput-object p2, p0, LdX;->d:LKd0;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LdX;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, LdX;->b:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, LdX;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LdX;->f:Z

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, LdX;->a:Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    iget-object v1, p0, LdX;->i:LoB;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LdX;->a:Landroid/net/ConnectivityManager;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    :cond_2
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    array-length v5, v3

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, -0x1

    .line 36
    move-object v9, v0

    .line 37
    move v8, v6

    .line 38
    :goto_1
    if-ge v8, v5, :cond_b

    .line 39
    .line 40
    aget-object v10, v3, v8

    .line 41
    .line 42
    invoke-virtual {v1, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    if-eqz v11, :cond_a

    .line 47
    .line 48
    invoke-virtual {v11, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-nez v12, :cond_a

    .line 53
    .line 54
    const/16 v12, 0xc

    .line 55
    .line 56
    invoke-virtual {v11, v12}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_a

    .line 61
    .line 62
    const/16 v12, 0xf

    .line 63
    .line 64
    invoke-virtual {v11, v12}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-nez v12, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v12, p0, LdX;->e:Landroid/net/Network;

    .line 74
    .line 75
    invoke-virtual {v10, v12}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_4

    .line 80
    .line 81
    invoke-virtual {v10}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_4
    invoke-virtual {v10, v2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_5

    .line 91
    .line 92
    const/16 v12, 0x3e8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v12, v6

    .line 96
    :goto_2
    const/16 v13, 0x10

    .line 97
    .line 98
    invoke-virtual {v11, v13}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_6

    .line 103
    .line 104
    add-int/lit8 v12, v12, 0x64

    .line 105
    .line 106
    :cond_6
    const/4 v13, 0x3

    .line 107
    invoke-virtual {v11, v13}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_7

    .line 112
    .line 113
    const/16 v11, 0x3c

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    const/4 v13, 0x1

    .line 117
    invoke-virtual {v11, v13}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_8

    .line 122
    .line 123
    const/16 v11, 0x32

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    invoke-virtual {v11, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    const/16 v11, 0x14

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    const/16 v11, 0xa

    .line 136
    .line 137
    :goto_3
    add-int/2addr v12, v11

    .line 138
    if-le v12, v7, :cond_a

    .line 139
    .line 140
    move-object v9, v10

    .line 141
    move v7, v12

    .line 142
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_b
    if-eqz v9, :cond_c

    .line 146
    .line 147
    iput-object v9, p0, LdX;->e:Landroid/net/Network;

    .line 148
    .line 149
    :cond_c
    if-nez v9, :cond_d

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_d
    invoke-virtual {v9}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    :catch_0
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, LdX;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, LdX;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, LdX;->c:LbX;

    .line 11
    .line 12
    invoke-virtual {p0}, LdX;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, LbX;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0xf

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, LdX;->a:Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    iget-object v2, p0, LdX;->i:LoB;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, LdX;->f:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    const-string v0, "Network handover monitoring unavailable; normal retry remains active"

    .line 52
    .line 53
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
