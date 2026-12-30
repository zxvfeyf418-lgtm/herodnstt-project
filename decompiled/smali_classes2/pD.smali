.class public final LpD;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final f:[B


# instance fields
.field public final a:Ljava/net/InetSocketAddress;

.field public final b:Ljava/net/DatagramSocket;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "HERO-ICMP/1\n"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LpD;->f:[B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-string v0, "ICMP-gateway"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LpD;->c:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x4

    .line 30
    const-wide/16 v4, 0xa

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, LpD;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LpD;->a:Ljava/net/InetSocketAddress;

    .line 43
    .line 44
    new-instance p1, Ljava/net/DatagramSocket;

    .line 45
    .line 46
    new-instance p2, Ljava/net/InetSocketAddress;

    .line 47
    .line 48
    const-string v0, "127.0.0.1"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {p2, v0, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, LpD;->b:Ljava/net/DatagramSocket;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LpD;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, LpD;->b:Ljava/net/DatagramSocket;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LpD;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LpD;->c:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/net/Socket;

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, LpD;->c:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, LpD;->b:Ljava/net/DatagramSocket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Ljava/net/Socket;
    .locals 5

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LpD;->c:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v1, p0, LpD;->e:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LpD;->a:Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    const-string v3, "198.18.0.1"

    .line 22
    .line 23
    const/16 v4, 0x1c86

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0xfa0

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lyv0;->l(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x1770

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, LpD;->f:[B

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    new-array v2, v2, [B

    .line 42
    .line 43
    new-instance v3, Ljava/io/DataInputStream;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 63
    .line 64
    const-string v2, "ICMP gateway unavailable"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :catch_0
    move-exception v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 73
    .line 74
    const-string v2, "ICMP stopped"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :goto_0
    iget-object v2, p0, LpD;->c:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method public final d()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, LpD;->c()Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v1, p0, LpD;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 25
    :catch_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final interrupt()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LpD;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v0, p0, LpD;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x505

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    new-instance v2, Ljava/net/DatagramPacket;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LpD;->b:Ljava/net/DatagramSocket;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-lt v0, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v3, 0x504

    .line 32
    .line 33
    if-gt v0, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    iget-object v2, p0, LpD;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    new-instance v3, LA5;

    .line 61
    .line 62
    const/16 v4, 0xf

    .line 63
    .line 64
    invoke-direct {v3, p0, v0, v1, v4}, LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    :cond_2
    invoke-virtual {p0}, LpD;->a()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    invoke-virtual {p0}, LpD;->a()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :goto_2
    return-void
.end method
