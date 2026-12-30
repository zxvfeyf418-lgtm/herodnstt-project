.class public Lnet/sourceforge/jsocks/Socks5Message;
.super Lnet/sourceforge/jsocks/ProxyMessage;
.source "SourceFile"


# instance fields
.field public f:I

.field public g:[B


# direct methods
.method public constructor <init>(ILjava/net/InetAddress;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/sourceforge/jsocks/ProxyMessage;-><init>(ILjava/net/InetAddress;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string p1, "0.0.0.0"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    iput p1, p0, Lnet/sourceforge/jsocks/ProxyMessage;->b:I

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-array p2, v3, [B

    .line 26
    .line 27
    aput-byte v4, p2, v0

    .line 28
    .line 29
    aput-byte v4, p2, v1

    .line 30
    .line 31
    aput-byte v4, p2, v2

    .line 32
    .line 33
    aput-byte v4, p2, v4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_1
    array-length v5, p2

    .line 41
    if-ne v5, v3, :cond_2

    .line 42
    .line 43
    move v5, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v3

    .line 46
    :goto_2
    iput v5, p0, Lnet/sourceforge/jsocks/Socks5Message;->f:I

    .line 47
    .line 48
    array-length v6, p2

    .line 49
    add-int/lit8 v6, v6, 0x6

    .line 50
    .line 51
    new-array v6, v6, [B

    .line 52
    .line 53
    iput-object v6, p0, Lnet/sourceforge/jsocks/Socks5Message;->g:[B

    .line 54
    .line 55
    aput-byte p1, v6, v4

    .line 56
    .line 57
    iget p1, p0, Lnet/sourceforge/jsocks/ProxyMessage;->d:I

    .line 58
    .line 59
    int-to-byte p1, p1

    .line 60
    aput-byte p1, v6, v2

    .line 61
    .line 62
    aput-byte v4, v6, v1

    .line 63
    .line 64
    int-to-byte p1, v5

    .line 65
    aput-byte p1, v6, v0

    .line 66
    .line 67
    array-length p1, p2

    .line 68
    invoke-static {p2, v4, v6, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lnet/sourceforge/jsocks/Socks5Message;->g:[B

    .line 72
    .line 73
    array-length p2, p1

    .line 74
    sub-int/2addr p2, v1

    .line 75
    shr-int/lit8 v0, p3, 0x8

    .line 76
    .line 77
    int-to-byte v0, v0

    .line 78
    aput-byte v0, p1, p2

    .line 79
    .line 80
    array-length p2, p1

    .line 81
    sub-int/2addr p2, v2

    .line 82
    int-to-byte p3, p3

    .line 83
    aput-byte p3, p1, p2

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/sourceforge/jsocks/Socks5Message;->g:[B

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lnet/sourceforge/jsocks/Socks5Message;->f:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lnet/sourceforge/jsocks/Socks5Message;

    .line 11
    .line 12
    iget v2, p0, Lnet/sourceforge/jsocks/ProxyMessage;->d:I

    .line 13
    .line 14
    iget-object v3, p0, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, p0, Lnet/sourceforge/jsocks/ProxyMessage;->c:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v0, v2, v5, v4}, Lnet/sourceforge/jsocks/ProxyMessage;-><init>(ILjava/net/InetAddress;I)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    iput v2, v0, Lnet/sourceforge/jsocks/ProxyMessage;->b:I

    .line 26
    .line 27
    iput v1, v0, Lnet/sourceforge/jsocks/Socks5Message;->f:I

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    array-length v5, v3

    .line 34
    add-int/lit8 v5, v5, 0x7

    .line 35
    .line 36
    new-array v5, v5, [B

    .line 37
    .line 38
    iput-object v5, v0, Lnet/sourceforge/jsocks/Socks5Message;->g:[B

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-byte v2, v5, v6

    .line 42
    .line 43
    iget v7, v0, Lnet/sourceforge/jsocks/ProxyMessage;->d:I

    .line 44
    .line 45
    int-to-byte v7, v7

    .line 46
    const/4 v8, 0x1

    .line 47
    aput-byte v7, v5, v8

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    aput-byte v6, v5, v7

    .line 51
    .line 52
    aput-byte v1, v5, v1

    .line 53
    .line 54
    array-length v1, v3

    .line 55
    int-to-byte v1, v1

    .line 56
    const/4 v9, 0x4

    .line 57
    aput-byte v1, v5, v9

    .line 58
    .line 59
    array-length v1, v3

    .line 60
    invoke-static {v3, v6, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lnet/sourceforge/jsocks/Socks5Message;->g:[B

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    sub-int/2addr v2, v7

    .line 67
    shr-int/lit8 v3, v4, 0x8

    .line 68
    .line 69
    int-to-byte v3, v3

    .line 70
    aput-byte v3, v1, v2

    .line 71
    .line 72
    array-length v2, v1

    .line 73
    sub-int/2addr v2, v8

    .line 74
    int-to-byte v3, v4

    .line 75
    aput-byte v3, v1, v2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object v0, p0, Lnet/sourceforge/jsocks/ProxyMessage;->a:Ljava/net/InetAddress;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    :try_start_0
    iget-object v0, p0, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lnet/sourceforge/jsocks/ProxyMessage;->a:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    new-instance p1, Lnet/sourceforge/jsocks/SocksException;

    .line 92
    .line 93
    const/high16 v0, 0x60000

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lnet/sourceforge/jsocks/SocksException;-><init>(I)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_1
    :goto_0
    new-instance v0, Lnet/sourceforge/jsocks/Socks5Message;

    .line 100
    .line 101
    iget v1, p0, Lnet/sourceforge/jsocks/ProxyMessage;->d:I

    .line 102
    .line 103
    iget-object v2, p0, Lnet/sourceforge/jsocks/ProxyMessage;->a:Ljava/net/InetAddress;

    .line 104
    .line 105
    iget v3, p0, Lnet/sourceforge/jsocks/ProxyMessage;->c:I

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3}, Lnet/sourceforge/jsocks/Socks5Message;-><init>(ILjava/net/InetAddress;I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object v0, v0, Lnet/sourceforge/jsocks/Socks5Message;->g:[B

    .line 111
    .line 112
    iput-object v0, p0, Lnet/sourceforge/jsocks/Socks5Message;->g:[B

    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lnet/sourceforge/jsocks/Socks5Message;->g:[B

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Socks5Message:\nVN   "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lnet/sourceforge/jsocks/ProxyMessage;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\nCMD  "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lnet/sourceforge/jsocks/ProxyMessage;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\nATYP "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lnet/sourceforge/jsocks/Socks5Message;->f:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\nADDR "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lnet/sourceforge/jsocks/ProxyMessage;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\nPORT "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lnet/sourceforge/jsocks/ProxyMessage;->c:I

    .line 49
    .line 50
    const-string v2, "\n"

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, LZj;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
