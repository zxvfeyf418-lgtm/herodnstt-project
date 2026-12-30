.class Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trilead/ssh2/channel/DynamicAcceptThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DynamicAcceptRunnable"
.end annotation


# instance fields
.field public a:Lnet/sourceforge/jsocks/server/ServerAuthenticator;

.field public final b:Ljava/net/Socket;

.field public c:Ljava/io/InputStream;

.field public d:Ljava/io/OutputStream;

.field public e:Lnet/sourceforge/jsocks/Socks5Message;

.field public f:Z

.field public g:Z

.field public final synthetic h:Lcom/trilead/ssh2/channel/DynamicAcceptThread;


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/channel/DynamicAcceptThread;Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->h:Lcom/trilead/ssh2/channel/DynamicAcceptThread;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->a:Lnet/sourceforge/jsocks/server/ServerAuthenticator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->b:Ljava/net/Socket;

    .line 9
    .line 10
    const-string p2, "DynamicAcceptRunnable"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->b:Ljava/net/Socket;

    .line 2
    .line 3
    const v1, 0x57e40

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iget-object v3, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->a:Lnet/sourceforge/jsocks/server/ServerAuthenticator;

    .line 15
    .line 16
    invoke-interface {v3, v0}, Lnet/sourceforge/jsocks/server/ServerAuthenticator;->b(Ljava/net/Socket;)Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->a:Lnet/sourceforge/jsocks/server/ServerAuthenticator;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->d:Lcom/trilead/ssh2/log/Logger;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v3, v0, Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;->a:Ljava/io/PushbackInputStream;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->c:Ljava/io/InputStream;

    .line 33
    .line 34
    invoke-interface {v0}, Lnet/sourceforge/jsocks/server/ServerAuthenticator;->a()Ljava/io/OutputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->d:Ljava/io/OutputStream;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->c:Ljava/io/InputStream;

    .line 41
    .line 42
    instance-of v3, v0, Ljava/io/PushbackInputStream;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    check-cast v0, Ljava/io/PushbackInputStream;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v3, Ljava/io/PushbackInputStream;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v3

    .line 55
    :goto_0
    invoke-virtual {v0}, Ljava/io/PushbackInputStream;->read()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    if-ne v3, v4, :cond_a

    .line 64
    .line 65
    new-instance v3, Lnet/sourceforge/jsocks/Socks5Message;

    .line 66
    .line 67
    invoke-direct {v3}, Lnet/sourceforge/jsocks/ProxyMessage;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v3, Lnet/sourceforge/jsocks/Socks5Message;->g:[B

    .line 71
    .line 72
    iput-object v2, v3, Lnet/sourceforge/jsocks/ProxyMessage;->a:Ljava/net/InetAddress;

    .line 73
    .line 74
    new-instance v4, Ljava/io/DataInputStream;

    .line 75
    .line 76
    invoke-direct {v4, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, v3, Lnet/sourceforge/jsocks/ProxyMessage;->b:I

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, v3, Lnet/sourceforge/jsocks/ProxyMessage;->d:I

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, v3, Lnet/sourceforge/jsocks/Socks5Message;->f:I

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x3

    .line 102
    const/4 v7, 0x4

    .line 103
    if-eq v0, v1, :cond_4

    .line 104
    .line 105
    if-eq v0, v6, :cond_3

    .line 106
    .line 107
    if-ne v0, v7, :cond_2

    .line 108
    .line 109
    const/16 v0, 0x10

    .line 110
    .line 111
    new-array v7, v0, [B

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 114
    .line 115
    .line 116
    :try_start_1
    invoke-static {v7, v5, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    iput-object v0, v3, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string v2, "Invalid IPv6 bytes"

    .line 135
    .line 136
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_2
    new-instance v0, Lnet/sourceforge/jsocks/SocksException;

    .line 141
    .line 142
    const/high16 v1, 0x60000

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lnet/sourceforge/jsocks/SocksException;-><init>(I)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    new-array v0, v0, [B

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([B)V

    .line 160
    .line 161
    .line 162
    iput-object v7, v3, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    new-array v0, v7, [B

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v9, ""

    .line 173
    .line 174
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    aget-byte v9, v0, v5

    .line 178
    .line 179
    and-int/lit16 v9, v9, 0xff

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move v9, v1

    .line 189
    :goto_1
    if-ge v9, v7, :cond_5

    .line 190
    .line 191
    const-string v10, "."

    .line 192
    .line 193
    invoke-static {v8, v10}, LPO;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    aget-byte v10, v0, v9

    .line 198
    .line 199
    and-int/lit16 v10, v10, 0xff

    .line 200
    .line 201
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    iput-object v8, v3, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 212
    .line 213
    :goto_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, v3, Lnet/sourceforge/jsocks/ProxyMessage;->c:I

    .line 218
    .line 219
    iget v0, v3, Lnet/sourceforge/jsocks/Socks5Message;->f:I

    .line 220
    .line 221
    if-eq v0, v6, :cond_6

    .line 222
    .line 223
    :try_start_2
    iget-object v0, v3, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v3, Lnet/sourceforge/jsocks/ProxyMessage;->a:Ljava/net/InetAddress;
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1

    .line 230
    .line 231
    :catch_1
    :cond_6
    iput-object v3, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->e:Lnet/sourceforge/jsocks/Socks5Message;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->a:Lnet/sourceforge/jsocks/server/ServerAuthenticator;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget v0, v3, Lnet/sourceforge/jsocks/ProxyMessage;->d:I

    .line 239
    .line 240
    if-ne v0, v1, :cond_9

    .line 241
    .line 242
    iget-object v0, v3, Lnet/sourceforge/jsocks/ProxyMessage;->a:Ljava/net/InetAddress;

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_3

    .line 251
    :cond_7
    iget-object v0, v3, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 252
    .line 253
    :goto_3
    iget-object v4, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->h:Lcom/trilead/ssh2/channel/DynamicAcceptThread;

    .line 254
    .line 255
    iget-object v4, v4, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->a:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 256
    .line 257
    iget v3, v3, Lnet/sourceforge/jsocks/ProxyMessage;->c:I

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v6, "127.0.0.1"

    .line 263
    .line 264
    new-instance v8, Lcom/trilead/ssh2/channel/Channel;

    .line 265
    .line 266
    invoke-direct {v8, v4}, Lcom/trilead/ssh2/channel/Channel;-><init>(Lcom/trilead/ssh2/channel/ChannelManager;)V

    .line 267
    .line 268
    .line 269
    monitor-enter v8

    .line 270
    :try_start_3
    invoke-virtual {v4, v8}, Lcom/trilead/ssh2/channel/ChannelManager;->c(Lcom/trilead/ssh2/channel/Channel;)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    iput v7, v8, Lcom/trilead/ssh2/channel/Channel;->f:I

    .line 275
    .line 276
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    new-instance v9, Lcom/trilead/ssh2/packets/PacketOpenDirectTCPIPChannel;

    .line 278
    .line 279
    iget v10, v8, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 280
    .line 281
    iget v11, v8, Lcom/trilead/ssh2/channel/Channel;->n:I

    .line 282
    .line 283
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v12, v4, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 287
    .line 288
    iget-object v13, v9, Lcom/trilead/ssh2/packets/PacketOpenDirectTCPIPChannel;->a:[B

    .line 289
    .line 290
    if-nez v13, :cond_8

    .line 291
    .line 292
    new-instance v13, Lcom/trilead/ssh2/packets/TypesWriter;

    .line 293
    .line 294
    invoke-direct {v13}, Lcom/trilead/ssh2/packets/TypesWriter;-><init>()V

    .line 295
    .line 296
    .line 297
    const/16 v14, 0x5a

    .line 298
    .line 299
    invoke-virtual {v13, v14}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 300
    .line 301
    .line 302
    const-string v14, "direct-tcpip"

    .line 303
    .line 304
    invoke-virtual {v13, v14}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v7}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v10}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v11}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v0}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v3}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v6}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v5}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v9, Lcom/trilead/ssh2/packets/PacketOpenDirectTCPIPChannel;->a:[B

    .line 333
    .line 334
    :cond_8
    iget-object v0, v9, Lcom/trilead/ssh2/packets/PacketOpenDirectTCPIPChannel;->a:[B

    .line 335
    .line 336
    invoke-virtual {v12, v0}, Lcom/trilead/ssh2/transport/TransportManager;->l([B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v8}, Lcom/trilead/ssh2/channel/ChannelManager;->v(Lcom/trilead/ssh2/channel/Channel;)V

    .line 340
    .line 341
    .line 342
    :try_start_4
    new-instance v7, Lcom/trilead/ssh2/channel/StreamForwarder;

    .line 343
    .line 344
    iget-object v0, v8, Lcom/trilead/ssh2/channel/Channel;->d:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 345
    .line 346
    iget-object v11, v0, Lcom/trilead/ssh2/channel/Channel$Output;->a:Lcom/trilead/ssh2/channel/ChannelInputStream;

    .line 347
    .line 348
    iget-object v12, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->d:Ljava/io/OutputStream;

    .line 349
    .line 350
    const-string v13, "RemoteToLocal"

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-direct/range {v7 .. v13}, Lcom/trilead/ssh2/channel/StreamForwarder;-><init>(Lcom/trilead/ssh2/channel/Channel;Lcom/trilead/ssh2/channel/StreamForwarder;Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object v9, v7

    .line 358
    new-instance v7, Lcom/trilead/ssh2/channel/StreamForwarder;

    .line 359
    .line 360
    iget-object v10, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->b:Ljava/net/Socket;

    .line 361
    .line 362
    iget-object v11, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->c:Ljava/io/InputStream;

    .line 363
    .line 364
    iget-object v12, v8, Lcom/trilead/ssh2/channel/Channel;->c:Lcom/trilead/ssh2/channel/ChannelOutputStream;

    .line 365
    .line 366
    const-string v13, "LocalToRemote"

    .line 367
    .line 368
    invoke-direct/range {v7 .. v13}, Lcom/trilead/ssh2/channel/StreamForwarder;-><init>(Lcom/trilead/ssh2/channel/Channel;Lcom/trilead/ssh2/channel/StreamForwarder;Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object v0, v7

    .line 372
    move-object v7, v9

    .line 373
    new-instance v3, Lnet/sourceforge/jsocks/Socks5Message;

    .line 374
    .line 375
    invoke-direct {v3, v5, v2, v5}, Lnet/sourceforge/jsocks/Socks5Message;-><init>(ILjava/net/InetAddress;I)V

    .line 376
    .line 377
    .line 378
    iget-object v2, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->d:Ljava/io/OutputStream;

    .line 379
    .line 380
    invoke-virtual {v3, v2}, Lnet/sourceforge/jsocks/Socks5Message;->a(Ljava/io/OutputStream;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->d:Ljava/io/OutputStream;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 386
    .line 387
    .line 388
    iput-boolean v1, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->g:Z

    .line 389
    .line 390
    invoke-virtual {v7, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 400
    .line 401
    .line 402
    iput-boolean v1, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->f:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 403
    .line 404
    return-void

    .line 405
    :catch_2
    move-exception v0

    .line 406
    :try_start_5
    iget-object v1, v8, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 407
    .line 408
    const-string v2, "SOCKS forwarding setup failed"

    .line 409
    .line 410
    invoke-virtual {v1, v8, v2}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 411
    .line 412
    .line 413
    :catch_3
    throw v0

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 416
    throw v0

    .line 417
    :cond_9
    new-instance v0, Lnet/sourceforge/jsocks/SocksException;

    .line 418
    .line 419
    const/4 v1, 0x7

    .line 420
    invoke-direct {v0, v1}, Lnet/sourceforge/jsocks/SocksException;-><init>(I)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_a
    new-instance v0, Lnet/sourceforge/jsocks/SocksException;

    .line 425
    .line 426
    invoke-direct {v0, v1}, Lnet/sourceforge/jsocks/SocksException;-><init>(I)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :catch_4
    move-exception v0

    .line 431
    sget-object v1, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->d:Lcom/trilead/ssh2/log/Logger;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    iput-object v2, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->a:Lnet/sourceforge/jsocks/server/ServerAuthenticator;

    .line 440
    .line 441
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->h:Lcom/trilead/ssh2/channel/DynamicAcceptThread;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->b:Ljava/net/Socket;

    .line 4
    .line 5
    const-string v2, "SSH SOCKS target "

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->f:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    :cond_0
    iget-object v0, v0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->b:Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :catchall_0
    move-exception v2

    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->f:Z

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_2
    move-exception v3

    .line 36
    :try_start_3
    instance-of v4, v3, Lnet/sourceforge/jsocks/SocksException;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lnet/sourceforge/jsocks/SocksException;

    .line 43
    .line 44
    iget v4, v4, Lnet/sourceforge/jsocks/SocksException;->b:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    instance-of v4, v3, Ljava/net/NoRouteToHostException;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    instance-of v4, v3, Ljava/net/ConnectException;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    instance-of v4, v3, Ljava/io/InterruptedIOException;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v4, v5

    .line 66
    :goto_1
    const/16 v6, 0x8

    .line 67
    .line 68
    if-gt v4, v6, :cond_6

    .line 69
    .line 70
    if-gez v4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    move v5, v4

    .line 74
    :cond_6
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, ": "

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, " ("

    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v3, ")"

    .line 133
    .line 134
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_7
    iget-object v3, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->e:Lnet/sourceforge/jsocks/Socks5Message;

    .line 142
    .line 143
    if-nez v3, :cond_8

    .line 144
    .line 145
    const-string v3, "unknown"

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->e:Lnet/sourceforge/jsocks/Socks5Message;

    .line 154
    .line 155
    iget-object v7, v6, Lnet/sourceforge/jsocks/ProxyMessage;->a:Ljava/net/InetAddress;

    .line 156
    .line 157
    if-eqz v7, :cond_9

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_3

    .line 164
    :cond_9
    iget-object v6, v6, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 165
    .line 166
    :goto_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v6, ":"

    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v6, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->e:Lnet/sourceforge/jsocks/Socks5Message;

    .line 175
    .line 176
    iget v6, v6, Lnet/sourceforge/jsocks/ProxyMessage;->c:I

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, " failed: "

    .line 194
    .line 195
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-boolean v2, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->g:Z

    .line 209
    .line 210
    if-nez v2, :cond_b

    .line 211
    .line 212
    new-instance v2, Lnet/sourceforge/jsocks/Socks5Message;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-direct {v2, v5, v3, v4}, Lnet/sourceforge/jsocks/Socks5Message;-><init>(ILjava/net/InetAddress;I)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->d:Ljava/io/OutputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    if-nez v3, :cond_a

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    :try_start_4
    invoke-virtual {v2, v3}, Lnet/sourceforge/jsocks/Socks5Message;->a(Ljava/io/OutputStream;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->d:Ljava/io/OutputStream;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    :catch_3
    :cond_b
    :goto_5
    iget-boolean v2, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->f:Z

    .line 233
    .line 234
    if-nez v2, :cond_0

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :goto_6
    return-void

    .line 239
    :goto_7
    iget-boolean v3, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;->f:Z

    .line 240
    .line 241
    if-nez v3, :cond_c

    .line 242
    .line 243
    :try_start_5
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 244
    .line 245
    .line 246
    :catch_4
    :cond_c
    iget-object v0, v0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->b:Ljava/util/concurrent/Semaphore;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 249
    .line 250
    .line 251
    throw v2
.end method
