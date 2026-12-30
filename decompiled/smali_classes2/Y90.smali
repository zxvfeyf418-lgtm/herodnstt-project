.class public final LY90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:[Ljava/net/Socket;

.field public final b:[Ljava/io/DataInputStream;

.field public final c:[Ljava/io/DataOutputStream;

.field public final d:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final e:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:Ljava/net/Socket;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LY90;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0xf

    .line 15
    .line 16
    if-gt p1, v0, :cond_0

    .line 17
    .line 18
    new-array v0, p1, [Ljava/net/Socket;

    .line 19
    .line 20
    iput-object v0, p0, LY90;->a:[Ljava/net/Socket;

    .line 21
    .line 22
    new-array v0, p1, [Ljava/io/DataInputStream;

    .line 23
    .line 24
    iput-object v0, p0, LY90;->b:[Ljava/io/DataInputStream;

    .line 25
    .line 26
    new-array v0, p1, [Ljava/io/DataOutputStream;

    .line 27
    .line 28
    iput-object v0, p0, LY90;->c:[Ljava/io/DataOutputStream;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LY90;->d:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LY90;->e:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "Use 2\u201315 segments for bonding"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LY90;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LY90;->a:[Ljava/net/Socket;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_2
    iget-object v0, p0, LY90;->g:Ljava/net/Socket;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :try_start_3
    iget-object v0, p0, LY90;->g:Ljava/net/Socket;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    .line 35
    .line 36
    :catch_1
    :cond_2
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    throw v0
.end method

.method public final e([I)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, LY90;->a:[Ljava/net/Socket;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    new-instance v1, Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    :try_start_0
    iget-object v3, p0, LY90;->a:[Ljava/net/Socket;

    .line 22
    .line 23
    array-length v3, v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/net/Socket;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/net/Socket;-><init>()V

    .line 29
    .line 30
    .line 31
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    iget-object v4, p0, LY90;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    iget-object v4, p0, LY90;->a:[Ljava/net/Socket;

    .line 41
    .line 42
    aput-object v3, v4, v2

    .line 43
    .line 44
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 46
    .line 47
    const-string v5, "127.0.0.1"

    .line 48
    .line 49
    aget v6, p1, v2

    .line 50
    .line 51
    invoke-direct {v4, v5, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x1388

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 57
    .line 58
    .line 59
    const v4, 0x15f90

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, LY90;->b:[Ljava/io/DataInputStream;

    .line 70
    .line 71
    new-instance v5, Ljava/io/DataInputStream;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 78
    .line 79
    .line 80
    aput-object v5, v4, v2

    .line 81
    .line 82
    iget-object v4, p0, LY90;->c:[Ljava/io/DataOutputStream;

    .line 83
    .line 84
    new-instance v5, Ljava/io/DataOutputStream;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v5, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 91
    .line 92
    .line 93
    aput-object v5, v4, v2

    .line 94
    .line 95
    iget-object v3, p0, LY90;->c:[Ljava/io/DataOutputStream;

    .line 96
    .line 97
    aget-object v3, v3, v2

    .line 98
    .line 99
    const v4, 0x48534731

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, LY90;->c:[Ljava/io/DataOutputStream;

    .line 106
    .line 107
    aget-object v3, v3, v2

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, LY90;->c:[Ljava/io/DataOutputStream;

    .line 113
    .line 114
    aget-object v3, v3, v2

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, LY90;->c:[Ljava/io/DataOutputStream;

    .line 120
    .line 121
    aget-object v3, v3, v2

    .line 122
    .line 123
    iget-object v4, p0, LY90;->a:[Ljava/net/Socket;

    .line 124
    .line 125
    array-length v4, v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, LY90;->c:[Ljava/io/DataOutputStream;

    .line 130
    .line 131
    aget-object v3, v3, v2

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception p1

    .line 140
    goto :goto_3

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ljava/io/IOException;

    .line 147
    .line 148
    const-string v0, "Bond cancelled"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    :try_start_4
    throw p1

    .line 156
    :cond_1
    :goto_2
    iget-object p1, p0, LY90;->a:[Ljava/net/Socket;

    .line 157
    .line 158
    array-length p1, p1

    .line 159
    if-ge v1, p1, :cond_3

    .line 160
    .line 161
    iget-object p1, p0, LY90;->b:[Ljava/io/DataInputStream;

    .line 162
    .line 163
    aget-object p1, p1, v1

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_2

    .line 170
    .line 171
    iget-object p1, p0, LY90;->a:[Ljava/net/Socket;

    .line 172
    .line 173
    aget-object p1, p1, v1

    .line 174
    .line 175
    const v0, 0x2bf20

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 185
    .line 186
    const-string v0, "Segment relay rejected session"

    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 192
    :cond_3
    return-void

    .line 193
    :goto_3
    invoke-virtual {p0}, LY90;->close()V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/io/IOException;

    .line 197
    .line 198
    const-string v1, "Segment relay unavailable: check VPS relay and all selected DNS segments"

    .line 199
    .line 200
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 205
    .line 206
    const-string v0, "Segment count changed"

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, LY90;->a:[Ljava/net/Socket;

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const-string v2, " | "

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ": up="

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LY90;->d:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, ", down="

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, LY90;->e:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final h(Ljava/net/Socket;)V
    .locals 12

    .line 1
    iput-object p1, p0, LY90;->g:Ljava/net/Socket;

    .line 2
    .line 3
    iget-object v0, p0, LY90;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v1, LQW;

    .line 14
    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    invoke-direct {v1, v2, p0, p1}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "OpenConnect-bond-upload"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x7d0

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x1000

    .line 35
    .line 36
    new-array v5, v4, [B

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    :goto_0
    iget-object v8, p0, LY90;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_2

    .line 47
    .line 48
    iget-object v8, p0, LY90;->a:[Ljava/net/Socket;

    .line 49
    .line 50
    array-length v8, v8

    .line 51
    int-to-long v8, v8

    .line 52
    rem-long v8, v6, v8

    .line 53
    .line 54
    long-to-int v8, v8

    .line 55
    iget-object v9, p0, LY90;->b:[Ljava/io/DataInputStream;

    .line 56
    .line 57
    aget-object v9, v9, v8

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/io/DataInputStream;->readLong()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    iget-object v11, p0, LY90;->b:[Ljava/io/DataInputStream;

    .line 64
    .line 65
    aget-object v11, v11, v8

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    cmp-long v9, v9, v6

    .line 72
    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    if-ltz v11, :cond_1

    .line 76
    .line 77
    if-gt v11, v4, :cond_1

    .line 78
    .line 79
    if-nez v11, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/net/Socket;->shutdownOutput()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    iget-object v9, p0, LY90;->b:[Ljava/io/DataInputStream;

    .line 90
    .line 91
    aget-object v9, v9, v8

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-virtual {v9, v5, v10, v11}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5, v10, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 98
    .line 99
    .line 100
    iget-object v9, p0, LY90;->e:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 101
    .line 102
    int-to-long v10, v11

    .line 103
    invoke-virtual {v9, v8, v10, v11}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    .line 104
    .line 105
    .line 106
    const-wide/16 v8, 0x1

    .line 107
    .line 108
    add-long/2addr v6, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 111
    .line 112
    const-string v3, "Invalid segment frame"

    .line 113
    .line 114
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, LY90;->close()V

    .line 122
    .line 123
    .line 124
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_2
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/io/IOException;

    .line 144
    .line 145
    const-string v4, "Bond interrupted"

    .line 146
    .line 147
    invoke-direct {v3, v4, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :goto_3
    invoke-virtual {p0}, LY90;->close()V

    .line 152
    .line 153
    .line 154
    :try_start_3
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 163
    .line 164
    .line 165
    :goto_4
    throw p1

    .line 166
    :cond_3
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 167
    .line 168
    .line 169
    new-instance p1, Ljava/io/IOException;

    .line 170
    .line 171
    const-string v0, "Bond cancelled"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
