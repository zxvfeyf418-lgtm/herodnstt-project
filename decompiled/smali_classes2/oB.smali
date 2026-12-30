.class public final LoB;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LoB;->a:I

    iput-object p1, p0, LoB;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, LoB;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/a;->a()Lio/sentry/K;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lio/sentry/android/core/internal/util/a;->e:Lio/sentry/util/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :try_start_0
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lio/sentry/L;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lio/sentry/L;->e(Lio/sentry/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    throw v0
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    iget v0, p0, LoB;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p0}, LoB;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_2
    const-string v0, "network"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LoB;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/appodeal/ads/network/state/b;

    .line 25
    .line 26
    sget-object v1, Lcom/appodeal/ads/network/NetworkState;->Enabled:Lcom/appodeal/ads/network/NetworkState;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/appodeal/ads/network/state/b;->a(Landroid/net/Network;Lcom/appodeal/ads/network/NetworkState;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LdX;

    .line 35
    .line 36
    iget-boolean v0, p1, LdX;->g:Z

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p1, LdX;->b:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v1, LcX;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p1, v2}, LcX;-><init>(LdX;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 1
    iget v0, p0, LoB;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, LvP;->c()LvP;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, LjX;->j:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Network capabilities changed: "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2, v1}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, LjX;

    .line 39
    .line 40
    invoke-virtual {p1}, LjX;->f()LiX;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lhk;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, LdX;

    .line 51
    .line 52
    iget-boolean p2, p1, LdX;->g:Z

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    iget-object p2, p1, LdX;->b:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v0, LcX;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p1, v1}, LcX;-><init>(LdX;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    .line 1
    iget v0, p0, LoB;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LoB;->a()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "network"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LoB;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/appodeal/ads/network/state/b;

    .line 21
    .line 22
    sget-object v1, Lcom/appodeal/ads/network/NetworkState;->Disabled:Lcom/appodeal/ads/network/NetworkState;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/appodeal/ads/network/state/b;->a(Landroid/net/Network;Lcom/appodeal/ads/network/NetworkState;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-static {}, LvP;->c()LvP;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, LjX;->j:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 36
    .line 37
    const-string v2, "Network connection lost"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v2, v1}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LjX;

    .line 45
    .line 46
    invoke-virtual {p1}, LjX;->f()LiX;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lhk;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, LdX;

    .line 57
    .line 58
    iget-boolean v0, p1, LdX;->g:Z

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p1, LdX;->b:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v1, LcX;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p1, v2}, LcX;-><init>(LdX;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_3
    iget-object v0, p0, LoB;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, LJC;

    .line 77
    .line 78
    iget-object v0, v0, LJC;->i:Landroid/net/Network;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, LJC;

    .line 90
    .line 91
    iget-boolean p1, p1, LJC;->e:Z

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, LJC;

    .line 98
    .line 99
    const-string v0, "Hysteria2 network lost; reconnect on the new network"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, LJC;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, LJC;

    .line 108
    .line 109
    iget-object p1, p1, LJC;->d:LBC;

    .line 110
    .line 111
    invoke-virtual {p1}, LBC;->close()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_4
    iget-object v0, p0, LoB;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, LFC;

    .line 118
    .line 119
    iget-object v0, v0, LFC;->i:Landroid/net/Network;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, LFC;

    .line 131
    .line 132
    iget-boolean p1, p1, LFC;->e:Z

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, LFC;

    .line 139
    .line 140
    iget-object v0, p1, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const-string v0, "Hysteria1 network lost; reconnect on the new network"

    .line 150
    .line 151
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, LFC;->close()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p1, LFC;->g:Landroid/os/Handler;

    .line 158
    .line 159
    iget-object p1, p1, LFC;->c:Lkj0;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, LFC;

    .line 168
    .line 169
    iget-object p1, p1, LFC;->d:LBC;

    .line 170
    .line 171
    invoke-virtual {p1}, LBC;->close()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :pswitch_5
    iget-object v0, p0, LoB;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, LpB;

    .line 178
    .line 179
    iget-object v0, v0, LpB;->m:Landroid/net/Network;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, LpB;

    .line 191
    .line 192
    iget-boolean p1, p1, LpB;->i:Z

    .line 193
    .line 194
    if-nez p1, :cond_8

    .line 195
    .line 196
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, LpB;

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, LoB;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, LpB;

    .line 208
    .line 209
    iget-object v1, v1, LpB;->c:Ljava/lang/String;

    .line 210
    .line 211
    const-string v2, " network lost; reconnect on the new network"

    .line 212
    .line 213
    invoke-static {v0, v1, v2}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v1, p1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, LpB;->close()V

    .line 230
    .line 231
    .line 232
    iget-object v0, p1, LpB;->k:Landroid/os/Handler;

    .line 233
    .line 234
    iget-object p1, p1, LpB;->e:Lkj0;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    iget-object p1, p0, LoB;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, LpB;

    .line 243
    .line 244
    iget-object p1, p1, LpB;->f:LmB;

    .line 245
    .line 246
    invoke-virtual {p1}, LmB;->close()V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-void

    .line 250
    nop

    .line 251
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

.method public onUnavailable()V
    .locals 1

    .line 1
    iget v0, p0, LoB;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, LoB;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
