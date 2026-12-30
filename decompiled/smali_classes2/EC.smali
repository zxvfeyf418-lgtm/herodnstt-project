.class public final LEC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljavax/net/ssl/SSLSocketFactory;

.field public final k:Ljava/util/function/Consumer;

.field public l:Ljava/lang/String;

.field public volatile m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, LEC;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;)V

    iput-object p1, p0, LEC;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2

    .line 2
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LEC;->a:Ljava/util/HashSet;

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, LEC;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const-string v1, "post-TUN"

    iput-object v1, p0, LEC;->l:Ljava/lang/String;

    .line 7
    const-string v1, "Hysteria1"

    iput-object v1, p0, LEC;->n:Ljava/lang/String;

    const/16 v1, 0x438

    .line 8
    iput v1, p0, LEC;->c:I

    iput-object p1, p0, LEC;->g:Ljava/lang/String;

    const/16 p1, 0x35

    iput p1, p0, LEC;->d:I

    const-string p1, "1.1.1.1"

    iput-object p1, p0, LEC;->h:Ljava/lang/String;

    const/16 p1, 0x1bb

    iput p1, p0, LEC;->e:I

    const-string p1, "cloudflare-dns.com"

    iput-object p1, p0, LEC;->i:Ljava/lang/String;

    iput-object v0, p0, LEC;->j:Ljavax/net/ssl/SSLSocketFactory;

    const/16 p1, 0xfa0

    iput p1, p0, LEC;->f:I

    iput-object p2, p0, LEC;->k:Ljava/util/function/Consumer;

    return-void
.end method

.method public static G([B[B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-byte v1, p0, v0

    .line 8
    .line 9
    aget-byte v0, p1, v0

    .line 10
    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget-byte p0, p0, v0

    .line 15
    .line 16
    aget-byte v0, p1, v0

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aget-byte p0, p1, p0

    .line 22
    .line 23
    and-int/lit16 p0, p0, 0x80

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    aget-byte p0, p1, p0

    .line 29
    .line 30
    and-int/lit8 p0, p0, 0xf

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x6

    .line 35
    aget-byte p0, p1, p0

    .line 36
    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x7

    .line 42
    aget-byte p0, p1, p0

    .line 43
    .line 44
    and-int/lit16 p0, p0, 0xff

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 50
    .line 51
    const-string p1, "DNS transaction rejected"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static m()[B
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    ushr-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    int-to-byte v1, v1

    .line 14
    int-to-byte v0, v0

    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-byte v1, v2, v3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-byte v0, v2, v1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-byte v1, v2, v0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aput-byte v3, v2, v0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    aput-byte v3, v2, v4

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    aput-byte v1, v2, v4

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    aput-byte v3, v2, v4

    .line 39
    .line 40
    const/4 v4, 0x7

    .line 41
    aput-byte v3, v2, v4

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    aput-byte v3, v2, v5

    .line 46
    .line 47
    const/16 v5, 0x9

    .line 48
    .line 49
    aput-byte v3, v2, v5

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    aput-byte v3, v2, v5

    .line 54
    .line 55
    const/16 v5, 0xb

    .line 56
    .line 57
    aput-byte v3, v2, v5

    .line 58
    .line 59
    const/16 v5, 0xc

    .line 60
    .line 61
    aput-byte v4, v2, v5

    .line 62
    .line 63
    const/16 v4, 0xd

    .line 64
    .line 65
    const/16 v5, 0x65

    .line 66
    .line 67
    aput-byte v5, v2, v4

    .line 68
    .line 69
    const/16 v4, 0x78

    .line 70
    .line 71
    const/16 v6, 0xe

    .line 72
    .line 73
    aput-byte v4, v2, v6

    .line 74
    .line 75
    const/16 v4, 0x61

    .line 76
    .line 77
    const/16 v6, 0xf

    .line 78
    .line 79
    aput-byte v4, v2, v6

    .line 80
    .line 81
    const/16 v4, 0x10

    .line 82
    .line 83
    const/16 v6, 0x6d

    .line 84
    .line 85
    aput-byte v6, v2, v4

    .line 86
    .line 87
    const/16 v4, 0x70

    .line 88
    .line 89
    const/16 v7, 0x11

    .line 90
    .line 91
    aput-byte v4, v2, v7

    .line 92
    .line 93
    const/16 v4, 0x6c

    .line 94
    .line 95
    const/16 v7, 0x12

    .line 96
    .line 97
    aput-byte v4, v2, v7

    .line 98
    .line 99
    const/16 v4, 0x13

    .line 100
    .line 101
    aput-byte v5, v2, v4

    .line 102
    .line 103
    const/16 v4, 0x14

    .line 104
    .line 105
    aput-byte v0, v2, v4

    .line 106
    .line 107
    const/16 v0, 0x63

    .line 108
    .line 109
    const/16 v4, 0x15

    .line 110
    .line 111
    aput-byte v0, v2, v4

    .line 112
    .line 113
    const/16 v0, 0x6f

    .line 114
    .line 115
    const/16 v4, 0x16

    .line 116
    .line 117
    aput-byte v0, v2, v4

    .line 118
    .line 119
    const/16 v0, 0x17

    .line 120
    .line 121
    aput-byte v6, v2, v0

    .line 122
    .line 123
    const/16 v0, 0x18

    .line 124
    .line 125
    aput-byte v3, v2, v0

    .line 126
    .line 127
    const/16 v0, 0x19

    .line 128
    .line 129
    aput-byte v3, v2, v0

    .line 130
    .line 131
    const/16 v0, 0x1a

    .line 132
    .line 133
    aput-byte v1, v2, v0

    .line 134
    .line 135
    const/16 v0, 0x1b

    .line 136
    .line 137
    aput-byte v3, v2, v0

    .line 138
    .line 139
    const/16 v0, 0x1c

    .line 140
    .line 141
    aput-byte v1, v2, v0

    .line 142
    .line 143
    return-object v2
.end method

.method public static n(Ljava/net/Socket;IJ)[B
    .locals 6

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sub-long v2, p2, v2

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    const-wide/32 v4, 0xf423f

    .line 19
    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xf4240

    .line 23
    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-virtual {p0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sub-int v3, p1, v1

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v3}, Ljava/io/InputStream;->read([BII)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ltz v2, :cond_0

    .line 47
    .line 48
    add-int/2addr v1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LEC;->m:Z

    .line 4
    .line 5
    iget-object v0, p0, LEC;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_2
    iget-object v0, p0, LEC;->a:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    throw v0
.end method

.method public final e(Ljava/net/Socket;)Ljava/net/InetSocketAddress;
    .locals 10

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    iget v1, p0, LEC;->c:I

    .line 4
    .line 5
    const-string v2, "127.0.0.1"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LEC;->f:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, LMO;->a()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    int-to-long v0, v1

    .line 38
    const-wide/32 v5, 0xf4240

    .line 39
    .line 40
    .line 41
    mul-long/2addr v0, v5

    .line 42
    add-long/2addr v0, v3

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {p1, v3, v0, v1}, LEC;->n(Ljava/net/Socket;IJ)[B

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    aget-byte v6, v4, v5

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    if-ne v6, v7, :cond_9

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    aget-byte v4, v4, v6

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    if-ne v4, v3, :cond_9

    .line 60
    .line 61
    :cond_0
    if-ne v4, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, LMO;->c(Ljava/io/OutputStream;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v3, v0, v1}, LEC;->n(Ljava/net/Socket;IJ)[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aget-byte v4, v4, v6

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/net/ProtocolException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/16 v8, 0xa

    .line 90
    .line 91
    new-array v8, v8, [B

    .line 92
    .line 93
    fill-array-data v8, :array_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v8}, Ljava/io/OutputStream;->write([B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    invoke-static {p1, v4, v0, v1}, LEC;->n(Ljava/net/Socket;IJ)[B

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    aget-byte v9, v8, v5

    .line 112
    .line 113
    if-ne v9, v7, :cond_8

    .line 114
    .line 115
    aget-byte v7, v8, v6

    .line 116
    .line 117
    if-nez v7, :cond_8

    .line 118
    .line 119
    aget-byte v7, v8, v3

    .line 120
    .line 121
    if-nez v7, :cond_8

    .line 122
    .line 123
    const/4 v7, 0x3

    .line 124
    aget-byte v7, v8, v7

    .line 125
    .line 126
    if-ne v7, v6, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    if-ne v7, v4, :cond_4

    .line 130
    .line 131
    const/16 v4, 0x10

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v4, v5

    .line 135
    :goto_1
    if-eqz v4, :cond_7

    .line 136
    .line 137
    invoke-static {p1, v4, v0, v1}, LEC;->n(Ljava/net/Socket;IJ)[B

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {p1, v3, v0, v1}, LEC;->n(Ljava/net/Socket;IJ)[B

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    aget-byte v0, p1, v5

    .line 150
    .line 151
    and-int/lit16 v0, v0, 0xff

    .line 152
    .line 153
    shl-int/lit8 v0, v0, 0x8

    .line 154
    .line 155
    aget-byte p1, p1, v6

    .line 156
    .line 157
    and-int/lit16 p1, p1, 0xff

    .line 158
    .line 159
    or-int/2addr p1, v0

    .line 160
    invoke-virtual {v4}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :cond_5
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 179
    .line 180
    invoke-direct {v0, v4, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 185
    .line 186
    const-string v0, "Nonlocal relay rejected"

    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/net/ProtocolException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_8
    new-instance p1, Ljava/net/ProtocolException;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/net/ProtocolException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_9
    new-instance p1, Ljava/net/ProtocolException;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/net/ProtocolException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    nop

    .line 211
    :array_0
    .array-data 1
        0x5t
        0x3t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "pre-TUN"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "post-TUN"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Invalid probe phase"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, LEC;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-boolean v0, p0, LEC;->m:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput-object p1, p0, LEC;->l:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, LDC;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, v0}, LDC;-><init>(LEC;I)V

    .line 47
    .line 48
    .line 49
    const-string v0, "SOCKS TCP DNS"

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, LEC;->w(Ljava/lang/String;LDC;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    new-instance p1, LDC;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p1, p0, p2}, LDC;-><init>(LEC;I)V

    .line 60
    .line 61
    .line 62
    const-string p2, "SOCKS UDP DNS"

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, LEC;->w(Ljava/lang/String;LDC;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance p1, LDC;

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-direct {p1, p0, p2}, LDC;-><init>(LEC;I)V

    .line 71
    .line 72
    .line 73
    const-string p2, "SOCKS TCP TLS HTTP"

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1}, LEC;->w(Ljava/lang/String;LDC;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, LCC;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, LCC;-><init>(LEC;I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "Hysteria pre-VPN carrier check"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x1770

    .line 22
    .line 23
    const-wide/16 v3, 0xfa

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-boolean v1, p0, LEC;->m:Z

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v1, "FAIL CARRIER CHECK BUDGET: SocketTimeoutException"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, LEC;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, LEC;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, LEC;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, LEC;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V

    .line 78
    .line 79
    .line 80
    :cond_2
    throw v1
.end method

.method public final k()Ljava/net/InetSocketAddress;
    .locals 3

    .line 1
    const-string v0, "[0-9.]+"

    .line 2
    .line 3
    iget-object v1, p0, LEC;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, ":"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 21
    .line 22
    const-string v1, "Resolver must be a literal"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, LEC;->d:I

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final declared-synchronized l(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LEC;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LEC;->k:Ljava/util/function/Consumer;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LEC;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, LEC;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ": "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v0}, Le0;->w(Ljava/lang/String;Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final t(Ljava/io/Closeable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LEC;->a:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    throw p1
.end method

.method public final w(Ljava/lang/String;LDC;)V
    .locals 5

    .line 1
    const-string v0, "PASS "

    .line 2
    .line 3
    iget-boolean v1, p0, LEC;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    :try_start_0
    invoke-virtual {p2}, LDC;->a()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " ("

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-long/2addr v3, v1

    .line 33
    const-wide/32 v0, 0xf4240

    .line 34
    .line 35
    .line 36
    div-long/2addr v3, v0

    .line 37
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " ms)"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, p2}, LEC;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p2

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p2

    .line 56
    :goto_0
    const-string v0, "FAIL "

    .line 57
    .line 58
    const-string v1, ": "

    .line 59
    .line 60
    invoke-static {v0, p1, v1}, LPd0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, LEC;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final declared-synchronized y(Ljava/io/Closeable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LEC;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LEC;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method
