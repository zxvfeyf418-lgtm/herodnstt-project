.class public final synthetic LKq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LMq;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LMq;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LKq;->a:I

    iput-object p1, p0, LKq;->b:LMq;

    iput-boolean p2, p0, LKq;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget v0, p0, LKq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LKq;->b:LMq;

    .line 7
    .line 8
    iget-boolean v1, p0, LKq;->c:Z

    .line 9
    .line 10
    const v2, 0xffff

    .line 11
    .line 12
    .line 13
    new-array v3, v2, [B

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v4, v0, LMq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_4

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    new-instance v4, Ljava/net/DatagramPacket;

    .line 26
    .line 27
    invoke-direct {v4, v3, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, LMq;->d:Ljava/net/DatagramSocket;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sget-object v5, LMq;->h:[B

    .line 40
    .line 41
    array-length v6, v5

    .line 42
    if-le v4, v6, :cond_0

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    array-length v5, v5

    .line 57
    sub-int/2addr v4, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v4, Ljava/io/DataInputStream;

    .line 60
    .line 61
    iget-object v5, v0, LMq;->e:Ljava/net/Socket;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    sget-object v6, LMq;->h:[B

    .line 77
    .line 78
    array-length v6, v6

    .line 79
    const v7, 0xffe3

    .line 80
    .line 81
    .line 82
    sub-int/2addr v7, v6

    .line 83
    if-gt v5, v7, :cond_3

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual {v4, v3, v6, v5}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 87
    .line 88
    .line 89
    move v4, v5

    .line 90
    move v5, v6

    .line 91
    :goto_1
    iget-object v6, v0, LMq;->f:Ljava/net/InetSocketAddress;

    .line 92
    .line 93
    if-eqz v6, :cond_0

    .line 94
    .line 95
    iget-object v7, v0, LMq;->c:Ljava/net/DatagramSocket;

    .line 96
    .line 97
    new-instance v8, Ljava/net/DatagramPacket;

    .line 98
    .line 99
    invoke-direct {v8, v3, v5, v4, v6}, Ljava/net/DatagramPacket;-><init>([BIILjava/net/SocketAddress;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 107
    .line 108
    const-string v1, "Invalid datagram frame"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_4
    return-void

    .line 115
    :pswitch_0
    iget-object v0, p0, LKq;->b:LMq;

    .line 116
    .line 117
    iget-boolean v1, p0, LKq;->c:Z

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v2, LMq;->h:[B

    .line 123
    .line 124
    array-length v2, v2

    .line 125
    const v3, 0xffe3

    .line 126
    .line 127
    .line 128
    sub-int/2addr v3, v2

    .line 129
    new-array v2, v3, [B

    .line 130
    .line 131
    new-instance v4, Ljava/net/DatagramPacket;

    .line 132
    .line 133
    invoke-direct {v4, v2, v3}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iget-object v5, v0, LMq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_8

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/net/DatagramPacket;->setLength(I)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, LMq;->c:Ljava/net/DatagramSocket;

    .line 148
    .line 149
    invoke-virtual {v5, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iput-object v5, v0, LMq;->f:Ljava/net/InetSocketAddress;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const/4 v6, 0x0

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    sget-object v7, LMq;->h:[B

    .line 182
    .line 183
    array-length v8, v7

    .line 184
    add-int/2addr v8, v5

    .line 185
    new-array v9, v8, [B

    .line 186
    .line 187
    array-length v10, v7

    .line 188
    invoke-static {v7, v6, v9, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    array-length v7, v7

    .line 192
    invoke-static {v2, v6, v9, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v0, LMq;->d:Ljava/net/DatagramSocket;

    .line 196
    .line 197
    new-instance v6, Ljava/net/DatagramPacket;

    .line 198
    .line 199
    invoke-direct {v6, v9, v8}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    new-instance v7, Ljava/io/DataOutputStream;

    .line 207
    .line 208
    iget-object v8, v0, LMq;->e:Ljava/net/Socket;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v2, v6, v5}, Ljava/io/DataOutputStream;->write([BII)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
