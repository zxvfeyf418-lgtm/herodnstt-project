.class public final LLd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 5
    .line 6
    iput-wide p2, p0, LLd0;->a:J

    .line 7
    .line 8
    iput-wide p4, p0, LLd0;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 36
    .line 37
    iget-wide v5, v4, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e:J

    .line 38
    .line 39
    iget-wide v7, p0, LLd0;->a:J

    .line 40
    .line 41
    sub-long/2addr v0, v7

    .line 42
    add-long/2addr v0, v5

    .line 43
    iput-wide v0, v4, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e:J

    .line 44
    .line 45
    iget-wide v0, v4, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->f:J

    .line 46
    .line 47
    iget-wide v5, p0, LLd0;->b:J

    .line 48
    .line 49
    sub-long/2addr v2, v5

    .line 50
    add-long/2addr v2, v0

    .line 51
    iput-wide v2, v4, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->f:J

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "\u2193 "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 61
    .line 62
    iget-wide v1, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->f:J

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->c(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " - \u2191 "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 77
    .line 78
    iget-wide v1, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->c(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 92
    .line 93
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->k:LXX;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->j:Landroid/app/NotificationManager;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iget-object v1, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_0

    .line 108
    .line 109
    iget-object v1, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 110
    .line 111
    iput-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->k:LXX;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v1, LXX;->f:Ljava/lang/CharSequence;

    .line 123
    .line 124
    const/16 v0, 0x8

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-virtual {v1, v0, v2}, LXX;->c(IZ)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->j:Landroid/app/NotificationManager;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->k:LXX;

    .line 135
    .line 136
    invoke-virtual {v0}, LXX;->a()Landroid/app/Notification;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    iget-object v0, p0, LLd0;->c:Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->k()V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void
.end method
