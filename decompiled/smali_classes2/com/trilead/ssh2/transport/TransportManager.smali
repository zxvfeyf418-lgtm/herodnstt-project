.class public Lcom/trilead/ssh2/transport/TransportManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;,
        Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;
    }
.end annotation


# static fields
.field public static final o:I


# instance fields
.field public final a:Ljava/util/Vector;

.field public b:Ljava/lang/Thread;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/net/Socket;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Ljava/lang/Throwable;

.field public i:Lcom/trilead/ssh2/transport/TransportConnection;

.field public j:Lcom/trilead/ssh2/transport/KexManager;

.field public final k:Ljava/util/Vector;

.field public l:Ljava/lang/Thread;

.field public m:Ljava/util/Vector;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/trilead/ssh2/transport/TransportManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ".maxPacketSize"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x10000

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/trilead/ssh2/transport/TransportManager;->o:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->a:Ljava/util/Vector;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->b:Ljava/lang/Thread;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->g:Z

    .line 23
    .line 24
    iput-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->h:Ljava/lang/Throwable;

    .line 25
    .line 26
    new-instance v0, Ljava/util/Vector;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

    .line 32
    .line 33
    new-instance v0, Ljava/util/Vector;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->m:Ljava/util/Vector;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->n:Z

    .line 41
    .line 42
    iput-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput p2, p0, Lcom/trilead/ssh2/transport/TransportManager;->d:I

    .line 45
    .line 46
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/trilead/ssh2/util/Tokenizer;->a(Ljava/lang/String;C)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    new-array v2, v3, [B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v3, :cond_6

    .line 21
    .line 22
    aget-object v6, v1, v5

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_7

    .line 29
    .line 30
    aget-object v6, v1, v5

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x3

    .line 37
    if-le v6, v7, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v6, v4

    .line 41
    move v7, v6

    .line 42
    :goto_1
    aget-object v8, v1, v5

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ge v6, v8, :cond_4

    .line 49
    .line 50
    aget-object v8, v1, v5

    .line 51
    .line 52
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/16 v9, 0x30

    .line 57
    .line 58
    if-lt v8, v9, :cond_7

    .line 59
    .line 60
    const/16 v9, 0x39

    .line 61
    .line 62
    if-le v8, v9, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    mul-int/lit8 v7, v7, 0xa

    .line 66
    .line 67
    add-int/lit8 v8, v8, -0x30

    .line 68
    .line 69
    add-int/2addr v7, v8

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/16 v6, 0xff

    .line 74
    .line 75
    if-le v7, v6, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    int-to-byte v6, v7

    .line 79
    aput-byte v6, v2, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    invoke-static {p0, v2}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_8
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/trilead/ssh2/crypto/cipher/BlockCipher;Lcom/trilead/ssh2/crypto/digest/MessageMac;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->i:Lcom/trilead/ssh2/transport/TransportConnection;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/trilead/ssh2/transport/TransportConnection;->c:Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;

    .line 4
    .line 5
    iput-object p1, v1, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/trilead/ssh2/crypto/cipher/BlockCipher;->c()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, v1, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->e:I

    .line 12
    .line 13
    new-array v2, p1, [B

    .line 14
    .line 15
    iput-object v2, v1, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->c:[B

    .line 16
    .line 17
    new-array v2, p1, [B

    .line 18
    .line 19
    iput-object v2, v1, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->d:[B

    .line 20
    .line 21
    iput p1, v1, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->f:I

    .line 22
    .line 23
    iput-object p2, v0, Lcom/trilead/ssh2/transport/TransportConnection;->i:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 24
    .line 25
    iget-object p1, p2, Lcom/trilead/ssh2/crypto/digest/MessageMac;->b:Ljavax/crypto/Mac;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljavax/crypto/Mac;->getMacLength()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    new-array p2, p2, [B

    .line 32
    .line 33
    iput-object p2, v0, Lcom/trilead/ssh2/transport/TransportConnection;->j:[B

    .line 34
    .line 35
    invoke-virtual {p1}, Ljavax/crypto/Mac;->getMacLength()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-array p1, p1, [B

    .line 40
    .line 41
    iput-object p1, v0, Lcom/trilead/ssh2/transport/TransportConnection;->k:[B

    .line 42
    .line 43
    return-void
.end method

.method public final b(Ljava/lang/Throwable;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->e:Ljava/net/Socket;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_1
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->h:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    if-ne p2, v2, :cond_2

    .line 19
    .line 20
    :try_start_2
    new-instance p2, Lcom/trilead/ssh2/packets/PacketDisconnect;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, ""

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0xb

    .line 32
    .line 33
    iput v4, p2, Lcom/trilead/ssh2/packets/PacketDisconnect;->b:I

    .line 34
    .line 35
    iput-object v1, p2, Lcom/trilead/ssh2/packets/PacketDisconnect;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, p2, Lcom/trilead/ssh2/packets/PacketDisconnect;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/trilead/ssh2/packets/PacketDisconnect;->a()[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->i:Lcom/trilead/ssh2/transport/TransportConnection;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lcom/trilead/ssh2/transport/TransportConnection;->a([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :catch_1
    :cond_1
    :goto_0
    :try_start_3
    iget-object p2, p0, Lcom/trilead/ssh2/transport/TransportManager;->e:Ljava/net/Socket;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    :catch_2
    :cond_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    :try_start_4
    new-instance p1, Ljava/lang/Exception;

    .line 63
    .line 64
    const-string p2, "Unknown cause"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->h:Ljava/lang/Throwable;

    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->f:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 74
    .line 75
    .line 76
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    monitor-enter p0

    .line 78
    :try_start_5
    iget-boolean p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->n:Z

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/trilead/ssh2/transport/TransportManager;->n:Z

    .line 83
    .line 84
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->m:Ljava/util/Vector;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/Vector;->clone()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/util/Vector;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/4 p1, 0x0

    .line 96
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    :goto_2
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge p2, v0, :cond_6

    .line 105
    .line 106
    :try_start_6
    invoke-virtual {p1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/trilead/ssh2/ConnectionMonitor;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/trilead/ssh2/ConnectionMonitor;->b()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 113
    .line 114
    .line 115
    :catch_3
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    return-void

    .line 119
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 120
    throw p1

    .line 121
    :goto_4
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 122
    throw p1
.end method

.method public final d()Lcom/trilead/ssh2/ConnectionInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->j:Lcom/trilead/ssh2/transport/KexManager;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/trilead/ssh2/transport/KexManager;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v2, v0, Lcom/trilead/ssh2/transport/KexManager;->g:Lcom/trilead/ssh2/ConnectionInfo;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v3, v2, Lcom/trilead/ssh2/ConnectionInfo;->a:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-lt v3, v4, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-object v2

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v2, v0, Lcom/trilead/ssh2/transport/KexManager;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :try_start_1
    iget-object v2, v0, Lcom/trilead/ssh2/transport/KexManager;->f:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :try_start_2
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    new-instance v2, Ljava/io/IOException;

    .line 36
    .line 37
    const-string v3, "Key exchange was not finished, connection is closed."

    .line 38
    .line 39
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/trilead/ssh2/transport/TransportManager;->e()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->h:Ljava/lang/Throwable;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final f(Lcom/trilead/ssh2/crypto/CryptoWishList;Lhj0;Lcom/trilead/ssh2/DHGexParameters;Ljava/security/SecureRandom;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/net/Socket;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/trilead/ssh2/transport/TransportManager;->c(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/high16 v3, 0x10000

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x7530

    .line 31
    .line 32
    invoke-virtual {v2, v3, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/trilead/ssh2/transport/TransportManager;->e:Ljava/net/Socket;

    .line 40
    .line 41
    new-instance v5, Lcom/trilead/ssh2/transport/ClientServerHello;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/trilead/ssh2/transport/TransportManager;->e:Ljava/net/Socket;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "SSH-"

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "SSH-2.0-TrileadSSH2Java_213\r\n"

    .line 59
    .line 60
    const-string v6, "ISO-8859-1"

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x200

    .line 73
    .line 74
    new-array v2, v2, [B

    .line 75
    .line 76
    move v4, v0

    .line 77
    :goto_0
    const/16 v7, 0x32

    .line 78
    .line 79
    if-ge v4, v7, :cond_7

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    move v8, v7

    .line 83
    move v9, v8

    .line 84
    :goto_1
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const/4 v11, -0x1

    .line 89
    if-eq v10, v11, :cond_6

    .line 90
    .line 91
    add-int/lit8 v11, v7, 0x1

    .line 92
    .line 93
    int-to-byte v12, v10

    .line 94
    aput-byte v12, v2, v7

    .line 95
    .line 96
    const/16 v7, 0xd

    .line 97
    .line 98
    const/4 v12, 0x1

    .line 99
    if-ne v10, v7, :cond_1

    .line 100
    .line 101
    move v7, v11

    .line 102
    move v8, v12

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/16 v7, 0xa

    .line 105
    .line 106
    if-ne v10, v7, :cond_3

    .line 107
    .line 108
    new-instance v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v7, v2, v0, v9, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v7, v5, Lcom/trilead/ssh2/transport/ClientServerHello;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-eq v8, v12, :cond_5

    .line 126
    .line 127
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    array-length v7, v2

    .line 130
    if-ge v11, v7, :cond_4

    .line 131
    .line 132
    move v7, v11

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/String;

    .line 137
    .line 138
    const-string v1, "ISO-8859-1"

    .line 139
    .line 140
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "The server sent a too long line: "

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 154
    .line 155
    const-string v0, "Malformed line sent by the server, the line does not end correctly."

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 162
    .line 163
    const-string v0, "Premature connection close"

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_7
    :goto_2
    iget-object v0, v5, Lcom/trilead/ssh2/transport/ClientServerHello;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    iget-object v0, v5, Lcom/trilead/ssh2/transport/ClientServerHello;->a:Ljava/lang/String;

    .line 178
    .line 179
    const-string v1, "SSH-1.99-"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v0, v5, Lcom/trilead/ssh2/transport/ClientServerHello;->a:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v1, 0x9

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget-object v0, v5, Lcom/trilead/ssh2/transport/ClientServerHello;->a:Ljava/lang/String;

    .line 196
    .line 197
    const-string v1, "SSH-2.0-"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iget-object v0, v5, Lcom/trilead/ssh2/transport/ClientServerHello;->a:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v1, 0x8

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    :goto_3
    new-instance v0, Lcom/trilead/ssh2/transport/TransportConnection;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->e:Ljava/net/Socket;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lcom/trilead/ssh2/transport/TransportManager;->e:Ljava/net/Socket;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v10, p4

    .line 227
    .line 228
    invoke-direct {v0, v1, v2, v10}, Lcom/trilead/ssh2/transport/TransportConnection;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/SecureRandom;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->i:Lcom/trilead/ssh2/transport/TransportConnection;

    .line 232
    .line 233
    new-instance v3, Lcom/trilead/ssh2/transport/KexManager;

    .line 234
    .line 235
    iget-object v7, p0, Lcom/trilead/ssh2/transport/TransportManager;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget v8, p0, Lcom/trilead/ssh2/transport/TransportManager;->d:I

    .line 238
    .line 239
    move-object v4, p0

    .line 240
    move-object v6, p1

    .line 241
    move-object v9, p2

    .line 242
    invoke-direct/range {v3 .. v10}, Lcom/trilead/ssh2/transport/KexManager;-><init>(Lcom/trilead/ssh2/transport/TransportManager;Lcom/trilead/ssh2/transport/ClientServerHello;Lcom/trilead/ssh2/crypto/CryptoWishList;Ljava/lang/String;ILhj0;Ljava/security/SecureRandom;)V

    .line 243
    .line 244
    .line 245
    iput-object v3, p0, Lcom/trilead/ssh2/transport/TransportManager;->j:Lcom/trilead/ssh2/transport/KexManager;

    .line 246
    .line 247
    monitor-enter v3

    .line 248
    :try_start_0
    iput-object p1, v3, Lcom/trilead/ssh2/transport/KexManager;->k:Lcom/trilead/ssh2/crypto/CryptoWishList;

    .line 249
    .line 250
    move-object/from16 p1, p3

    .line 251
    .line 252
    iput-object p1, v3, Lcom/trilead/ssh2/transport/KexManager;->l:Lcom/trilead/ssh2/DHGexParameters;

    .line 253
    .line 254
    iget-object p1, v3, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 255
    .line 256
    if-nez p1, :cond_9

    .line 257
    .line 258
    new-instance p1, Lcom/trilead/ssh2/transport/KexState;

    .line 259
    .line 260
    invoke-direct {p1}, Lcom/trilead/ssh2/transport/KexState;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object p1, v3, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 264
    .line 265
    iget-object v0, v3, Lcom/trilead/ssh2/transport/KexManager;->l:Lcom/trilead/ssh2/DHGexParameters;

    .line 266
    .line 267
    iput-object v0, p1, Lcom/trilead/ssh2/transport/KexState;->k:Lcom/trilead/ssh2/DHGexParameters;

    .line 268
    .line 269
    new-instance p1, Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 270
    .line 271
    iget-object v0, v3, Lcom/trilead/ssh2/transport/KexManager;->k:Lcom/trilead/ssh2/crypto/CryptoWishList;

    .line 272
    .line 273
    iget-object v1, v3, Lcom/trilead/ssh2/transport/KexManager;->n:Ljava/security/SecureRandom;

    .line 274
    .line 275
    invoke-direct {p1, v0, v1}, Lcom/trilead/ssh2/packets/PacketKexInit;-><init>(Lcom/trilead/ssh2/crypto/CryptoWishList;Ljava/security/SecureRandom;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v3, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 279
    .line 280
    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexState;->a:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/trilead/ssh2/packets/PacketKexInit;->a()[B

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/transport/TransportManager;->k([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    move-object p1, v0

    .line 292
    goto :goto_5

    .line 293
    :cond_9
    :goto_4
    monitor-exit v3

    .line 294
    new-instance p1, Ljava/lang/Thread;

    .line 295
    .line 296
    new-instance v0, Lcom/trilead/ssh2/transport/TransportManager$1;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lcom/trilead/ssh2/transport/TransportManager$1;-><init>(Lcom/trilead/ssh2/transport/TransportManager;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    iput-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->l:Ljava/lang/Thread;

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->l:Ljava/lang/Thread;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    throw p1

    .line 318
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 319
    .line 320
    const-string v0, "Server uses incompatible protocol, it is not SSH-2 compatible."

    .line 321
    .line 322
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 327
    .line 328
    const-string v0, "Malformed server identification string. There was no line starting with \'SSH-\' amongst the first 50 lines."

    .line 329
    .line 330
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1
.end method

.method public final g()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/trilead/ssh2/transport/TransportManager;->o:I

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    :goto_0
    iget-object v3, v0, Lcom/trilead/ssh2/transport/TransportManager;->i:Lcom/trilead/ssh2/transport/TransportConnection;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/trilead/ssh2/transport/TransportConnection;->n:[B

    .line 10
    .line 11
    iget-object v5, v3, Lcom/trilead/ssh2/transport/TransportConnection;->o:[B

    .line 12
    .line 13
    iget-object v6, v3, Lcom/trilead/ssh2/transport/TransportConnection;->c:Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    invoke-virtual {v6, v7, v5}, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->b(I[B)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    aget-byte v9, v5, v8

    .line 21
    .line 22
    const/16 v10, 0xff

    .line 23
    .line 24
    and-int/2addr v9, v10

    .line 25
    shl-int/lit8 v9, v9, 0x18

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    aget-byte v12, v5, v11

    .line 29
    .line 30
    and-int/2addr v12, v10

    .line 31
    shl-int/lit8 v12, v12, 0x10

    .line 32
    .line 33
    or-int/2addr v9, v12

    .line 34
    const/4 v12, 0x2

    .line 35
    aget-byte v13, v5, v12

    .line 36
    .line 37
    and-int/2addr v13, v10

    .line 38
    shl-int/lit8 v13, v13, 0x8

    .line 39
    .line 40
    or-int/2addr v9, v13

    .line 41
    const/4 v13, 0x3

    .line 42
    aget-byte v14, v5, v13

    .line 43
    .line 44
    and-int/2addr v14, v10

    .line 45
    or-int/2addr v9, v14

    .line 46
    const/4 v14, 0x4

    .line 47
    aget-byte v15, v5, v14

    .line 48
    .line 49
    and-int/2addr v15, v10

    .line 50
    move/from16 v16, v11

    .line 51
    .line 52
    const-string v11, ")"

    .line 53
    .line 54
    if-gt v9, v1, :cond_10

    .line 55
    .line 56
    const/16 v13, 0xc

    .line 57
    .line 58
    if-lt v9, v13, :cond_10

    .line 59
    .line 60
    sub-int/2addr v9, v15

    .line 61
    add-int/lit8 v9, v9, -0x1

    .line 62
    .line 63
    if-ltz v9, :cond_f

    .line 64
    .line 65
    if-ge v9, v1, :cond_e

    .line 66
    .line 67
    invoke-virtual {v6, v9, v2}, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->b(I[B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v15, v4}, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->b(I[B)V

    .line 71
    .line 72
    .line 73
    iget-object v13, v3, Lcom/trilead/ssh2/transport/TransportConnection;->i:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 74
    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    iget-object v13, v3, Lcom/trilead/ssh2/transport/TransportConnection;->j:[B

    .line 78
    .line 79
    array-length v14, v13

    .line 80
    invoke-virtual {v6, v8, v13, v14}, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->c(I[BI)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v3, Lcom/trilead/ssh2/transport/TransportConnection;->i:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 84
    .line 85
    iget v13, v3, Lcom/trilead/ssh2/transport/TransportConnection;->b:I

    .line 86
    .line 87
    invoke-virtual {v6, v13}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->c(I)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v3, Lcom/trilead/ssh2/transport/TransportConnection;->i:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 91
    .line 92
    invoke-virtual {v6, v7, v5}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->d(I[B)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v3, Lcom/trilead/ssh2/transport/TransportConnection;->i:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 96
    .line 97
    invoke-virtual {v5, v9, v2}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->d(I[B)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v3, Lcom/trilead/ssh2/transport/TransportConnection;->i:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 101
    .line 102
    invoke-virtual {v5, v15, v4}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->d(I[B)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, Lcom/trilead/ssh2/transport/TransportConnection;->i:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 106
    .line 107
    iget-object v5, v3, Lcom/trilead/ssh2/transport/TransportConnection;->k:[B

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->b([B)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v3, Lcom/trilead/ssh2/transport/TransportConnection;->j:[B

    .line 113
    .line 114
    iget-object v5, v3, Lcom/trilead/ssh2/transport/TransportConnection;->k:[B

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 124
    .line 125
    const-string v2, "Remote sent corrupt MAC."

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_1
    :goto_1
    iget v4, v3, Lcom/trilead/ssh2/transport/TransportConnection;->b:I

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    iput v4, v3, Lcom/trilead/ssh2/transport/TransportConnection;->b:I

    .line 136
    .line 137
    sget-object v3, Lcom/trilead/ssh2/transport/TransportConnection;->q:Lcom/trilead/ssh2/log/Logger;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    aget-byte v3, v2, v8

    .line 143
    .line 144
    and-int/2addr v3, v10

    .line 145
    if-ne v3, v12, :cond_2

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_2
    const/4 v4, 0x4

    .line 150
    if-ne v3, v4, :cond_3

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_3
    const/4 v4, 0x3

    .line 155
    if-eq v3, v4, :cond_d

    .line 156
    .line 157
    move/from16 v4, v16

    .line 158
    .line 159
    if-ne v3, v4, :cond_7

    .line 160
    .line 161
    new-instance v1, Lcom/trilead/ssh2/packets/TypesReader;

    .line 162
    .line 163
    invoke-direct {v1, v2, v9}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    new-instance v3, Ljava/lang/StringBuffer;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v4, "UTF-8"

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lcom/trilead/ssh2/packets/TypesReader;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-le v1, v10, :cond_4

    .line 192
    .line 193
    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0xfe

    .line 197
    .line 198
    const/16 v4, 0x2e

    .line 199
    .line 200
    invoke-virtual {v3, v1, v4}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 201
    .line 202
    .line 203
    const/16 v1, 0xfd

    .line 204
    .line 205
    invoke-virtual {v3, v1, v4}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0xfc

    .line 209
    .line 210
    invoke-virtual {v3, v1, v4}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-ge v8, v1, :cond_6

    .line 218
    .line 219
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/16 v4, 0x20

    .line 224
    .line 225
    if-lt v1, v4, :cond_5

    .line 226
    .line 227
    const/16 v4, 0x7e

    .line 228
    .line 229
    if-gt v1, v4, :cond_5

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    const v1, 0xfffd

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v8, v1}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 236
    .line 237
    .line 238
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    new-instance v1, Ljava/io/IOException;

    .line 242
    .line 243
    const-string v4, "Peer sent DISCONNECT message (reason code "

    .line 244
    .line 245
    const-string v5, "): "

    .line 246
    .line 247
    invoke-static {v2, v4, v5}, LZj;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :cond_7
    const/16 v4, 0x14

    .line 267
    .line 268
    if-eq v3, v4, :cond_c

    .line 269
    .line 270
    const/16 v4, 0x15

    .line 271
    .line 272
    if-eq v3, v4, :cond_c

    .line 273
    .line 274
    const/16 v4, 0x1e

    .line 275
    .line 276
    if-lt v3, v4, :cond_8

    .line 277
    .line 278
    const/16 v4, 0x31

    .line 279
    .line 280
    if-gt v3, v4, :cond_8

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_8
    :goto_4
    iget-object v4, v0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-ge v8, v5, :cond_a

    .line 290
    .line 291
    invoke-virtual {v4, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;

    .line 296
    .line 297
    iget v5, v4, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->b:I

    .line 298
    .line 299
    if-gt v5, v3, :cond_9

    .line 300
    .line 301
    iget v5, v4, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->c:I

    .line 302
    .line 303
    if-gt v3, v5, :cond_9

    .line 304
    .line 305
    iget-object v4, v4, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->a:Lcom/trilead/ssh2/transport/MessageHandler;

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    const/4 v4, 0x0

    .line 312
    :goto_5
    if-eqz v4, :cond_b

    .line 313
    .line 314
    invoke-interface {v4, v9, v2}, Lcom/trilead/ssh2/transport/MessageHandler;->a(I[B)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_b
    new-instance v1, Ljava/io/IOException;

    .line 320
    .line 321
    const-string v2, "Unexpected SSH message (type "

    .line 322
    .line 323
    invoke-static {v3, v2, v11}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_c
    :goto_6
    iget-object v3, v0, Lcom/trilead/ssh2/transport/TransportManager;->j:Lcom/trilead/ssh2/transport/KexManager;

    .line 332
    .line 333
    invoke-virtual {v3, v9, v2}, Lcom/trilead/ssh2/transport/KexManager;->a(I[B)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_d
    new-instance v1, Ljava/io/IOException;

    .line 339
    .line 340
    const-string v2, "Peer sent UNIMPLEMENTED message, that should not happen."

    .line 341
    .line 342
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_e
    new-instance v2, Ljava/io/IOException;

    .line 347
    .line 348
    const-string v3, "Receive buffer too small ("

    .line 349
    .line 350
    const-string v4, ", need "

    .line 351
    .line 352
    invoke-static {v3, v1, v9, v4, v11}, LPO;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v2

    .line 360
    :cond_f
    new-instance v1, Ljava/io/IOException;

    .line 361
    .line 362
    const-string v2, "Illegal padding_length in packet from remote ("

    .line 363
    .line 364
    invoke-static {v15, v2, v11}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 373
    .line 374
    const-string v2, "Illegal packet size! ("

    .line 375
    .line 376
    invoke-static {v9, v2, v11}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v1
.end method

.method public final h(Lcom/trilead/ssh2/transport/MessageHandler;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->a:Lcom/trilead/ssh2/transport/MessageHandler;

    .line 7
    .line 8
    iput p2, v0, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->b:I

    .line 9
    .line 10
    iput p3, v0, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->c:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iget-object p2, p0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p2
.end method

.method public final i(Lcom/trilead/ssh2/auth/AuthenticationManager;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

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
    iget-object v2, p0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->a:Lcom/trilead/ssh2/transport/MessageHandler;

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    iget v3, v2, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->b:I

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget v2, v2, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->c:I

    .line 30
    .line 31
    const/16 v3, 0xff

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method public final j([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->a:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->a:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->a:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v1, 0x2000

    .line 16
    .line 17
    if-gt p1, v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->b:Ljava/lang/Thread;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;-><init>(Lcom/trilead/ssh2/transport/TransportManager;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->b:Ljava/lang/Thread;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->b:Ljava/lang/Thread;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v1, "Error: the peer is not consuming our asynchronous replies."

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public final k([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->h:Ljava/lang/Throwable;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->i:Lcom/trilead/ssh2/transport/TransportConnection;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/trilead/ssh2/transport/TransportConnection;->a([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, p1, v1}, Lcom/trilead/ssh2/transport/TransportManager;->b(Ljava/lang/Throwable;Z)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v1, "Sorry, this connection is closed."

    .line 29
    .line 30
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->h:Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/io/IOException;

    .line 40
    .line 41
    throw p1

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public final l([B)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->l:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->h:Ljava/lang/Throwable;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->i:Lcom/trilead/ssh2/transport/TransportConnection;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/trilead/ssh2/transport/TransportConnection;->a([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_2
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, p1, v1}, Lcom/trilead/ssh2/transport/TransportManager;->b(Ljava/lang/Throwable;Z)V

    .line 32
    .line 33
    .line 34
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    :cond_0
    :try_start_3
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->f:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_1
    :try_start_4
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 48
    .line 49
    const-string v1, "Sorry, this connection is closed."

    .line 50
    .line 51
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager;->h:Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/io/IOException;

    .line 61
    .line 62
    throw p1

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    throw p1

    .line 65
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 66
    .line 67
    const-string v0, "Assertion error: sendMessage may never be invoked by the receiver thread!"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final m(Ljava/util/Vector;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/util/Vector;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Ljava/util/Vector;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager;->m:Ljava/util/Vector;

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method
