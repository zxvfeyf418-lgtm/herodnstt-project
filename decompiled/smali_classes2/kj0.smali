.class public final synthetic Lkj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkj0;->a:I

    iput-object p1, p0, Lkj0;->b:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lkj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkj0;->b:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->a(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lkj0;->b:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 13
    .line 14
    sget-boolean v1, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->h:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->d()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lkj0;->b:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 21
    .line 22
    sget-boolean v1, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->h:Z

    .line 23
    .line 24
    const-string v1, "VPN cleanup: "

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    :try_start_0
    iget-object v3, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->e:LYh0;

    .line 28
    .line 29
    invoke-virtual {v3}, LYh0;->i()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, LYh0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/lang/Thread;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v3, v3, LYh0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, LUi0;

    .line 44
    .line 45
    invoke-virtual {v3}, LUi0;->d()V

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eq v4, v3, :cond_1

    .line 55
    .line 56
    const-wide/16 v5, 0x7d0

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v4, v5, v6}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    new-instance v1, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lkj0;

    .line 79
    .line 80
    invoke-direct {v3, v0, v2}, Lkj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v3

    .line 88
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    new-instance v1, Landroid/os/Handler;

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lkj0;

    .line 113
    .line 114
    invoke-direct {v3, v0, v2}, Lkj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    return-void

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    new-instance v3, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lkj0;

    .line 130
    .line 131
    invoke-direct {v4, v0, v2}, Lkj0;-><init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
