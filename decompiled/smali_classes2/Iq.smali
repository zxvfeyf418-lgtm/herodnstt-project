.class public final LIq;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/net/ServerSocket;

.field public final b:Ljava/net/InetSocketAddress;

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/util/concurrent/Semaphore;

.field public final e:Ljava/util/Set;

.field public volatile f:Z

.field public final g:I

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;IZI)V
    .locals 2

    .line 1
    const-string v0, "DNS-SOCKS-bridge"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 7
    .line 8
    const/16 v1, 0x100

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LIq;->d:Ljava/util/concurrent/Semaphore;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LIq;->e:Ljava/util/Set;

    .line 25
    .line 26
    iput p6, p0, LIq;->h:I

    .line 27
    .line 28
    iput-boolean p5, p0, LIq;->i:Z

    .line 29
    .line 30
    iput p4, p0, LIq;->g:I

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    array-length p4, p3

    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, [Ljava/lang/String;

    .line 42
    .line 43
    iput-object p3, p0, LIq;->c:[Ljava/lang/String;

    .line 44
    .line 45
    new-instance p3, Ljava/net/InetSocketAddress;

    .line 46
    .line 47
    invoke-direct {p3, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, LIq;->b:Ljava/net/InetSocketAddress;

    .line 51
    .line 52
    new-instance p1, Ljava/net/ServerSocket;

    .line 53
    .line 54
    const-string p2, "127.0.0.1"

    .line 55
    .line 56
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 p3, 0x0

    .line 61
    const/16 p4, 0x80

    .line 62
    .line 63
    invoke-direct {p1, p3, p4, p2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, LIq;->a:Ljava/net/ServerSocket;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 70
    .line 71
    const-string p2, "Forward DNS is empty"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public static a(Ljava/net/Socket;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Ljava/io/OutputStream;I)V
    .locals 5

    .line 1
    int-to-byte p1, p1

    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x5

    .line 8
    aput-byte v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput-byte p1, v0, v3

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    aput-byte v1, v0, p1

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    aput-byte v3, v0, p1

    .line 18
    .line 19
    const/16 p1, 0x7f

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    aput-byte p1, v0, v4

    .line 23
    .line 24
    aput-byte v1, v0, v2

    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    aput-byte v1, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x7

    .line 30
    aput-byte v3, v0, p1

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    aput-byte v1, v0, p1

    .line 35
    .line 36
    const/16 p1, 0x9

    .line 37
    .line 38
    aput-byte v1, v0, p1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final interrupt()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LIq;->f:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LIq;->a:Ljava/net/ServerSocket;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    iget-object v0, p0, LIq;->e:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/net/Socket;

    .line 26
    .line 27
    invoke-static {v1}, LIq;->a(Ljava/net/Socket;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    :catch_0
    :cond_0
    :goto_0
    iget-boolean v0, p0, LIq;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LIq;->a:Ljava/net/ServerSocket;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LIq;->d:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, LIq;->e:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    .line 27
    .line 28
    :try_start_1
    new-instance v1, Ljava/lang/Thread;

    .line 29
    .line 30
    new-instance v2, LB2;

    .line 31
    .line 32
    const/16 v3, 0x1d

    .line 33
    .line 34
    invoke-direct {v2, v3, p0, v0}, LB2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "DNS-SOCKS-stream"

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    :try_start_2
    iget-object v1, p0, LIq;->e:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LIq;->a(Ljava/net/Socket;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LIq;->d:Ljava/util/concurrent/Semaphore;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_2
    iget-boolean v0, p0, LIq;->f:Z

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    const-wide/16 v0, 0x64

    .line 65
    .line 66
    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method
