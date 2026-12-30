.class public final LsZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LqZ;

.field public c:LnZ;

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LsZ;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "inspect server OpenConnect journal"

    .line 12
    .line 13
    iput-object v0, p0, LsZ;->g:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "authenticate"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "OpenConnect failed to "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " ("

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static c(Landroid/net/VpnService;)Ljava/io/File;
    .locals 11

    .line 1
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, "openconnect-ca.pem"

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/io/FileOutputStream;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v2, v0

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v2, :cond_1

    .line 37
    .line 38
    aget-object v5, v0, v4

    .line 39
    .line 40
    instance-of v6, v5, Ljavax/net/ssl/X509TrustManager;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    check-cast v5, Ljavax/net/ssl/X509TrustManager;

    .line 45
    .line 46
    invoke-interface {v5}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    array-length v6, v5

    .line 51
    move v7, v3

    .line 52
    :goto_1
    if-ge v7, v6, :cond_0

    .line 53
    .line 54
    aget-object v8, v5, v7

    .line 55
    .line 56
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v10, "-----BEGIN CERTIFICATE-----\n"

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v10, 0x2

    .line 71
    invoke-static {v8, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v8, "\n-----END CERTIFICATE-----\n"

    .line 79
    .line 80
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {p0, v8}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    throw v0
.end method


# virtual methods
.method public final b(Landroid/net/VpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[ILQW;ZZ)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v10, p6

    .line 1
    const-string v11, "CSTP session failed ("

    const-string v12, "http://127.0.0.1:"

    const/4 v13, 0x0

    iput-boolean v13, v2, LsZ;->f:Z

    const-string v1, "inspect server OpenConnect journal"

    iput-object v1, v2, LsZ;->g:Ljava/lang/String;

    .line 2
    new-instance v7, LoZ;

    .line 3
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, -0x1

    .line 4
    iput-wide v3, v7, LoZ;->a:J

    iput-wide v3, v7, LoZ;->b:J

    iput-wide v3, v7, LoZ;->e:J

    const-wide/32 v3, -0xea60

    iput-wide v3, v7, LoZ;->g:J

    const-wide/32 v3, 0xea60

    iput-wide v3, v7, LoZ;->h:J

    if-eqz v0, :cond_37

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    .line 6
    new-instance v14, Ljava/net/URI;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v14, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 7
    const-string v0, "https"

    invoke-virtual {v14}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v14}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v14}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    .line 8
    invoke-virtual {v14}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    .line 9
    invoke-virtual {v14}, Ljava/net/URI;->getPort()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x1bb

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Ljava/net/URI;->getPort()I

    move-result v0

    :goto_1
    const/4 v15, 0x1

    if-lt v0, v15, :cond_35

    const v1, 0xffff

    if-gt v0, v1, :cond_35

    if-eqz p3, :cond_34

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    if-eqz p4, :cond_34

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    .line 11
    invoke-static/range {p5 .. p5}, Lf4;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p9, :cond_3

    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v15, v2, LsZ;->f:Z

    new-instance v0, Ljava/io/IOException;

    const-string v1, "DNSX2 requires a server certificate fingerprint"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    .line 14
    :try_start_0
    iget-object v5, v2, LsZ;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    .line 15
    :try_start_1
    iget-boolean v6, v2, LsZ;->d:Z

    if-eqz v6, :cond_5

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    iput-boolean v13, v2, LsZ;->e:Z

    .line 17
    iget-object v1, v2, LsZ;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object v4, v2, LsZ;->b:LqZ;

    iget-object v0, v2, LsZ;->c:LnZ;

    iput-object v4, v2, LsZ;->c:LnZ;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {v0}, LnZ;->close()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    .line 19
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    move-object v15, v4

    move-object/from16 v16, v5

    goto/16 :goto_19

    :cond_5
    if-nez p9, :cond_6

    .line 20
    :try_start_4
    new-instance v6, LnZ;

    new-instance v8, LfR;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, LfR;-><init>(I)V

    move-object/from16 v9, p7

    invoke-direct {v6, v1, v9, v8}, LnZ;-><init>(Ljava/lang/String;[ILfR;)V

    const-string v1, "auto"

    invoke-static/range {p1 .. p1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v8

    const-string v9, "ocBond"

    const-string v4, "false"

    invoke-virtual {v8, v9, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 21
    iput-boolean v1, v6, LnZ;->h:Z

    .line 22
    iput-object v6, v2, LsZ;->c:LnZ;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v16, v5

    const/4 v4, 0x0

    const/4 v15, 0x0

    goto/16 :goto_19

    .line 23
    :cond_6
    :goto_3
    :try_start_5
    new-instance v1, LqZ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    move/from16 v8, p9

    move/from16 v6, p10

    move-object/from16 v16, v5

    const/4 v15, 0x0

    move-object/from16 v5, p4

    :try_start_6
    invoke-direct/range {v1 .. v9}, LqZ;-><init>(LsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoZ;ZLandroid/net/VpnService;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    .line 24
    :try_start_7
    iput-object v1, v2, LsZ;->b:LqZ;

    .line 25
    monitor-exit v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    if-eqz p10, :cond_7

    const/16 v4, 0xf

    goto :goto_4

    :cond_7
    const/16 v4, 0x1e

    .line 26
    :goto_4
    :try_start_8
    invoke-virtual {v1, v4}, Lorg/infradead/libopenconnect/LibOpenConnect;->setDPD(I)V

    if-eqz v8, :cond_8

    const/16 v4, 0x500

    .line 27
    invoke-virtual {v1, v4}, Lorg/infradead/libopenconnect/LibOpenConnect;->setReqMTU(I)V

    const-string v4, "OpenConnect: requested tunnel MTU=1280"

    invoke-static {v4}, LyP;->c(Ljava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_5
    move-object v4, v15

    goto/16 :goto_1a

    .line 28
    :cond_8
    :goto_6
    invoke-virtual {v1, v8}, Lorg/infradead/libopenconnect/LibOpenConnect;->setLogLevel(I)V

    .line 29
    const-string v4, "anyconnect"

    invoke-virtual {v1, v4}, Lorg/infradead/libopenconnect/LibOpenConnect;->setProtocol(Ljava/lang/String;)I

    move-result v4

    const-string v5, "select protocol"

    invoke-static {v4, v5}, LsZ;->a(ILjava/lang/String;)V

    if-nez v8, :cond_9

    .line 30
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->disableDTLS()I

    move-result v4

    const-string v5, "disable UDP/DTLS for stream transport"

    invoke-static {v4, v5}, LsZ;->a(ILjava/lang/String;)V

    .line 31
    :cond_9
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->disableIPv6()I

    move-result v4

    const-string v5, "disable IPv6"

    invoke-static {v4, v5}, LsZ;->a(ILjava/lang/String;)V

    .line 32
    invoke-static/range {p1 .. p1}, LsZ;->c(Landroid/net/VpnService;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/infradead/libopenconnect/LibOpenConnect;->setCAFile(Ljava/lang/String;)V

    if-eqz v8, :cond_a

    .line 33
    new-instance v16, Ljava/net/URI;

    const-string v17, "https"

    const-string v19, "127.0.0.1"

    invoke-virtual {v14}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v20, 0x1e61

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v23}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object/from16 v16, v14

    :goto_7
    if-eqz v8, :cond_b

    .line 34
    invoke-virtual {v14}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/infradead/libopenconnect/LibOpenConnect;->setSNI(Ljava/lang/String;)V

    .line 35
    :cond_b
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/infradead/libopenconnect/LibOpenConnect;->parseURL(Ljava/lang/String;)I

    move-result v4

    const-string v5, "parse server URL"

    invoke-static {v4, v5}, LsZ;->a(ILjava/lang/String;)V

    if-nez v8, :cond_c

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LsZ;->c:LnZ;

    .line 37
    iget-object v5, v5, LnZ;->a:Ljava/net/ServerSocket;

    .line 38
    invoke-virtual {v5}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/infradead/libopenconnect/LibOpenConnect;->setHTTPProxy(Ljava/lang/String;)I

    move-result v4

    const-string v5, "configure local tunnel proxy"

    invoke-static {v4, v5}, LsZ;->a(ILjava/lang/String;)V

    .line 40
    :cond_c
    invoke-static/range {p1 .. p1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v4

    .line 41
    const-string v5, "protocol"

    const-string v6, "dnstt"

    invoke-virtual {v4, v5, v6}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "magicdnsVariant"

    const-string v7, "native"

    invoke-virtual {v4, v6, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "magicwsMode"

    const-string v9, "wss"

    invoke-virtual {v4, v7, v9}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "dnsMode"

    const-string v12, "udp"

    invoke-virtual {v4, v9, v12}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5, v6, v7, v8}, LMr0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LyP;->c(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->obtainCookie()I

    move-result v4

    const-string v5, "authenticate (check credentials, VPN TLS certificate and backend target port)"

    invoke-static {v4, v5}, LsZ;->a(ILjava/lang/String;)V

    .line 43
    iget-boolean v4, v2, LsZ;->d:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v4, :cond_e

    .line 44
    iput-boolean v13, v2, LsZ;->e:Z

    .line 45
    iget-object v4, v2, LsZ;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_9
    iput-object v15, v2, LsZ;->b:LqZ;

    iget-object v0, v2, LsZ;->c:LnZ;

    iput-object v15, v2, LsZ;->c:LnZ;

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v0, :cond_d

    .line 46
    invoke-virtual {v0}, LnZ;->close()V

    .line 47
    :cond_d
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->destroy()V

    return-void

    :catchall_4
    move-exception v0

    .line 48
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    .line 49
    :cond_e
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->getPeerCertDER()[B

    move-result-object v4

    invoke-static {v3, v4}, Lf4;->B(Ljava/lang/String;[B)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    const/4 v4, 0x1

    iput-boolean v4, v2, LsZ;->f:Z

    new-instance v0, Ljava/io/IOException;

    const-string v3, "OpenConnect inner VPN certificate fingerprint mismatch; verify VPN account pin"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_10
    :goto_8
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->makeCSTPConnection()I

    move-result v4

    if-ltz v4, :cond_30

    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->getPeerCertDER()[B

    move-result-object v4

    invoke-static {v3, v4}, Lf4;->B(Ljava/lang/String;[B)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_9

    :cond_11
    const/4 v4, 0x1

    iput-boolean v4, v2, LsZ;->f:Z

    new-instance v0, Ljava/io/IOException;

    const-string v3, "OpenConnect inner VPN certificate fingerprint mismatch; verify VPN account pin"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_12
    :goto_9
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->getIPInfo()Lorg/infradead/libopenconnect/LibOpenConnect$IPInfo;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 53
    iget-object v4, v3, Lorg/infradead/libopenconnect/LibOpenConnect$IPInfo;->addr:Ljava/lang/String;

    if-eqz v4, :cond_2f

    const/16 v4, 0x3c

    if-eqz v8, :cond_18

    .line 54
    iget-object v5, v3, Lorg/infradead/libopenconnect/LibOpenConnect$IPInfo;->DTLSOptions:Ljava/util/HashMap;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v15

    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 55
    const-string v8, "X-DTLS-Port"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_14

    const-string v8, "Port"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_14
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_a

    :cond_15
    move-object v6, v15

    :cond_16
    if-eqz v6, :cond_17

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 57
    invoke-virtual {v1, v4}, Lorg/infradead/libopenconnect/LibOpenConnect;->setupDTLS(I)I

    move-result v0

    const-string v5, "prepare DTLS UDP channel"

    invoke-static {v0, v5}, LsZ;->a(ILjava/lang/String;)V

    .line 58
    const-string v0, "OpenConnect: UDP channel prepared; TLS fallback available"

    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    const/4 v4, 0x1

    .line 59
    iput-boolean v4, v2, LsZ;->f:Z

    new-instance v0, Ljava/io/IOException;

    const-string v3, "OpenConnect UDP port must match its configured TLS port"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_18
    :goto_b
    new-instance v0, Landroid/net/VpnService$Builder;

    move-object/from16 v9, p1

    invoke-direct {v0, v9}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    const-string v5, "أبـو الأكـبر OpenConnect"

    invoke-virtual {v0, v5}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v0

    .line 61
    iget v5, v3, Lorg/infradead/libopenconnect/LibOpenConnect$IPInfo;->MTU:I

    if-lez v5, :cond_19

    goto :goto_c

    :cond_19
    const/16 v5, 0x578

    :goto_c
    const/16 v6, 0x5dc

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x240

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    move-result-object v0

    iget-object v5, v3, Lorg/infradead/libopenconnect/LibOpenConnect$IPInfo;->addr:Ljava/lang/String;

    const/16 v6, 0x20

    .line 62
    invoke-virtual {v0, v5, v6}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v0

    const-string v5, "0.0.0.0"

    invoke-virtual {v0, v5, v13}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v0

    .line 63
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 64
    iget-object v3, v3, Lorg/infradead/libopenconnect/LibOpenConnect$IPInfo;->DNS:Ljava/util/ArrayList;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v13

    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v0, v6}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1b
    move v5, v13

    :cond_1c
    if-nez v5, :cond_1e

    .line 65
    array-length v3, v10

    move v6, v13

    :goto_e
    if-ge v6, v3, :cond_1e

    aget-object v7, v10, v6

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v0, v7}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    add-int/lit8 v5, v5, 0x1

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1e
    if-eqz v5, :cond_2e

    .line 66
    iget-boolean v3, v2, LsZ;->d:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v3, :cond_20

    .line 67
    iput-boolean v13, v2, LsZ;->e:Z

    .line 68
    iget-object v3, v2, LsZ;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    iput-object v15, v2, LsZ;->b:LqZ;

    iget-object v0, v2, LsZ;->c:LnZ;

    iput-object v15, v2, LsZ;->c:LnZ;

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v0, :cond_1f

    .line 69
    invoke-virtual {v0}, LnZ;->close()V

    .line 70
    :cond_1f
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->destroy()V

    return-void

    :catchall_5
    move-exception v0

    .line 71
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    .line 72
    :cond_20
    :try_start_e
    invoke-virtual {v0}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v3, :cond_2c

    .line 73
    :try_start_f
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 74
    :try_start_10
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    invoke-virtual {v1, v0}, Lorg/infradead/libopenconnect/LibOpenConnect;->setupTunFD(I)I

    move-result v0

    .line 75
    const-string v6, "attach VPN interface"

    invoke-static {v0, v6}, LsZ;->a(ILjava/lang/String;)V

    .line 76
    iget-boolean v0, v2, LsZ;->d:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    if-eqz v0, :cond_22

    .line 77
    :try_start_11
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 78
    :try_start_12
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 79
    iput-boolean v13, v2, LsZ;->e:Z

    .line 80
    iget-object v3, v2, LsZ;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_13
    iput-object v15, v2, LsZ;->b:LqZ;

    iget-object v0, v2, LsZ;->c:LnZ;

    iput-object v15, v2, LsZ;->c:LnZ;

    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    if-eqz v0, :cond_21

    .line 81
    invoke-virtual {v0}, LnZ;->close()V

    .line 82
    :cond_21
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->destroy()V

    return-void

    :catchall_6
    move-exception v0

    .line 83
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    move-object v4, v0

    move-object v6, v15

    goto/16 :goto_16

    :cond_22
    const/4 v0, 0x1

    .line 84
    :try_start_15
    iput-boolean v0, v2, LsZ;->e:Z

    invoke-virtual/range {p8 .. p8}, LQW;->run()V

    .line 85
    const-string v0, "OpenConnect: authenticated, VPN packet tunnel active"

    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    if-eqz p10, :cond_23

    .line 86
    new-instance v6, Ljava/util/Timer;

    const-string v0, "OpenConnect-health"

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 87
    :try_start_16
    new-instance v0, LrZ;

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, LrZ;-><init>(Ljava/lang/Object;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    const-wide/16 v7, 0xbb8

    const-wide/16 v9, 0xbb8

    move-object/from16 p2, v0

    move-object/from16 p1, v6

    move-wide/from16 p3, v7

    move-wide/from16 p5, v9

    :try_start_17
    invoke-virtual/range {p1 .. p6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object/from16 v6, p1

    :goto_f
    move-object v4, v0

    goto/16 :goto_14

    :catchall_9
    move-exception v0

    goto :goto_f

    :catchall_a
    move-exception v0

    move-object v4, v0

    move-object v6, v15

    goto/16 :goto_14

    :cond_23
    move-object v6, v15

    :cond_24
    :goto_10
    if-eqz p10, :cond_25

    const/16 v0, 0x78

    goto :goto_11

    :cond_25
    move v0, v4

    :goto_11
    if-eqz p10, :cond_26

    const/4 v7, 0x2

    goto :goto_12

    :cond_26
    const/16 v7, 0xa

    .line 88
    :goto_12
    :try_start_18
    invoke-virtual {v1, v0, v7}, Lorg/infradead/libopenconnect/LibOpenConnect;->mainloop(II)I

    move-result v0

    .line 89
    iget-boolean v7, v2, LsZ;->d:Z

    if-eqz v7, :cond_27

    goto :goto_13

    :cond_27
    if-eqz p10, :cond_2a

    if-nez v0, :cond_2a

    .line 90
    const-string v0, "OpenConnect: resuming VPN transport"

    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 91
    iget-boolean v0, v2, LsZ;->d:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    if-eqz v0, :cond_24

    .line 92
    :goto_13
    :try_start_19
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 93
    :try_start_1a
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    if-eqz v6, :cond_28

    .line 94
    invoke-virtual {v6}, Ljava/util/Timer;->cancel()V

    .line 95
    :cond_28
    iput-boolean v13, v2, LsZ;->e:Z

    .line 96
    iget-object v3, v2, LsZ;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1b
    iput-object v15, v2, LsZ;->b:LqZ;

    iget-object v0, v2, LsZ;->c:LnZ;

    iput-object v15, v2, LsZ;->c:LnZ;

    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    if-eqz v0, :cond_29

    .line 97
    invoke-virtual {v0}, LnZ;->close()V

    .line 98
    :cond_29
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->destroy()V

    return-void

    :catchall_b
    move-exception v0

    .line 99
    :try_start_1c
    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    throw v0

    :catchall_c
    move-exception v0

    move-object v4, v6

    goto/16 :goto_1a

    :catchall_d
    move-exception v0

    move-object v4, v0

    goto :goto_16

    .line 100
    :cond_2a
    :try_start_1d
    new-instance v4, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "OpenConnect session ended ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :goto_14
    if-eqz v5, :cond_2b

    .line 101
    :try_start_1e
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    goto :goto_15

    :catchall_e
    move-exception v0

    :try_start_1f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2b
    :goto_15
    throw v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 102
    :cond_2c
    :try_start_20
    new-instance v0, Ljava/io/IOException;

    const-string v4, "VPN permission not granted"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :goto_16
    if-eqz v3, :cond_2d

    .line 103
    :try_start_21
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    goto :goto_17

    :catchall_f
    move-exception v0

    :try_start_22
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2d
    :goto_17
    throw v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 104
    :cond_2e
    :try_start_23
    new-instance v0, Ljava/io/IOException;

    const-string v3, "OpenConnect requires an IPv4 DNS resolver"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v3, "OpenConnect server supplied no IPv4 address"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 106
    :cond_30
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LsZ;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catchall_10
    move-exception v0

    move-object v4, v1

    goto :goto_19

    :catchall_11
    move-exception v0

    :goto_18
    move-object v4, v15

    goto :goto_19

    :catchall_12
    move-exception v0

    move-object/from16 v16, v5

    const/4 v15, 0x0

    goto :goto_18

    .line 107
    :goto_19
    :try_start_24
    monitor-exit v16
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    :catchall_13
    move-exception v0

    move-object v1, v4

    goto/16 :goto_5

    :catchall_14
    move-exception v0

    goto :goto_19

    :catchall_15
    move-exception v0

    move-object v15, v4

    move-object v1, v15

    move-object v4, v1

    :goto_1a
    if-eqz v4, :cond_31

    .line 108
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 109
    :cond_31
    iput-boolean v13, v2, LsZ;->e:Z

    .line 110
    iget-object v3, v2, LsZ;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_26
    iput-object v15, v2, LsZ;->b:LqZ;

    iget-object v4, v2, LsZ;->c:LnZ;

    iput-object v15, v2, LsZ;->c:LnZ;

    monitor-exit v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    if-eqz v4, :cond_32

    .line 111
    invoke-virtual {v4}, LnZ;->close()V

    :cond_32
    if-eqz v1, :cond_33

    .line 112
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->destroy()V

    .line 113
    :cond_33
    throw v0

    :catchall_16
    move-exception v0

    .line 114
    :try_start_27
    monitor-exit v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    throw v0

    .line 115
    :cond_34
    new-instance v0, Ljava/io/IOException;

    const-string v1, "OpenConnect username/password is empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 116
    :cond_35
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid OpenConnect port"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 117
    :cond_36
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Enter an HTTPS OpenConnect server"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_37
    new-instance v0, Ljava/io/IOException;

    const-string v1, "OpenConnect server is empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
