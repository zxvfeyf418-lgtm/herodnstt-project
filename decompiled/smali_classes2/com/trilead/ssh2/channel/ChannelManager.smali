.class public Lcom/trilead/ssh2/channel/ChannelManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/trilead/ssh2/transport/MessageHandler;


# static fields
.field public static final h:Lcom/trilead/ssh2/log/Logger;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lcom/trilead/ssh2/transport/TransportManager;

.field public final c:Ljava/util/Vector;

.field public d:I

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/Vector;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/trilead/ssh2/log/Logger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/trilead/ssh2/transport/TransportManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    iput v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->d:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->e:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v1, Ljava/util/Vector;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->f:Ljava/util/Vector;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->g:Z

    .line 38
    .line 39
    iput-object p1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 40
    .line 41
    const/16 v1, 0x50

    .line 42
    .line 43
    invoke-virtual {p1, p0, v1, v0}, Lcom/trilead/ssh2/transport/TransportManager;->h(Lcom/trilead/ssh2/transport/MessageHandler;II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static h(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/trilead/ssh2/channel/Channel;->q:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object p0, p0, Lcom/trilead/ssh2/channel/Channel;->r:Ljava/lang/Throwable;

    .line 10
    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/io/IOException;

    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public final a(I[B)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p2, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x5

    .line 12
    packed-switch v1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/io/IOException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Cannot handle unknown channel message "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    aget-byte p2, p2, v0

    .line 25
    .line 26
    and-int/lit16 p2, p2, 0xff

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :pswitch_0
    if-ne p1, v6, :cond_1

    .line 40
    .line 41
    aget-byte p1, p2, v2

    .line 42
    .line 43
    and-int/lit16 p1, p1, 0xff

    .line 44
    .line 45
    shl-int/lit8 p1, p1, 0x18

    .line 46
    .line 47
    aget-byte v0, p2, v5

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x10

    .line 52
    .line 53
    or-int/2addr p1, v0

    .line 54
    aget-byte v0, p2, v4

    .line 55
    .line 56
    and-int/lit16 v0, v0, 0xff

    .line 57
    .line 58
    shl-int/lit8 v0, v0, 0x8

    .line 59
    .line 60
    or-int/2addr p1, v0

    .line 61
    aget-byte p2, p2, v3

    .line 62
    .line 63
    and-int/lit16 p2, p2, 0xff

    .line 64
    .line 65
    or-int/2addr p1, p2

    .line 66
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    monitor-enter p2

    .line 73
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 74
    .line 75
    .line 76
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1

    .line 86
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 87
    .line 88
    const-string v0, "Unexpected SSH_MSG_CHANNEL_FAILURE message for non-existent channel "

    .line 89
    .line 90
    invoke-static {p1, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p2

    .line 98
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 99
    .line 100
    const-string v0, "SSH_MSG_CHANNEL_FAILURE message has wrong size ("

    .line 101
    .line 102
    const-string v1, ")"

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p2

    .line 112
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/channel/ChannelManager;->p(I[B)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/channel/ChannelManager;->o(I[B)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/channel/ChannelManager;->i(I[B)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_4
    if-ne p1, v6, :cond_3

    .line 125
    .line 126
    aget-byte p1, p2, v2

    .line 127
    .line 128
    and-int/lit16 p1, p1, 0xff

    .line 129
    .line 130
    shl-int/lit8 p1, p1, 0x18

    .line 131
    .line 132
    aget-byte v0, p2, v5

    .line 133
    .line 134
    and-int/lit16 v0, v0, 0xff

    .line 135
    .line 136
    shl-int/lit8 v0, v0, 0x10

    .line 137
    .line 138
    or-int/2addr p1, v0

    .line 139
    aget-byte v0, p2, v4

    .line 140
    .line 141
    and-int/lit16 v0, v0, 0xff

    .line 142
    .line 143
    shl-int/lit8 v0, v0, 0x8

    .line 144
    .line 145
    or-int/2addr p1, v0

    .line 146
    aget-byte p2, p2, v3

    .line 147
    .line 148
    and-int/lit16 p2, p2, 0xff

    .line 149
    .line 150
    or-int/2addr p1, p2

    .line 151
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/trilead/ssh2/channel/Channel;->a()V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 167
    .line 168
    const-string v0, "Unexpected SSH_MSG_CHANNEL_EOF message for non-existent channel "

    .line 169
    .line 170
    invoke-static {p1, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p2

    .line 178
    :cond_3
    new-instance p2, Ljava/io/IOException;

    .line 179
    .line 180
    const-string v0, "SSH_MSG_CHANNEL_EOF message has wrong size ("

    .line 181
    .line 182
    const-string v1, ")"

    .line 183
    .line 184
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p2

    .line 192
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/channel/ChannelManager;->k(I[B)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/channel/ChannelManager;->j(I[B)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/channel/ChannelManager;->q(I[B)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/channel/ChannelManager;->n(I[B)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/channel/ChannelManager;->m(I[B)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/channel/ChannelManager;->l(I[B)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_b
    invoke-virtual {p0}, Lcom/trilead/ssh2/channel/ChannelManager;->r()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_c
    invoke-virtual {p0}, Lcom/trilead/ssh2/channel/ChannelManager;->s()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_d
    new-instance v1, Lcom/trilead/ssh2/packets/TypesReader;

    .line 225
    .line 226
    invoke-direct {v1, p2, p1}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->a()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_4

    .line 240
    .line 241
    new-array p1, v2, [B

    .line 242
    .line 243
    const/16 p2, 0x52

    .line 244
    .line 245
    aput-byte p2, p1, v0

    .line 246
    .line 247
    iget-object p2, p0, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 248
    .line 249
    invoke-virtual {p2, p1}, Lcom/trilead/ssh2/transport/TransportManager;->j([B)V

    .line 250
    .line 251
    .line 252
    :cond_4
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_1
    .packed-switch 0x5a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->f:Ljava/util/Vector;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/trilead/ssh2/channel/ChannelManager;->f:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/trilead/ssh2/channel/ChannelManager;->f:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/trilead/ssh2/channel/IChannelWorkerThread;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/trilead/ssh2/channel/IChannelWorkerThread;->a()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iput-boolean v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->g:Z

    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v2, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    move v0, v1

    .line 42
    :goto_1
    :try_start_1
    iget-object v3, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ge v0, v3, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/trilead/ssh2/channel/Channel;

    .line 57
    .line 58
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 59
    :try_start_2
    invoke-virtual {v3}, Lcom/trilead/ssh2/channel/Channel;->a()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    iput v4, v3, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 64
    .line 65
    new-instance v4, Ljava/io/IOException;

    .line 66
    .line 67
    const-string v5, "The connection is being shutdown"

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Lcom/trilead/ssh2/channel/Channel;->c(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 80
    .line 81
    .line 82
    monitor-exit v3

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :try_start_3
    throw p1

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/util/Vector;->setSize(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/Vector;->trimToSize()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 104
    .line 105
    .line 106
    monitor-exit v2

    .line 107
    return-void

    .line 108
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 109
    throw p1

    .line 110
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    throw p1
.end method

.method public final c(Lcom/trilead/ssh2/channel/Channel;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->d:I

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    iput v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->d:I

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public final d(Ljava/lang/String;)Lcom/trilead/ssh2/channel/X11ServerData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/trilead/ssh2/channel/X11ServerData;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/Vector;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Vector;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/trilead/ssh2/channel/Channel;

    .line 30
    .line 31
    :try_start_1
    const-string v3, "Closing all channels"

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v1
.end method

.method public final f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    monitor-enter p1

    .line 5
    const/4 v1, 0x4

    .line 6
    :try_start_0
    iput v1, p1, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/trilead/ssh2/channel/Channel;->a()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/io/IOException;

    .line 12
    .line 13
    invoke-direct {v2, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcom/trilead/ssh2/channel/Channel;->c(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/16 v2, 0x61

    .line 21
    .line 22
    aput-byte v2, v0, p2

    .line 23
    .line 24
    iget p2, p1, Lcom/trilead/ssh2/channel/Channel;->g:I

    .line 25
    .line 26
    shr-int/lit8 v2, p2, 0x18

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-byte v2, v0, v3

    .line 31
    .line 32
    shr-int/lit8 v2, p2, 0x10

    .line 33
    .line 34
    int-to-byte v2, v2

    .line 35
    const/4 v4, 0x2

    .line 36
    aput-byte v2, v0, v4

    .line 37
    .line 38
    shr-int/lit8 v2, p2, 0x8

    .line 39
    .line 40
    int-to-byte v2, v2

    .line 41
    const/4 v4, 0x3

    .line 42
    aput-byte v2, v0, v4

    .line 43
    .line 44
    int-to-byte p2, p2

    .line 45
    aput-byte p2, v0, v1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 48
    .line 49
    .line 50
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    iget-object p2, p1, Lcom/trilead/ssh2/channel/Channel;->h:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter p2

    .line 54
    :try_start_1
    iget-boolean v1, p1, Lcom/trilead/ssh2/channel/Channel;->i:Z

    .line 55
    .line 56
    if-ne v1, v3, :cond_0

    .line 57
    .line 58
    monitor-exit p2

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/trilead/ssh2/transport/TransportManager;->l([B)V

    .line 65
    .line 66
    .line 67
    iput-boolean v3, p1, Lcom/trilead/ssh2/channel/Channel;->i:Z

    .line 68
    .line 69
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_0
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p1

    .line 78
    :catchall_1
    move-exception p2

    .line 79
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    throw p2
.end method

.method public final g(I)Lcom/trilead/ssh2/channel/Channel;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/trilead/ssh2/channel/Channel;

    .line 20
    .line 21
    iget v3, v2, Lcom/trilead/ssh2/channel/Channel;->f:I

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v2

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method public final i(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    aget-byte p1, p2, p1

    .line 6
    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x18

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-byte v0, p2, v0

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    shl-int/lit8 v0, v0, 0x10

    .line 17
    .line 18
    or-int/2addr p1, v0

    .line 19
    const/4 v0, 0x3

    .line 20
    aget-byte v0, p2, v0

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    or-int/2addr p1, v0

    .line 27
    const/4 v0, 0x4

    .line 28
    aget-byte p2, p2, v0

    .line 29
    .line 30
    and-int/lit16 p2, p2, 0xff

    .line 31
    .line 32
    or-int/2addr p1, p2

    .line 33
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    monitor-enter p2

    .line 40
    :try_start_0
    invoke-virtual {p2}, Lcom/trilead/ssh2/channel/Channel;->a()V

    .line 41
    .line 42
    .line 43
    iput v0, p2, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 44
    .line 45
    const-string p1, "Close requested by remote"

    .line 46
    .line 47
    new-instance v0, Ljava/io/IOException;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/trilead/ssh2/channel/Channel;->c(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    iget p1, p2, Lcom/trilead/ssh2/channel/Channel;->f:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->t(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 61
    .line 62
    .line 63
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 74
    .line 75
    const-string v0, "Unexpected SSH_MSG_CHANNEL_CLOSE message for non-existent channel "

    .line 76
    .line 77
    invoke-static {p1, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p2

    .line 85
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 86
    .line 87
    const-string v0, "SSH_MSG_CHANNEL_CLOSE message has wrong size ("

    .line 88
    .line 89
    const-string v1, ")"

    .line 90
    .line 91
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2
.end method

.method public final j(I[B)V
    .locals 8

    .line 1
    const-string v0, "Got SSH_MSG_CHANNEL_DATA, but channel is not in correct state ("

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-le p1, v1, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-byte v2, p2, v2

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x18

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget-byte v4, p2, v3

    .line 16
    .line 17
    and-int/lit16 v4, v4, 0xff

    .line 18
    .line 19
    shl-int/lit8 v4, v4, 0x10

    .line 20
    .line 21
    or-int/2addr v2, v4

    .line 22
    const/4 v4, 0x3

    .line 23
    aget-byte v4, p2, v4

    .line 24
    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    shl-int/2addr v4, v5

    .line 30
    or-int/2addr v2, v4

    .line 31
    const/4 v4, 0x4

    .line 32
    aget-byte v6, p2, v4

    .line 33
    .line 34
    and-int/lit16 v6, v6, 0xff

    .line 35
    .line 36
    or-int/2addr v2, v6

    .line 37
    const/4 v6, 0x5

    .line 38
    aget-byte v6, p2, v6

    .line 39
    .line 40
    and-int/lit16 v6, v6, 0xff

    .line 41
    .line 42
    shl-int/lit8 v6, v6, 0x18

    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    aget-byte v7, p2, v7

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0xff

    .line 48
    .line 49
    shl-int/lit8 v7, v7, 0x10

    .line 50
    .line 51
    or-int/2addr v6, v7

    .line 52
    const/4 v7, 0x7

    .line 53
    aget-byte v7, p2, v7

    .line 54
    .line 55
    and-int/lit16 v7, v7, 0xff

    .line 56
    .line 57
    shl-int/2addr v7, v5

    .line 58
    or-int/2addr v6, v7

    .line 59
    aget-byte v5, p2, v5

    .line 60
    .line 61
    and-int/lit16 v5, v5, 0xff

    .line 62
    .line 63
    or-int/2addr v5, v6

    .line 64
    invoke-virtual {p0, v2}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    sub-int/2addr p1, v1

    .line 71
    if-ne v5, p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    monitor-enter v6

    .line 79
    :try_start_0
    iget p1, v6, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 80
    .line 81
    if-ne p1, v4, :cond_0

    .line 82
    .line 83
    monitor-exit v6

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-ne p1, v3, :cond_2

    .line 88
    .line 89
    iget p1, v6, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 90
    .line 91
    if-lt p1, v5, :cond_1

    .line 92
    .line 93
    sub-int/2addr p1, v5

    .line 94
    iput p1, v6, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 95
    .line 96
    iget-object p1, v6, Lcom/trilead/ssh2/channel/Channel;->d:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/trilead/ssh2/channel/Channel$Output;->b:Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-virtual {p1, p2, v1, v5}, Lcom/trilead/ssh2/channel/FifoBuffer;->b([BII)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_2
    monitor-exit v6

    .line 107
    return-void

    .line 108
    :catch_0
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 115
    .line 116
    const-string p2, "Remote sent too much data, does not fit into window."

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v0, v6, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ")"

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :goto_0
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    throw p1

    .line 149
    :cond_3
    new-instance p2, Ljava/io/IOException;

    .line 150
    .line 151
    const-string v0, "SSH_MSG_CHANNEL_DATA message has wrong len (calculated "

    .line 152
    .line 153
    const-string v1, ", got "

    .line 154
    .line 155
    const-string v2, ")"

    .line 156
    .line 157
    invoke-static {v0, p1, v5, v1, v2}, LPO;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p2

    .line 165
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 166
    .line 167
    const-string p2, "Unexpected SSH_MSG_CHANNEL_DATA message for non-existent channel "

    .line 168
    .line 169
    invoke-static {v2, p2}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_5
    new-instance p2, Ljava/io/IOException;

    .line 178
    .line 179
    const-string v0, "SSH_MSG_CHANNEL_DATA message has wrong size ("

    .line 180
    .line 181
    const-string v1, ")"

    .line 182
    .line 183
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p2
.end method

.method public final k(I[B)V
    .locals 10

    .line 1
    const-string v0, "Got SSH_MSG_CHANNEL_EXTENDED_DATA, but channel is not in correct state ("

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-le p1, v1, :cond_6

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-byte v3, p2, v2

    .line 9
    .line 10
    and-int/lit16 v3, v3, 0xff

    .line 11
    .line 12
    shl-int/lit8 v3, v3, 0x18

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    aget-byte v5, p2, v4

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    shl-int/lit8 v5, v5, 0x10

    .line 20
    .line 21
    or-int/2addr v3, v5

    .line 22
    const/4 v5, 0x3

    .line 23
    aget-byte v5, p2, v5

    .line 24
    .line 25
    and-int/lit16 v5, v5, 0xff

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    shl-int/2addr v5, v6

    .line 30
    or-int/2addr v3, v5

    .line 31
    const/4 v5, 0x4

    .line 32
    aget-byte v7, p2, v5

    .line 33
    .line 34
    and-int/lit16 v7, v7, 0xff

    .line 35
    .line 36
    or-int/2addr v3, v7

    .line 37
    const/4 v7, 0x5

    .line 38
    aget-byte v7, p2, v7

    .line 39
    .line 40
    and-int/lit16 v7, v7, 0xff

    .line 41
    .line 42
    shl-int/lit8 v7, v7, 0x18

    .line 43
    .line 44
    const/4 v8, 0x6

    .line 45
    aget-byte v8, p2, v8

    .line 46
    .line 47
    and-int/lit16 v8, v8, 0xff

    .line 48
    .line 49
    shl-int/lit8 v8, v8, 0x10

    .line 50
    .line 51
    or-int/2addr v7, v8

    .line 52
    const/4 v8, 0x7

    .line 53
    aget-byte v8, p2, v8

    .line 54
    .line 55
    and-int/lit16 v8, v8, 0xff

    .line 56
    .line 57
    shl-int/2addr v8, v6

    .line 58
    or-int/2addr v7, v8

    .line 59
    aget-byte v8, p2, v6

    .line 60
    .line 61
    and-int/lit16 v8, v8, 0xff

    .line 62
    .line 63
    or-int/2addr v7, v8

    .line 64
    const/16 v8, 0x9

    .line 65
    .line 66
    aget-byte v8, p2, v8

    .line 67
    .line 68
    and-int/lit16 v8, v8, 0xff

    .line 69
    .line 70
    shl-int/lit8 v8, v8, 0x18

    .line 71
    .line 72
    const/16 v9, 0xa

    .line 73
    .line 74
    aget-byte v9, p2, v9

    .line 75
    .line 76
    and-int/lit16 v9, v9, 0xff

    .line 77
    .line 78
    shl-int/lit8 v9, v9, 0x10

    .line 79
    .line 80
    or-int/2addr v8, v9

    .line 81
    const/16 v9, 0xb

    .line 82
    .line 83
    aget-byte v9, p2, v9

    .line 84
    .line 85
    and-int/lit16 v9, v9, 0xff

    .line 86
    .line 87
    shl-int/lit8 v6, v9, 0x8

    .line 88
    .line 89
    or-int/2addr v6, v8

    .line 90
    const/16 v8, 0xc

    .line 91
    .line 92
    aget-byte v8, p2, v8

    .line 93
    .line 94
    and-int/lit16 v8, v8, 0xff

    .line 95
    .line 96
    or-int/2addr v6, v8

    .line 97
    invoke-virtual {p0, v3}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    if-ne v7, v2, :cond_4

    .line 104
    .line 105
    sub-int/2addr p1, v1

    .line 106
    if-ne v6, p1, :cond_3

    .line 107
    .line 108
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    monitor-enter v8

    .line 114
    :try_start_0
    iget p1, v8, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 115
    .line 116
    if-ne p1, v5, :cond_0

    .line 117
    .line 118
    monitor-exit v8

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    if-ne p1, v4, :cond_2

    .line 123
    .line 124
    iget p1, v8, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 125
    .line 126
    if-lt p1, v6, :cond_1

    .line 127
    .line 128
    sub-int/2addr p1, v6

    .line 129
    iput p1, v8, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 130
    .line 131
    iget-object p1, v8, Lcom/trilead/ssh2/channel/Channel;->e:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/trilead/ssh2/channel/Channel$Output;->b:Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_1
    invoke-virtual {p1, p2, v1, v6}, Lcom/trilead/ssh2/channel/FifoBuffer;->b([BII)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    :try_start_2
    monitor-exit v8

    .line 142
    return-void

    .line 143
    :catch_0
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 150
    .line 151
    const-string p2, "Remote sent too much data, does not fit into window."

    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 158
    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget v0, v8, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ")"

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :goto_0
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    throw p1

    .line 184
    :cond_3
    new-instance p2, Ljava/io/IOException;

    .line 185
    .line 186
    const-string v0, "SSH_MSG_CHANNEL_EXTENDED_DATA message has wrong len (calculated "

    .line 187
    .line 188
    const-string v1, ", got "

    .line 189
    .line 190
    const-string v2, ")"

    .line 191
    .line 192
    invoke-static {v0, p1, v6, v1, v2}, LPO;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p2

    .line 200
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 201
    .line 202
    const-string p2, "SSH_MSG_CHANNEL_EXTENDED_DATA message has unknown type ("

    .line 203
    .line 204
    const-string v0, ")"

    .line 205
    .line 206
    invoke-static {v7, p2, v0}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 215
    .line 216
    const-string p2, "Unexpected SSH_MSG_CHANNEL_EXTENDED_DATA message for non-existent channel "

    .line 217
    .line 218
    invoke-static {v3, p2}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_6
    new-instance p2, Ljava/io/IOException;

    .line 227
    .line 228
    const-string v0, "SSH_MSG_CHANNEL_EXTENDED_DATA message has wrong size ("

    .line 229
    .line 230
    const-string v1, ")"

    .line 231
    .line 232
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p2
.end method

.method public final l(I[B)V
    .locals 8

    .line 1
    new-instance v0, Lcom/trilead/ssh2/packets/TypesReader;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "x11"

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/trilead/ssh2/channel/ChannelManager;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_0
    iget-object p1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    new-instance p1, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;

    .line 51
    .line 52
    const-string v0, "X11 forwarding not activated"

    .line 53
    .line 54
    invoke-direct {p1, p2, v6, v0}, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;-><init>(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->a()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Lcom/trilead/ssh2/transport/TransportManager;->j([B)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    monitor-exit v3

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/trilead/ssh2/channel/Channel;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/trilead/ssh2/channel/Channel;-><init>(Lcom/trilead/ssh2/channel/ChannelManager;)V

    .line 85
    .line 86
    .line 87
    monitor-enter p1

    .line 88
    :try_start_1
    iput p2, p1, Lcom/trilead/ssh2/channel/Channel;->g:I

    .line 89
    .line 90
    int-to-long v0, v1

    .line 91
    and-long/2addr v0, v4

    .line 92
    iput-wide v0, p1, Lcom/trilead/ssh2/channel/Channel;->m:J

    .line 93
    .line 94
    iput v2, p1, Lcom/trilead/ssh2/channel/Channel;->o:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->c(Lcom/trilead/ssh2/channel/Channel;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p1, Lcom/trilead/ssh2/channel/Channel;->f:I

    .line 101
    .line 102
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    new-instance p2, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/Thread;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p2, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 109
    .line 110
    invoke-virtual {p2, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_1
    move-exception p2

    .line 118
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    throw p2

    .line 120
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    throw p1

    .line 122
    :cond_1
    const-string v3, "forwarded-tcpip"

    .line 123
    .line 124
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->e:Ljava/util/HashMap;

    .line 144
    .line 145
    monitor-enter v0

    .line 146
    :try_start_4
    iget-object v3, p0, Lcom/trilead/ssh2/channel/ChannelManager;->e:Ljava/util/HashMap;

    .line 147
    .line 148
    new-instance v7, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/trilead/ssh2/channel/RemoteForwardingData;

    .line 158
    .line 159
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    new-instance p1, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;

    .line 163
    .line 164
    const-string v0, "No thanks, unknown port in forwarded-tcpip request"

    .line 165
    .line 166
    invoke-direct {p1, p2, v6, v0}, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;-><init>(IILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->a()[B

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p2, p1}, Lcom/trilead/ssh2/transport/TransportManager;->j([B)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_2
    new-instance p1, Lcom/trilead/ssh2/channel/Channel;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lcom/trilead/ssh2/channel/Channel;-><init>(Lcom/trilead/ssh2/channel/ChannelManager;)V

    .line 187
    .line 188
    .line 189
    monitor-enter p1

    .line 190
    :try_start_5
    iput p2, p1, Lcom/trilead/ssh2/channel/Channel;->g:I

    .line 191
    .line 192
    int-to-long v0, v1

    .line 193
    and-long/2addr v0, v4

    .line 194
    iput-wide v0, p1, Lcom/trilead/ssh2/channel/Channel;->m:J

    .line 195
    .line 196
    iput v2, p1, Lcom/trilead/ssh2/channel/Channel;->o:I

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->c(Lcom/trilead/ssh2/channel/Channel;)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iput p2, p1, Lcom/trilead/ssh2/channel/Channel;->f:I

    .line 203
    .line 204
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 205
    new-instance p2, Lcom/trilead/ssh2/channel/RemoteAcceptThread;

    .line 206
    .line 207
    invoke-direct {p2}, Ljava/lang/Thread;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object p1, p2, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 211
    .line 212
    sget-object p1, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->c:Lcom/trilead/ssh2/log/Logger;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_2
    move-exception p2

    .line 225
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 226
    throw p2

    .line 227
    :catchall_3
    move-exception p1

    .line 228
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 229
    throw p1

    .line 230
    :cond_3
    new-instance p1, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;

    .line 231
    .line 232
    const/4 v0, 0x3

    .line 233
    const-string v1, "Unknown channel type"

    .line 234
    .line 235
    invoke-direct {p1, p2, v0, v1}, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;-><init>(IILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->a()[B

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p2, p1}, Lcom/trilead/ssh2/transport/TransportManager;->j([B)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final m(I[B)V
    .locals 6

    .line 1
    const-string v0, "Unexpected SSH_MSG_CHANNEL_OPEN_CONFIRMATION message for channel "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, p1, [B

    .line 5
    .line 6
    invoke-static {p2, v1, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/trilead/ssh2/packets/TypesReader;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 p2, 0x5b

    .line 19
    .line 20
    if-ne p1, p2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_0
    iget v4, v1, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-ne v4, v5, :cond_0

    .line 55
    .line 56
    iput p2, v1, Lcom/trilead/ssh2/channel/Channel;->g:I

    .line 57
    .line 58
    int-to-long p1, v2

    .line 59
    const-wide v4, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr p1, v4

    .line 65
    iput-wide p1, v1, Lcom/trilead/ssh2/channel/Channel;->m:J

    .line 66
    .line 67
    iput v3, v1, Lcom/trilead/ssh2/channel/Channel;->o:I

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    iput p1, v1, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 105
    .line 106
    const-string v0, "Unexpected SSH_MSG_CHANNEL_OPEN_CONFIRMATION message for non-existent channel "

    .line 107
    .line 108
    invoke-static {p1, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2

    .line 116
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 117
    .line 118
    const-string p2, "Padding in SSH_MSG_CHANNEL_OPEN_CONFIRMATION packet!"

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    new-instance p2, Ljava/io/IOException;

    .line 125
    .line 126
    const-string v0, "This is not a SSH_MSG_CHANNEL_OPEN_CONFIRMATION! ("

    .line 127
    .line 128
    const-string v1, ")"

    .line 129
    .line 130
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p2
.end method

.method public final n(I[B)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    if-lt p1, v0, :cond_7

    .line 3
    .line 4
    new-instance v0, Lcom/trilead/ssh2/packets/TypesReader;

    .line 5
    .line 6
    invoke-direct {v0, p2, p1}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string v1, "UTF-8"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesReader;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x4

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq p1, v2, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq p1, v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq p1, v2, :cond_1

    .line 41
    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const-string v2, "UNKNOWN REASON CODE ("

    .line 45
    .line 46
    const-string v3, ")"

    .line 47
    .line 48
    invoke-static {p1, v2, v3}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "SSH_OPEN_RESOURCE_SHORTAGE"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p1, "SSH_OPEN_UNKNOWN_CHANNEL_TYPE"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p1, "SSH_OPEN_CONNECT_FAILED"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string p1, "SSH_OPEN_ADMINISTRATIVELY_PROHIBITED"

    .line 63
    .line 64
    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v0, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    if-lt v3, v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x7e

    .line 88
    .line 89
    if-gt v3, v4, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const v3, 0xfffd

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0, v3}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 96
    .line 97
    .line 98
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    monitor-enter p2

    .line 102
    :try_start_0
    invoke-virtual {p2}, Lcom/trilead/ssh2/channel/Channel;->a()V

    .line 103
    .line 104
    .line 105
    iput v1, p2, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v1, "The server refused to open the channel ("

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, ", \'"

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, "\')"

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v0, Ljava/io/IOException;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lcom/trilead/ssh2/channel/Channel;->c(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 150
    .line 151
    .line 152
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p1

    .line 162
    :cond_6
    new-instance p2, Ljava/io/IOException;

    .line 163
    .line 164
    const-string v0, "Unexpected SSH_MSG_CHANNEL_OPEN_FAILURE message for non-existent channel "

    .line 165
    .line 166
    invoke-static {p1, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p2

    .line 174
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 175
    .line 176
    const-string v0, "SSH_MSG_CHANNEL_OPEN_FAILURE message has wrong size ("

    .line 177
    .line 178
    const-string v1, ")"

    .line 179
    .line 180
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2
.end method

.method public final o(I[B)V
    .locals 5

    .line 1
    new-instance v0, Lcom/trilead/ssh2/packets/TypesReader;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_7

    .line 18
    .line 19
    const-string p1, "US-ASCII"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/packets/TypesReader;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v2, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v2, "exit-status"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    monitor-enter p2

    .line 55
    :try_start_0
    new-instance v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 61
    .line 62
    .line 63
    monitor-exit p2

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 69
    .line 70
    const-string p2, "Badly formatted SSH_MSG_CHANNEL_REQUEST message"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 77
    .line 78
    const-string p2, "Badly formatted SSH_MSG_CHANNEL_REQUEST message, \'want reply\' is true"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    const-string v2, "exit-signal"

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    const-string p1, "US-ASCII"

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/packets/TypesReader;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->a()Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    monitor-enter p2

    .line 115
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 116
    .line 117
    .line 118
    monitor-exit p2

    .line 119
    return-void

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    throw p1

    .line 123
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 124
    .line 125
    const-string p2, "Badly formatted SSH_MSG_CHANNEL_REQUEST message"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 132
    .line 133
    const-string p2, "Badly formatted SSH_MSG_CHANNEL_REQUEST message, \'want reply\' is true"

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    if-eqz v1, :cond_6

    .line 140
    .line 141
    iget p1, p2, Lcom/trilead/ssh2/channel/Channel;->g:I

    .line 142
    .line 143
    shr-int/lit8 p2, p1, 0x18

    .line 144
    .line 145
    int-to-byte p2, p2

    .line 146
    shr-int/lit8 v0, p1, 0x10

    .line 147
    .line 148
    int-to-byte v0, v0

    .line 149
    shr-int/lit8 v1, p1, 0x8

    .line 150
    .line 151
    int-to-byte v1, v1

    .line 152
    int-to-byte p1, p1

    .line 153
    const/4 v2, 0x5

    .line 154
    new-array v2, v2, [B

    .line 155
    .line 156
    const/16 v3, 0x64

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    aput-byte v3, v2, v4

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    aput-byte p2, v2, v3

    .line 163
    .line 164
    const/4 p2, 0x2

    .line 165
    aput-byte v0, v2, p2

    .line 166
    .line 167
    const/4 p2, 0x3

    .line 168
    aput-byte v1, v2, p2

    .line 169
    .line 170
    const/4 p2, 0x4

    .line 171
    aput-byte p1, v2, p2

    .line 172
    .line 173
    iget-object p1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Lcom/trilead/ssh2/transport/TransportManager;->j([B)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void

    .line 179
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 180
    .line 181
    const-string v0, "Unexpected SSH_MSG_CHANNEL_REQUEST message for non-existent channel "

    .line 182
    .line 183
    invoke-static {p1, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p2
.end method

.method public final p(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    aget-byte p1, p2, p1

    .line 6
    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x18

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-byte v0, p2, v0

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    shl-int/lit8 v0, v0, 0x10

    .line 17
    .line 18
    or-int/2addr p1, v0

    .line 19
    const/4 v0, 0x3

    .line 20
    aget-byte v0, p2, v0

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    or-int/2addr p1, v0

    .line 27
    const/4 v0, 0x4

    .line 28
    aget-byte p2, p2, v0

    .line 29
    .line 30
    and-int/lit16 p2, p2, 0xff

    .line 31
    .line 32
    or-int/2addr p1, p2

    .line 33
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    monitor-enter p2

    .line 40
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 41
    .line 42
    .line 43
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 54
    .line 55
    const-string v0, "Unexpected SSH_MSG_CHANNEL_SUCCESS message for non-existent channel "

    .line 56
    .line 57
    invoke-static {p1, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 66
    .line 67
    const-string v0, "SSH_MSG_CHANNEL_SUCCESS message has wrong size ("

    .line 68
    .line 69
    const-string v1, ")"

    .line 70
    .line 71
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method

.method public final q(I[B)V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    aget-byte p1, p2, p1

    .line 7
    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x18

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    aget-byte v0, p2, v0

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x10

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    const/4 v0, 0x3

    .line 21
    aget-byte v0, p2, v0

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    shl-int/2addr v0, v1

    .line 28
    or-int/2addr p1, v0

    .line 29
    const/4 v0, 0x4

    .line 30
    aget-byte v0, p2, v0

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    or-int/2addr p1, v0

    .line 35
    const/4 v0, 0x5

    .line 36
    aget-byte v0, p2, v0

    .line 37
    .line 38
    and-int/lit16 v0, v0, 0xff

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0x18

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aget-byte v2, p2, v2

    .line 44
    .line 45
    and-int/lit16 v2, v2, 0xff

    .line 46
    .line 47
    shl-int/lit8 v2, v2, 0x10

    .line 48
    .line 49
    or-int/2addr v0, v2

    .line 50
    const/4 v2, 0x7

    .line 51
    aget-byte v2, p2, v2

    .line 52
    .line 53
    and-int/lit16 v2, v2, 0xff

    .line 54
    .line 55
    shl-int/2addr v2, v1

    .line 56
    or-int/2addr v0, v2

    .line 57
    aget-byte p2, p2, v1

    .line 58
    .line 59
    and-int/lit16 p2, p2, 0xff

    .line 60
    .line 61
    or-int/2addr p2, v0

    .line 62
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/channel/ChannelManager;->g(I)Lcom/trilead/ssh2/channel/Channel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    iget-wide v1, v0, Lcom/trilead/ssh2/channel/Channel;->m:J

    .line 70
    .line 71
    int-to-long p1, p2

    .line 72
    const-wide v3, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr p1, v3

    .line 78
    add-long/2addr v1, p1

    .line 79
    iput-wide v1, v0, Lcom/trilead/ssh2/channel/Channel;->m:J

    .line 80
    .line 81
    cmp-long p1, v1, v3

    .line 82
    .line 83
    if-lez p1, :cond_0

    .line 84
    .line 85
    iput-wide v3, v0, Lcom/trilead/ssh2/channel/Channel;->m:J

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 91
    .line 92
    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    sget-object p1, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 103
    .line 104
    const-string v0, "Unexpected SSH_MSG_CHANNEL_WINDOW_ADJUST message for non-existent channel "

    .line 105
    .line 106
    invoke-static {p1, v0}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 115
    .line 116
    const-string v0, "SSH_MSG_CHANNEL_WINDOW_ADJUST message has wrong size ("

    .line 117
    .line 118
    const-string v1, ")"

    .line 119
    .line 120
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    sget-object v0, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    sget-object v0, Lcom/trilead/ssh2/channel/ChannelManager;->h:Lcom/trilead/ssh2/log/Logger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
.end method

.method public final t(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/trilead/ssh2/channel/Channel;

    .line 20
    .line 21
    iget v2, v2, Lcom/trilead/ssh2/channel/Channel;->f:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->c:Ljava/util/Vector;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method public final u(Lcom/trilead/ssh2/channel/Channel;)V
    .locals 6

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget v0, p1, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    monitor-exit p1

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    iput v0, p1, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 13
    .line 14
    new-instance v0, Lcom/trilead/ssh2/packets/PacketChannelOpenConfirmation;

    .line 15
    .line 16
    iget v2, p1, Lcom/trilead/ssh2/channel/Channel;->g:I

    .line 17
    .line 18
    iget v3, p1, Lcom/trilead/ssh2/channel/Channel;->f:I

    .line 19
    .line 20
    iget v4, p1, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 21
    .line 22
    iget v5, p1, Lcom/trilead/ssh2/channel/Channel;->n:I

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput v2, v0, Lcom/trilead/ssh2/packets/PacketChannelOpenConfirmation;->b:I

    .line 28
    .line 29
    iput v3, v0, Lcom/trilead/ssh2/packets/PacketChannelOpenConfirmation;->c:I

    .line 30
    .line 31
    iput v4, v0, Lcom/trilead/ssh2/packets/PacketChannelOpenConfirmation;->d:I

    .line 32
    .line 33
    iput v5, v0, Lcom/trilead/ssh2/packets/PacketChannelOpenConfirmation;->e:I

    .line 34
    .line 35
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v2, p1, Lcom/trilead/ssh2/channel/Channel;->h:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_1
    iget-boolean p1, p1, Lcom/trilead/ssh2/channel/Channel;->i:Z

    .line 40
    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/PacketChannelOpenConfirmation;->a()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/trilead/ssh2/transport/TransportManager;->l([B)V

    .line 54
    .line 55
    .line 56
    monitor-exit v2

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    throw p1

    .line 60
    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw v0
.end method

.method public final v(Lcom/trilead/ssh2/channel/Channel;)V
    .locals 2

    .line 1
    monitor-enter p1

    .line 2
    :goto_0
    :try_start_0
    iget v0, p1, Lcom/trilead/ssh2/channel/Channel;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    :try_start_2
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :cond_1
    iget v0, p1, Lcom/trilead/ssh2/channel/Channel;->f:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/trilead/ssh2/channel/ChannelManager;->t(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "Could not open channel (state:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p1, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lcom/trilead/ssh2/channel/ChannelManager;->h(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)Ljava/io/IOException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw v0
.end method
