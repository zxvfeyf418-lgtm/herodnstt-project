.class public Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;
.super Landroid/net/VpnService;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static volatile h:Z = false

.field public static volatile i:Z = false

.field public static volatile j:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;


# instance fields
.field public volatile a:Landroid/net/Network;

.field public b:LJC;

.field public c:LFC;

.field public d:LpB;

.field public final e:LYh0;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lmj0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LYh0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, LYh0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p0, v0, LYh0;->a:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, LYh0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, LYh0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v1, LUi0;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    sget-object v2, LUi0;->n:LUi0;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, LUi0;->d()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    new-instance v2, LUi0;

    .line 43
    .line 44
    invoke-direct {v2, v0}, LUi0;-><init>(LYh0;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, LUi0;->n:LUi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    iput-object v2, v0, LYh0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->e:LYh0;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    new-instance v0, Lmj0;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->g:Lmj0;

    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public static synthetic a(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->h:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->i:Z

    .line 12
    .line 13
    sget-object v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->j:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 14
    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    sput-object p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->j:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->i()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->j:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 2
    .line 3
    const-string v1, "\u0637\u0644\u0628 controller \u0625\u064a\u0642\u0627\u0641 VPN"

    .line 4
    .line 5
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v1, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "tunnelVpnStartBroadcast"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "tunnelVpnStartSuccessExtra"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lxh;->e(Landroid/content/Context;)Lxh;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lxh;->n(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    sput-boolean v2, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->i:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->d:LpB;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LpB;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b:LJC;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, LJC;->close()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->c:LFC;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, LFC;->close()V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-static {}, Lij0;->O()Lij0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    monitor-enter v0

    .line 40
    const/4 v1, 0x0

    .line 41
    :try_start_0
    iput-object v1, v0, Lij0;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->e:LYh0;

    .line 45
    .line 46
    invoke-virtual {v0}, LYh0;->i()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/Thread;

    .line 60
    .line 61
    new-instance v1, Lkj0;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, p0, v2}, Lkj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "VPN-cleanup"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v1, "android.net.VpnService"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/net/VpnService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->g:Lmj0;

    .line 25
    .line 26
    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/net/VpnService;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->j:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->h:Z

    .line 8
    .line 9
    invoke-static {}, Lij0;->O()Lij0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->e:LYh0;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iput-object v1, v0, Lij0;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const-string v0, "\u062f\u064f\u0645\u0651\u0631\u062a \u062e\u062f\u0645\u0629 VPN"

    .line 2
    .line 3
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->d()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/net/VpnService;->onDestroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onRevoke()V
    .locals 1

    .line 1
    const-string v0, "\u0623\u064f\u0644\u063a\u064a\u062a \u0635\u0644\u0627\u062d\u064a\u0629 VPN"

    .line 2
    .line 3
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    .line 1
    const-string v0, "heroquic"

    .line 2
    .line 3
    const-string v1, "\u062e\u0637\u0623 \u0641\u064a \u0625\u0639\u062f\u0627\u062f \u0627\u0644\u0625\u0634\u0639\u0627\u0631\u0627\u062a: "

    .line 4
    .line 5
    const-string v2, "\u062e\u0637\u0623 \u0641\u064a manager.onStartCommand: "

    .line 6
    .line 7
    const-string v3, "Foreground "

    .line 8
    .line 9
    const-string v4, "\u0641\u0634\u0644 startForeground: "

    .line 10
    .line 11
    const-string v5, "\u0641\u0634\u0644 specialUse foreground: "

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x2

    .line 20
    if-nez v6, :cond_e

    .line 21
    .line 22
    sget-boolean v6, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 23
    .line 24
    if-nez v6, :cond_e

    .line 25
    .line 26
    sget-boolean v6, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    :try_start_0
    const-string v6, "\u062f\u062e\u0644 TunnelVpnService \u0639\u0644\u0649StartCommand"

    .line 33
    .line 34
    invoke-static {v6}, LyP;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :try_start_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v8, 0x1a

    .line 40
    .line 41
    if-lt v6, v8, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lvw0;->d()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LlB;->D()Landroid/app/NotificationChannel;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v10, "notification"

    .line 51
    .line 52
    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Landroid/app/NotificationManager;

    .line 57
    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    invoke-static {v10, v9}, Lvw0;->f(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_1
    :goto_0
    if-lt v6, v8, :cond_2

    .line 68
    .line 69
    new-instance v8, Landroid/app/Notification$Builder;

    .line 70
    .line 71
    invoke-static {p0}, Ljj0;->c(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v8, Landroid/app/Notification$Builder;

    .line 77
    .line 78
    invoke-direct {v8, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const-string v9, "Hero DNSTT"

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string v9, "VPN \u0646\u0634\u0637"

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const v9, 0x108002f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 101
    .line 102
    .line 103
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    const/16 v9, 0x22

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    const/4 v11, 0x0

    .line 108
    if-lt v6, v9, :cond_3

    .line 109
    .line 110
    :try_start_2
    invoke-static {p0, v8}, LPZ;->q(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;Landroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    move v5, v10

    .line 114
    goto :goto_2

    .line 115
    :catchall_2
    move-exception v6

    .line 116
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, LyP;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    .line 134
    .line 135
    :catchall_3
    :cond_3
    move v5, v11

    .line 136
    :goto_2
    if-nez v5, :cond_4

    .line 137
    .line 138
    :try_start_4
    invoke-virtual {p0, v7, v8}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_4
    move-exception v6

    .line 143
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, LyP;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 160
    .line 161
    .line 162
    :catchall_5
    :cond_4
    move v10, v5

    .line 163
    :goto_3
    if-nez v10, :cond_5

    .line 164
    .line 165
    :try_start_6
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 166
    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_5
    if-eqz v10, :cond_6

    .line 171
    .line 172
    :try_start_7
    const-string v1, "ok"

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const-string v1, "failed"

    .line 176
    .line 177
    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 182
    .line 183
    .line 184
    :catchall_6
    if-eqz p1, :cond_7

    .line 185
    .line 186
    :try_start_8
    const-string v1, "hysteria1"

    .line 187
    .line 188
    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    iget-object p1, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->c:LFC;

    .line 195
    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    new-instance p1, LFC;

    .line 199
    .line 200
    new-instance v0, Llj0;

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-direct {v0, p0, p2, p3, v1}, Llj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;III)V

    .line 204
    .line 205
    .line 206
    new-instance p2, Lkj0;

    .line 207
    .line 208
    const/4 p3, 0x1

    .line 209
    invoke-direct {p2, p0, p3}, Lkj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, p0, v0, p2}, LFC;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;Llj0;Lkj0;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->c:LFC;

    .line 216
    .line 217
    new-instance p2, Ljava/lang/Thread;

    .line 218
    .line 219
    new-instance p3, Lk1;

    .line 220
    .line 221
    const/16 v0, 0x1c

    .line 222
    .line 223
    invoke-direct {p3, p1, v0}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    const-string v0, "Hysteria1-VPN"

    .line 227
    .line 228
    invoke-direct {p2, p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object p2, p1, LFC;->h:Ljava/lang/Thread;

    .line 232
    .line 233
    iget-object p1, p1, LFC;->h:Ljava/lang/Thread;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :catchall_7
    move-exception p1

    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_7
    if-eqz p1, :cond_8

    .line 244
    .line 245
    const-string v1, "hysteria2"

    .line 246
    .line 247
    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_8

    .line 252
    .line 253
    iget-object p1, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b:LJC;

    .line 254
    .line 255
    if-nez p1, :cond_c

    .line 256
    .line 257
    new-instance p1, LJC;

    .line 258
    .line 259
    new-instance v0, Llj0;

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    invoke-direct {v0, p0, p2, p3, v1}, Llj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;III)V

    .line 263
    .line 264
    .line 265
    new-instance p2, Lkj0;

    .line 266
    .line 267
    const/4 p3, 0x1

    .line 268
    invoke-direct {p2, p0, p3}, Lkj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;I)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p1, p0, v0, p2}, LJC;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;Llj0;Lkj0;)V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->b:LJC;

    .line 275
    .line 276
    new-instance p2, Ljava/lang/Thread;

    .line 277
    .line 278
    new-instance p3, Lk1;

    .line 279
    .line 280
    const/16 v0, 0x1d

    .line 281
    .line 282
    invoke-direct {p3, p1, v0}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    const-string v0, "Hysteria2-VPN"

    .line 286
    .line 287
    invoke-direct {p2, p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-object p2, p1, LJC;->h:Ljava/lang/Thread;

    .line 291
    .line 292
    iget-object p1, p1, LJC;->h:Ljava/lang/Thread;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_8
    if-eqz p1, :cond_b

    .line 299
    .line 300
    invoke-virtual {p1, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 304
    const-string v3, "xstreaming"

    .line 305
    .line 306
    if-nez v1, :cond_9

    .line 307
    .line 308
    :try_start_9
    invoke-virtual {p1, v3, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_b

    .line 313
    .line 314
    :cond_9
    iget-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->d:LpB;

    .line 315
    .line 316
    if-nez v1, :cond_c

    .line 317
    .line 318
    new-instance v1, LpB;

    .line 319
    .line 320
    invoke-virtual {p1, v3, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_a

    .line 325
    .line 326
    move-object v0, v3

    .line 327
    :cond_a
    new-instance p1, Llj0;

    .line 328
    .line 329
    const/4 v3, 0x2

    .line 330
    invoke-direct {p1, p0, p2, p3, v3}, Llj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;III)V

    .line 331
    .line 332
    .line 333
    new-instance p2, Lkj0;

    .line 334
    .line 335
    const/4 p3, 0x1

    .line 336
    invoke-direct {p2, p0, p3}, Lkj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;I)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, p0, v0, p1, p2}, LpB;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;Ljava/lang/String;Llj0;Lkj0;)V

    .line 340
    .line 341
    .line 342
    iput-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->d:LpB;

    .line 343
    .line 344
    new-instance p1, Ljava/lang/Thread;

    .line 345
    .line 346
    new-instance p2, Lk1;

    .line 347
    .line 348
    const/16 p3, 0x1a

    .line 349
    .line 350
    invoke-direct {p2, v1, p3}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    new-instance p3, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-object v0, v1, LpB;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v0, "-VPN"

    .line 364
    .line 365
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iput-object p1, v1, LpB;->l:Ljava/lang/Thread;

    .line 376
    .line 377
    iget-object p1, v1, LpB;->l:Ljava/lang/Thread;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_b
    iget-object p2, p0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->e:LYh0;

    .line 384
    .line 385
    invoke-virtual {p2, p1}, LYh0;->c(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 386
    .line 387
    .line 388
    :cond_c
    :goto_5
    :try_start_a
    const-string p1, "\u0627\u0646\u062a\u0647\u0649 \u0645\u062f\u064a\u0631 TunnelVpnService"

    .line 389
    .line 390
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :goto_6
    :try_start_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 411
    .line 412
    .line 413
    :catchall_8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 414
    .line 415
    .line 416
    :catchall_9
    :cond_d
    :goto_7
    return v7

    .line 417
    :goto_8
    :try_start_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 434
    .line 435
    .line 436
    :catchall_a
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 437
    .line 438
    .line 439
    return v7

    .line 440
    :cond_e
    :goto_9
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->d()V

    .line 441
    .line 442
    .line 443
    return v7
.end method
