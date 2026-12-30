.class public final synthetic Llj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJC;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Llj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;III)V
    .locals 0

    .line 2
    iput p4, p0, Llj0;->a:I

    iput-object p1, p0, Llj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Llj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llj0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LJC;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v1, v0, LJC;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, LJC;->d:LBC;

    .line 20
    .line 21
    invoke-virtual {p1}, LBC;->close()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, LJC;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Llj0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 32
    .line 33
    check-cast p1, Lnj0;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "vpnSettings"

    .line 50
    .line 51
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->e:LYh0;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, LYh0;->c(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Llj0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 64
    .line 65
    check-cast p1, Lnj0;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "vpnSettings"

    .line 82
    .line 83
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->e:LYh0;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, LYh0;->c(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Llj0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 96
    .line 97
    check-cast p1, Lnj0;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "vpnSettings"

    .line 114
    .line 115
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->e:LYh0;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, LYh0;->c(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
