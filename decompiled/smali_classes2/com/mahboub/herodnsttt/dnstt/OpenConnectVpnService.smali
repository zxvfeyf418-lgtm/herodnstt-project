.class public final Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;
.super Landroid/net/VpnService;
.source "SourceFile"


# static fields
.field public static volatile m:Z

.field public static final n:LtZ;

.field public static volatile o:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:LsZ;

.field public final c:LyZ;

.field public volatile d:Z

.field public final e:Landroid/os/Handler;

.field public volatile f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public volatile j:Z

.field public k:J

.field public l:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LtZ;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->n:LtZ;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, LsZ;

    .line 12
    .line 13
    invoke-direct {v0}, LsZ;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b:LsZ;

    .line 17
    .line 18
    new-instance v0, LyZ;

    .line 19
    .line 20
    invoke-direct {v0}, LyZ;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c:LyZ;

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->n:LtZ;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, v0, LtZ;->b:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, LtZ;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "OpenVPN"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "OpenConnect"

    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LlB;->b(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;)Landroid/app/Notification$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Landroid/app/Notification$Builder;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string v2, "Hero DNSTT"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v1, 0x108002f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 v1, 0x22

    .line 44
    .line 45
    if-lt v0, v1, :cond_1

    .line 46
    .line 47
    invoke-static {p0, p1}, Lw1;->q(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;Landroid/app/Notification;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v0, 0x3

    .line 52
    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->n:LtZ;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-wide v3, v0, LtZ;->b:J

    .line 20
    .line 21
    cmp-long v1, v3, v1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    iput-wide v3, v0, LtZ;->b:J

    .line 29
    .line 30
    iput-boolean v2, v0, LtZ;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    :goto_0
    iput-boolean v2, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->g:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ": session closed; VPN resources released"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_2
    :goto_2
    sget-object v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->n:LtZ;

    .line 56
    .line 57
    invoke-virtual {v0}, LtZ;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput-boolean v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    .line 62
    .line 63
    sget-object v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->o:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 64
    .line 65
    if-ne v0, p0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput-object v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->o:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->i()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_3
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-boolean v2, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->g:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->n:LtZ;

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-wide v5, v0, LtZ;->b:J

    .line 30
    .line 31
    cmp-long v1, v5, v3

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iput-boolean v2, v0, LtZ;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    monitor-exit v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1

    .line 44
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v1, LuZ;

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-direct {v1, p0, v2}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->l:Ljava/lang/Thread;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/Thread;

    .line 58
    .line 59
    new-instance v2, LQW;

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-direct {v2, v3, p0, v0}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "OpenConnect-cleanup"

    .line 66
    .line 67
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->d()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/net/VpnService;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onRevoke()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/net/VpnService;->onRevoke()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-wide v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p2, "connectionGeneration"

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    :goto_0
    invoke-static {v2, v3}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->l:Ljava/lang/Thread;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 25
    .line 26
    .line 27
    return v4

    .line 28
    :cond_1
    iget-boolean p2, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const-string p1, "OpenConnect: \u0627\u0644\u062c\u0644\u0633\u0629 \u0627\u0644\u0633\u0627\u0628\u0642\u0629 \u062a\u063a\u0644\u0642"

    .line 33
    .line 34
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v4

    .line 38
    :cond_2
    iget-object p2, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->l:Ljava/lang/Thread;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    :cond_3
    return v4

    .line 43
    :cond_4
    sget-object p2, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->n:LtZ;

    .line 44
    .line 45
    monitor-enter p2

    .line 46
    cmp-long v5, v2, v0

    .line 47
    .line 48
    if-lez v5, :cond_7

    .line 49
    .line 50
    :try_start_0
    iget-wide v5, p2, LtZ;->b:J

    .line 51
    .line 52
    cmp-long v0, v5, v0

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_5
    iput-wide v2, p2, LtZ;->b:J

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    iput-boolean p3, p2, LtZ;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit p2

    .line 64
    const-string p2, "openvpn"

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput-boolean p2, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->d:Z

    .line 71
    .line 72
    iput-wide v2, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    iput-boolean p2, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->g:Z

    .line 76
    .line 77
    sput-object p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->o:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 78
    .line 79
    sput-boolean p2, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    .line 80
    .line 81
    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 p3, 0x1a

    .line 84
    .line 85
    if-lt p2, p3, :cond_6

    .line 86
    .line 87
    const-string p2, "notification"

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/app/NotificationManager;

    .line 94
    .line 95
    invoke-static {}, Lvw0;->d()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, LlB;->d()Landroid/app/NotificationChannel;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p2, p3}, Lvw0;->f(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto :goto_2

    .line 108
    :catch_1
    move-exception p1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    :goto_1
    const-string p2, "Connecting"

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance p3, Ljava/lang/Thread;

    .line 120
    .line 121
    new-instance v0, LA5;

    .line 122
    .line 123
    const/16 v1, 0x1d

    .line 124
    .line 125
    invoke-direct {v0, p0, p2, p1, v1}, LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const-string p1, "OpenConnect-native"

    .line 129
    .line 130
    invoke-direct {p3, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object p3, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->l:Ljava/lang/Thread;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    .line 139
    .line 140
    new-instance p2, LuZ;

    .line 141
    .line 142
    const/4 p3, 0x4

    .line 143
    invoke-direct {p2, p0, p3}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    .line 144
    .line 145
    .line 146
    const-wide/32 v0, 0x1d4c0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p3, " service failed: "

    .line 166
    .line 167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e()V

    .line 185
    .line 186
    .line 187
    return v4

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    throw p1

    .line 191
    :cond_7
    :goto_3
    monitor-exit p2

    .line 192
    const-string p1, "OpenConnect: \u0627\u0644\u062c\u0644\u0633\u0629 \u0627\u0644\u0623\u0635\u0644\u064a\u0629 \u0645\u062d\u062c\u0648\u0632\u0629"

    .line 193
    .line 194
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 198
    .line 199
    .line 200
    return v4
.end method
