.class public final LqZ;
.super Lorg/infradead/libopenconnect/LibOpenConnect;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:LoZ;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/net/VpnService;

.field public final synthetic i:LsZ;


# direct methods
.method public constructor <init>(LsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoZ;ZLandroid/net/VpnService;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqZ;->i:LsZ;

    .line 2
    .line 3
    iput-object p2, p0, LqZ;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LqZ;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LqZ;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, LqZ;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, LqZ;->f:LoZ;

    .line 12
    .line 13
    iput-boolean p7, p0, LqZ;->g:Z

    .line 14
    .line 15
    iput-object p8, p0, LqZ;->h:Landroid/net/VpnService;

    .line 16
    .line 17
    const-string p1, "أبـو الأكـبر OpenConnect"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lorg/infradead/libopenconnect/LibOpenConnect;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onProcessAuthForm(Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;)I
    .locals 8

    .line 1
    iget-object v0, p0, LqZ;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/infradead/libopenconnect/LibOpenConnect;->getPeerCertDER()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, LqZ;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lf4;->B(Ljava/lang/String;[B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, LqZ;->i:LsZ;

    .line 23
    .line 24
    iput-boolean v1, p1, LsZ;->f:Z

    .line 25
    .line 26
    const-string p1, "OpenConnect: inner VPN certificate fingerprint mismatch; re-import the VPN account certificate pin"

    .line 27
    .line 28
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    iget-object v0, p0, LqZ;->i:LsZ;

    .line 33
    .line 34
    iget-boolean v0, v0, LsZ;->d:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    iget v0, p0, LqZ;->a:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, LqZ;->a:I

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-gt v0, v2, :cond_a

    .line 46
    .line 47
    iget-object v0, p1, Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;->error:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    iget-object p1, p1, Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;->opts:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;

    .line 77
    .line 78
    iget-wide v4, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->flags:J

    .line 79
    .line 80
    const-wide/16 v6, 0x1

    .line 81
    .line 82
    and-long/2addr v4, v6

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    cmp-long v4, v4, v6

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    iget v4, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->type:I

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    if-ne v4, v5, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-ne v4, v1, :cond_6

    .line 96
    .line 97
    const-string v4, "username"

    .line 98
    .line 99
    iget-object v5, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->name:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    const-string v4, "user"

    .line 108
    .line 109
    iget-object v5, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->name:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    :cond_5
    iget-object v3, p0, LqZ;->c:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v3, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->value:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget v4, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->type:I

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    if-ne v4, v5, :cond_7

    .line 126
    .line 127
    const-string v4, "password"

    .line 128
    .line 129
    iget-object v5, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->name:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iget-object v3, p0, LqZ;->d:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v3, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->value:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    iget v4, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->type:I

    .line 143
    .line 144
    if-ne v4, v2, :cond_8

    .line 145
    .line 146
    iget-object v4, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->choices:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ne v4, v1, :cond_8

    .line 153
    .line 154
    iget-object v4, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->choices:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lorg/infradead/libopenconnect/LibOpenConnect$FormChoice;

    .line 161
    .line 162
    iget-object v3, v3, Lorg/infradead/libopenconnect/LibOpenConnect$FormChoice;->name:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v3, v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->value:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    iget-object p1, p0, LqZ;->i:LsZ;

    .line 168
    .line 169
    iput-boolean v1, p1, LsZ;->f:Z

    .line 170
    .line 171
    const-string p1, "OpenConnect: authentication requires an unsupported field or group selection"

    .line 172
    .line 173
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return v1

    .line 177
    :cond_9
    return v3

    .line 178
    :cond_a
    :goto_1
    iget-object p1, p0, LqZ;->i:LsZ;

    .line 179
    .line 180
    iput-boolean v1, p1, LsZ;->f:Z

    .line 181
    .line 182
    return v1
.end method

.method public final onProgress(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, LqZ;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string p1, "Established DTLS connection"

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "OpenConnect: DTLS UDP data channel active"

    .line 16
    .line 17
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v0, "Got inappropriate HTTP CONNECT response:"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    const-string v0, "Got CONNECT response:"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v0, "VPN service unavailable; reason:"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string p1, "VPN service unavailable; check server capacity and journal"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string v0, "Error fetching HTTPS response"

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string p1, "TLS control response could not be read"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const-string v0, "No MTU received"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    const-string p1, "VPN server supplied no MTU"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    const-string v0, "HTTP/[0-9.]+ ([0-9]{3})(?: |\\r|\\n|$)"

    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "CSTP HTTP status "

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 110
    .line 111
    iget-object p2, p0, LqZ;->i:LsZ;

    .line 112
    .line 113
    iput-object p1, p2, LsZ;->g:Ljava/lang/String;

    .line 114
    .line 115
    const-string p2, "OpenConnect: "

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method public final onProtectSocket(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LqZ;->h:Landroid/net/VpnService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/net/VpnService;->protect(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "OpenConnect: socket protection failed"

    .line 10
    .line 11
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onStatsUpdate(Lorg/infradead/libopenconnect/LibOpenConnect$VPNStats;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, LqZ;->e:Z

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    iget-object v2, v1, LqZ;->i:LsZ;

    .line 10
    .line 11
    iget-boolean v2, v2, LsZ;->e:Z

    .line 12
    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    iget-object v2, v1, LqZ;->i:LsZ;

    .line 16
    .line 17
    iget-boolean v2, v2, LsZ;->d:Z

    .line 18
    .line 19
    if-nez v2, :cond_6

    .line 20
    .line 21
    iget-object v2, v1, LqZ;->f:LoZ;

    .line 22
    .line 23
    iget-wide v3, v0, Lorg/infradead/libopenconnect/LibOpenConnect$VPNStats;->txPkts:J

    .line 24
    .line 25
    iget-wide v5, v0, Lorg/infradead/libopenconnect/LibOpenConnect$VPNStats;->rxPkts:J

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-wide v9, v2, LoZ;->a:J

    .line 33
    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    cmp-long v0, v9, v11

    .line 37
    .line 38
    const-wide/16 v13, -0x1

    .line 39
    .line 40
    if-ltz v0, :cond_5

    .line 41
    .line 42
    cmp-long v0, v3, v9

    .line 43
    .line 44
    if-ltz v0, :cond_5

    .line 45
    .line 46
    iget-wide v11, v2, LoZ;->b:J

    .line 47
    .line 48
    cmp-long v0, v5, v11

    .line 49
    .line 50
    if-gez v0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    if-lez v0, :cond_1

    .line 55
    .line 56
    const-wide/32 v11, 0xea60

    .line 57
    .line 58
    .line 59
    iput-wide v11, v2, LoZ;->h:J

    .line 60
    .line 61
    iput-wide v7, v2, LoZ;->d:J

    .line 62
    .line 63
    iput-wide v13, v2, LoZ;->e:J

    .line 64
    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    iput-wide v11, v2, LoZ;->f:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    :goto_0
    sub-long v9, v3, v9

    .line 74
    .line 75
    iput-wide v3, v2, LoZ;->a:J

    .line 76
    .line 77
    iput-wide v5, v2, LoZ;->b:J

    .line 78
    .line 79
    const-wide/16 v15, 0x0

    .line 80
    .line 81
    cmp-long v0, v9, v15

    .line 82
    .line 83
    if-lez v0, :cond_3

    .line 84
    .line 85
    iput-wide v7, v2, LoZ;->c:J

    .line 86
    .line 87
    iget-wide v3, v2, LoZ;->e:J

    .line 88
    .line 89
    cmp-long v0, v3, v15

    .line 90
    .line 91
    if-gez v0, :cond_2

    .line 92
    .line 93
    iput-wide v7, v2, LoZ;->e:J

    .line 94
    .line 95
    :cond_2
    iget-wide v3, v2, LoZ;->f:J

    .line 96
    .line 97
    add-long/2addr v3, v9

    .line 98
    iput-wide v3, v2, LoZ;->f:J

    .line 99
    .line 100
    :cond_3
    iget-wide v3, v2, LoZ;->e:J

    .line 101
    .line 102
    const-wide/16 v15, 0x0

    .line 103
    .line 104
    cmp-long v0, v3, v15

    .line 105
    .line 106
    if-ltz v0, :cond_4

    .line 107
    .line 108
    iget-wide v5, v2, LoZ;->f:J

    .line 109
    .line 110
    const-wide/16 v9, 0x8

    .line 111
    .line 112
    cmp-long v0, v5, v9

    .line 113
    .line 114
    if-ltz v0, :cond_4

    .line 115
    .line 116
    iget-wide v5, v2, LoZ;->c:J

    .line 117
    .line 118
    sub-long v5, v7, v5

    .line 119
    .line 120
    const-wide/16 v9, 0x1770

    .line 121
    .line 122
    cmp-long v0, v5, v9

    .line 123
    .line 124
    if-gtz v0, :cond_4

    .line 125
    .line 126
    iget-wide v5, v2, LoZ;->d:J

    .line 127
    .line 128
    sub-long v5, v7, v5

    .line 129
    .line 130
    const-wide/16 v9, 0x4e20

    .line 131
    .line 132
    cmp-long v0, v5, v9

    .line 133
    .line 134
    if-ltz v0, :cond_4

    .line 135
    .line 136
    sub-long v3, v7, v3

    .line 137
    .line 138
    cmp-long v0, v3, v9

    .line 139
    .line 140
    if-ltz v0, :cond_4

    .line 141
    .line 142
    iget-wide v3, v2, LoZ;->g:J

    .line 143
    .line 144
    sub-long v3, v7, v3

    .line 145
    .line 146
    iget-wide v5, v2, LoZ;->h:J

    .line 147
    .line 148
    cmp-long v0, v3, v5

    .line 149
    .line 150
    if-ltz v0, :cond_4

    .line 151
    .line 152
    iput-wide v7, v2, LoZ;->g:J

    .line 153
    .line 154
    const-wide/16 v3, 0x2

    .line 155
    .line 156
    mul-long/2addr v5, v3

    .line 157
    const-wide/32 v3, 0x3a980

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    iput-wide v3, v2, LoZ;->h:J

    .line 165
    .line 166
    iput-wide v13, v2, LoZ;->e:J

    .line 167
    .line 168
    const-wide/16 v11, 0x0

    .line 169
    .line 170
    iput-wide v11, v2, LoZ;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    monitor-exit v2

    .line 173
    const-string v0, "OpenConnect: recovering stalled tunnel"

    .line 174
    .line 175
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->pause()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    monitor-exit v2

    .line 183
    return-void

    .line 184
    :cond_5
    :goto_1
    :try_start_1
    iput-wide v3, v2, LoZ;->a:J

    .line 185
    .line 186
    iput-wide v5, v2, LoZ;->b:J

    .line 187
    .line 188
    iput-wide v7, v2, LoZ;->d:J

    .line 189
    .line 190
    iput-wide v13, v2, LoZ;->e:J

    .line 191
    .line 192
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    iput-wide v11, v2, LoZ;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    monitor-exit v2

    .line 197
    return-void

    .line 198
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    throw v0

    .line 200
    :cond_6
    return-void
.end method

.method public final onValidatePeerCert(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object p1, p0, LqZ;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/infradead/libopenconnect/LibOpenConnect;->getPeerCertDER()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, LqZ;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lf4;->B(Ljava/lang/String;[B)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p1, "OpenConnect: certificate fingerprint verified"

    .line 22
    .line 23
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_0
    iget-object p1, p0, LqZ;->i:LsZ;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p1, LsZ;->f:Z

    .line 32
    .line 33
    const-string p1, "OpenConnect: certificate verification failed; connection rejected"

    .line 34
    .line 35
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    return p1
.end method
