.class public Lcom/trilead/ssh2/channel/StreamForwarder;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Ljava/io/InputStream;

.field public final c:[B

.field public final d:Lcom/trilead/ssh2/channel/Channel;

.field public final e:Lcom/trilead/ssh2/channel/StreamForwarder;

.field public final f:Ljava/net/Socket;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/channel/Channel;Lcom/trilead/ssh2/channel/StreamForwarder;Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->b:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->a:Ljava/io/OutputStream;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->d:Lcom/trilead/ssh2/channel/Channel;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->e:Lcom/trilead/ssh2/channel/StreamForwarder;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->f:Ljava/net/Socket;

    .line 15
    .line 16
    const/16 p1, 0x2000

    .line 17
    .line 18
    new-array p1, p1, [B

    .line 19
    .line 20
    iput-object p1, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->c:[B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->c:[B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->f:Ljava/net/Socket;

    .line 4
    .line 5
    const-string v2, ") is cleaning up the connection"

    .line 6
    .line 7
    const-string v3, "StreamForwarder ("

    .line 8
    .line 9
    iget-object v4, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->d:Lcom/trilead/ssh2/channel/Channel;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->b:Ljava/io/InputStream;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->a:Ljava/io/OutputStream;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/trilead/ssh2/channel/StreamForwarder;->e:Lcom/trilead/ssh2/channel/StreamForwarder;

    .line 18
    .line 19
    :goto_0
    :try_start_0
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-gtz v9, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 29
    .line 30
    .line 31
    :catch_1
    if-eqz v8, :cond_5

    .line 32
    .line 33
    :catch_2
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_4
    iget-object v0, v5, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v5, v2}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 64
    .line 65
    .line 66
    :catch_3
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_f

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    const/4 v10, 0x0

    .line 74
    :try_start_6
    invoke-virtual {v7, v0, v10, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :catch_4
    move-exception v0

    .line 84
    :try_start_7
    iget-object v9, v5, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 85
    .line 86
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v11, "Closed due to exception in StreamForwarder ("

    .line 92
    .line 93
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v11, "): "

    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v9, v5, v0}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :goto_3
    :try_start_8
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 120
    .line 121
    .line 122
    :catch_5
    :try_start_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 123
    .line 124
    .line 125
    :catch_6
    if-eqz v8, :cond_3

    .line 126
    .line 127
    :catch_7
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    :try_start_a
    invoke-virtual {v8}, Ljava/lang/Thread;->join()V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_7

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_2
    :try_start_b
    iget-object v6, v5, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 138
    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v6, v5, v2}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 158
    .line 159
    .line 160
    :catch_8
    if-eqz v1, :cond_3

    .line 161
    .line 162
    :try_start_c
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 163
    .line 164
    .line 165
    :catch_9
    :cond_3
    throw v0

    .line 166
    :catch_a
    :goto_5
    :try_start_d
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 167
    .line 168
    .line 169
    :catch_b
    :try_start_e
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 170
    .line 171
    .line 172
    :catch_c
    if-eqz v8, :cond_5

    .line 173
    .line 174
    :catch_d
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Thread;->join()V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_d

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    :try_start_10
    iget-object v0, v5, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 185
    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v5, v2}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_e

    .line 205
    .line 206
    .line 207
    :catch_e
    if-eqz v1, :cond_5

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :catch_f
    :cond_5
    :goto_7
    return-void
.end method
