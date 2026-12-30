.class public final synthetic LuZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V
    .locals 0

    .line 1
    iput p2, p0, LuZ;->a:I

    iput-object p1, p0, LuZ;->b:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LuZ;->a:I

    .line 2
    .line 3
    const-class v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LuZ;->b:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 9
    .line 10
    sget-boolean v1, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LuZ;->b:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->i:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->d()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, LuZ;->b:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->j:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->d:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c:LyZ;

    .line 42
    .line 43
    iget-boolean v1, v1, LyZ;->h:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b:LsZ;

    .line 47
    .line 48
    iget-boolean v1, v1, LsZ;->e:Z

    .line 49
    .line 50
    :goto_0
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, " authentication timeout"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_2
    iget-object v0, p0, LuZ;->b:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 74
    .line 75
    sget-boolean v2, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    .line 76
    .line 77
    iget-wide v2, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    new-instance v2, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :pswitch_3
    iget-object v0, p0, LuZ;->b:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 95
    .line 96
    iget-boolean v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iget-wide v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v1, "Connected"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const v0, 0x7f120182

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LDm0;->d(I)V

    .line 118
    .line 119
    .line 120
    const-string v0, "CONNECTED"

    .line 121
    .line 122
    invoke-static {v0}, Lrp0;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void

    .line 126
    :pswitch_4
    iget-object v0, p0, LuZ;->b:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 127
    .line 128
    iget-wide v2, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    new-instance v2, Landroid/content/Intent;

    .line 137
    .line 138
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_5
    iget-object v0, p0, LuZ;->b:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 149
    .line 150
    sget-boolean v1, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    .line 151
    .line 152
    iget-boolean v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    .line 153
    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    iget-wide v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 157
    .line 158
    invoke-static {v1, v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    const-string v1, "Reconnecting"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f120183

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, LDm0;->d(I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
