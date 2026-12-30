.class public Lcom/trilead/ssh2/transport/KexManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/trilead/ssh2/transport/MessageHandler;


# static fields
.field public static final o:Lcom/trilead/ssh2/log/Logger;

.field public static final p:Ljava/util/ArrayList;


# instance fields
.field public a:Lcom/trilead/ssh2/transport/KexState;

.field public b:I

.field public c:Lcom/trilead/ssh2/crypto/KeyMaterial;

.field public d:[B

.field public final e:Lcom/trilead/ssh2/transport/ClientServerHello;

.field public final f:Ljava/lang/Object;

.field public g:Lcom/trilead/ssh2/ConnectionInfo;

.field public h:Z

.field public i:Z

.field public final j:Lcom/trilead/ssh2/transport/TransportManager;

.field public k:Lcom/trilead/ssh2/crypto/CryptoWishList;

.field public l:Lcom/trilead/ssh2/DHGexParameters;

.field public final m:Lhj0;

.field public final n:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/trilead/ssh2/log/Logger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/trilead/ssh2/transport/KexManager;->o:Lcom/trilead/ssh2/log/Logger;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/trilead/ssh2/signature/KeyAlgorithmManager;->a:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/trilead/ssh2/signature/KeyAlgorithm;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v2, v2, Lcom/trilead/ssh2/signature/KeyAlgorithm;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sput-object v0, Lcom/trilead/ssh2/transport/KexManager;->p:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lcom/trilead/ssh2/transport/TransportManager;Lcom/trilead/ssh2/transport/ClientServerHello;Lcom/trilead/ssh2/crypto/CryptoWishList;Ljava/lang/String;ILhj0;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    iput p4, p0, Lcom/trilead/ssh2/transport/KexManager;->b:I

    .line 6
    .line 7
    new-instance p5, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p5, p0, Lcom/trilead/ssh2/transport/KexManager;->f:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p5, 0x0

    .line 15
    iput-object p5, p0, Lcom/trilead/ssh2/transport/KexManager;->g:Lcom/trilead/ssh2/ConnectionInfo;

    .line 16
    .line 17
    iput-boolean p4, p0, Lcom/trilead/ssh2/transport/KexManager;->h:Z

    .line 18
    .line 19
    iput-boolean p4, p0, Lcom/trilead/ssh2/transport/KexManager;->i:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->e:Lcom/trilead/ssh2/transport/ClientServerHello;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/trilead/ssh2/transport/KexManager;->k:Lcom/trilead/ssh2/crypto/CryptoWishList;

    .line 26
    .line 27
    new-instance p1, Lcom/trilead/ssh2/DHGexParameters;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/trilead/ssh2/DHGexParameters;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->l:Lcom/trilead/ssh2/DHGexParameters;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/trilead/ssh2/transport/KexManager;->m:Lhj0;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/trilead/ssh2/transport/KexManager;->n:Ljava/security/SecureRandom;

    .line 37
    .line 38
    return-void
.end method

.method public static c([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    array-length v0, p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aget-object p0, p0, v1

    .line 22
    .line 23
    aget-object p1, p1, v1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    return v1

    .line 31
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_3

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    array-length v4, p1

    .line 18
    move v5, v1

    .line 19
    :goto_1
    if-ge v5, v4, :cond_2

    .line 20
    .line 21
    aget-object v6, p1, v5

    .line 22
    .line 23
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    new-instance p0, Lcom/trilead/ssh2/transport/NegotiateException;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/trilead/ssh2/transport/NegotiateException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static f(Lcom/trilead/ssh2/transport/KexParameters;Lcom/trilead/ssh2/transport/KexParameters;)Lcom/trilead/ssh2/transport/NegotiatedParameters;
    .locals 3

    .line 1
    new-instance v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/trilead/ssh2/transport/NegotiatedParameters;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->b:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lcom/trilead/ssh2/transport/KexManager;->o:Lcom/trilead/ssh2/log/Logger;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->c:[Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->c:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->d:[Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->d:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->e:[Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->e:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->f:[Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->f:[Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->g:[Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->g:[Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->h:[Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->h:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->i:[Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->i:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/trilead/ssh2/transport/NegotiateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 83
    .line 84
    .line 85
    :try_start_1
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->j:[Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->j:[Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Lcom/trilead/ssh2/transport/NegotiateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->k:[Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->k:[Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->e([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Lcom/trilead/ssh2/transport/NegotiateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 97
    .line 98
    .line 99
    :catch_1
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexParameters;->b:[Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p1, Lcom/trilead/ssh2/transport/KexParameters;->b:[Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/trilead/ssh2/transport/KexManager;->c([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iget-object p0, p0, Lcom/trilead/ssh2/transport/KexParameters;->c:[Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexParameters;->c:[Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lcom/trilead/ssh2/transport/KexManager;->c([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 p0, 0x1

    .line 122
    iput-boolean p0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->a:Z

    .line 123
    .line 124
    :goto_0
    return-object v0

    .line 125
    :catch_2
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(I[B)V
    .locals 13

    .line 1
    const-string v0, "Unkown KEX method! ("

    .line 2
    .line 3
    const-string v1, "Unexpected KEX message (type "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 7
    .line 8
    const/16 v3, 0x14

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    aget-byte v5, p2, v4

    .line 14
    .line 15
    if-ne v5, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    aget-byte p2, p2, v4

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/trilead/ssh2/transport/KexManager;->i:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iput-boolean v4, p0, Lcom/trilead/ssh2/transport/KexManager;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_1
    aget-byte v1, p2, v4

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    if-ne v1, v3, :cond_e

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget v0, v2, Lcom/trilead/ssh2/transport/KexState;->d:I

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 69
    .line 70
    const-string p2, "Unexpected SSH_MSG_KEXINIT message during on-going kex exchange!"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 77
    .line 78
    new-instance v0, Lcom/trilead/ssh2/transport/KexState;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/trilead/ssh2/transport/KexState;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->l:Lcom/trilead/ssh2/DHGexParameters;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/trilead/ssh2/transport/KexState;->k:Lcom/trilead/ssh2/DHGexParameters;

    .line 88
    .line 89
    new-instance v0, Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->k:Lcom/trilead/ssh2/crypto/CryptoWishList;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/trilead/ssh2/transport/KexManager;->n:Ljava/security/SecureRandom;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lcom/trilead/ssh2/packets/PacketKexInit;-><init>(Lcom/trilead/ssh2/crypto/CryptoWishList;Ljava/security/SecureRandom;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 99
    .line 100
    iput-object v0, v1, Lcom/trilead/ssh2/transport/KexState;->a:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/PacketKexInit;->a()[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Lcom/trilead/ssh2/transport/TransportManager;->k([B)V

    .line 109
    .line 110
    .line 111
    :cond_5
    new-instance v0, Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 112
    .line 113
    invoke-direct {v0, p2, p1}, Lcom/trilead/ssh2/packets/PacketKexInit;-><init>([BI)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 117
    .line 118
    iput-object v0, p1, Lcom/trilead/ssh2/transport/KexState;->b:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 119
    .line 120
    iget-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->a:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/trilead/ssh2/packets/PacketKexInit;->b:Lcom/trilead/ssh2/transport/KexParameters;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/trilead/ssh2/packets/PacketKexInit;->b:Lcom/trilead/ssh2/transport/KexParameters;

    .line 125
    .line 126
    invoke-static {p2, v0}, Lcom/trilead/ssh2/transport/KexManager;->f(Lcom/trilead/ssh2/transport/KexParameters;Lcom/trilead/ssh2/transport/KexParameters;)Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 133
    .line 134
    iget-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 135
    .line 136
    if-eqz p2, :cond_d

    .line 137
    .line 138
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->b:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/trilead/ssh2/packets/PacketKexInit;->b:Lcom/trilead/ssh2/transport/KexParameters;

    .line 141
    .line 142
    iget-boolean p1, p1, Lcom/trilead/ssh2/transport/KexParameters;->l:Z

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    iget-boolean p1, p2, Lcom/trilead/ssh2/transport/NegotiatedParameters;->a:Z

    .line 147
    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    iput-boolean v6, p0, Lcom/trilead/ssh2/transport/KexManager;->i:Z

    .line 151
    .line 152
    :cond_6
    iget-object p1, p2, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 153
    .line 154
    const-string p2, "curve25519-sha256"

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 163
    .line 164
    new-instance p2, Lcom/trilead/ssh2/crypto/dh/X25519;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->n:Ljava/security/SecureRandom;

    .line 167
    .line 168
    invoke-direct {p2, v0}, Lcom/trilead/ssh2/crypto/dh/X25519;-><init>(Ljava/security/SecureRandom;)V

    .line 169
    .line 170
    .line 171
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->h:Lcom/trilead/ssh2/crypto/dh/X25519;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 174
    .line 175
    const-string p2, "SHA-256"

    .line 176
    .line 177
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->l:Ljava/lang/String;

    .line 178
    .line 179
    new-instance p1, Lcom/trilead/ssh2/packets/TypesWriter;

    .line 180
    .line 181
    invoke-direct {p1}, Lcom/trilead/ssh2/packets/TypesWriter;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 p2, 0x1e

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 190
    .line 191
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->h:Lcom/trilead/ssh2/crypto/dh/X25519;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/trilead/ssh2/crypto/dh/X25519;->b:[B

    .line 194
    .line 195
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, [B

    .line 200
    .line 201
    const/16 v0, 0x20

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, p2}, Lcom/trilead/ssh2/packets/TypesWriter;->e(I[B)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2, p1}, Lcom/trilead/ssh2/transport/TransportManager;->k([B)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 219
    .line 220
    iput v6, p1, Lcom/trilead/ssh2/transport/KexState;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    monitor-exit p0

    .line 223
    return-void

    .line 224
    :cond_7
    :try_start_2
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 229
    .line 230
    const-string p2, "diffie-hellman-group-exchange-sha256"

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->k:Lcom/trilead/ssh2/DHGexParameters;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance p1, Lcom/trilead/ssh2/packets/PacketKexDhGexRequest;

    .line 246
    .line 247
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 248
    .line 249
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->k:Lcom/trilead/ssh2/DHGexParameters;

    .line 250
    .line 251
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 258
    .line 259
    iget-object v0, p1, Lcom/trilead/ssh2/packets/PacketKexDhGexRequest;->a:[B

    .line 260
    .line 261
    if-nez v0, :cond_8

    .line 262
    .line 263
    new-instance v0, Lcom/trilead/ssh2/packets/TypesWriter;

    .line 264
    .line 265
    invoke-direct {v0}, Lcom/trilead/ssh2/packets/TypesWriter;-><init>()V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0x22

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 271
    .line 272
    .line 273
    const/16 v1, 0x400

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 276
    .line 277
    .line 278
    const/16 v1, 0x800

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0x1000

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p1, Lcom/trilead/ssh2/packets/PacketKexDhGexRequest;->a:[B

    .line 293
    .line 294
    :cond_8
    iget-object p1, p1, Lcom/trilead/ssh2/packets/PacketKexDhGexRequest;->a:[B

    .line 295
    .line 296
    invoke-virtual {p2, p1}, Lcom/trilead/ssh2/transport/TransportManager;->k([B)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 300
    .line 301
    iput v6, p1, Lcom/trilead/ssh2/transport/KexState;->d:I

    .line 302
    .line 303
    const-string p2, "SHA-256"

    .line 304
    .line 305
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->l:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 306
    .line 307
    monitor-exit p0

    .line 308
    return-void

    .line 309
    :cond_9
    :try_start_3
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 310
    .line 311
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 314
    .line 315
    const-string p2, "diffie-hellman-group14-"

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_c

    .line 322
    .line 323
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 324
    .line 325
    new-instance p2, Lcom/trilead/ssh2/crypto/dh/DhExchange;

    .line 326
    .line 327
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 332
    .line 333
    const-string v1, "sha1"

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    const-string v0, "SHA1"

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_a
    const-string v0, "SHA-256"

    .line 345
    .line 346
    :goto_2
    invoke-direct {p2, v0}, Lcom/trilead/ssh2/crypto/dh/DhExchange;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->i:Lcom/trilead/ssh2/crypto/dh/DhExchange;

    .line 350
    .line 351
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 352
    .line 353
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->i:Lcom/trilead/ssh2/crypto/dh/DhExchange;

    .line 354
    .line 355
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->n:Ljava/security/SecureRandom;

    .line 356
    .line 357
    iput-object v5, p1, Lcom/trilead/ssh2/crypto/dh/DhExchange;->e:Ljava/math/BigInteger;

    .line 358
    .line 359
    sget-object v0, Lcom/trilead/ssh2/crypto/dh/DhExchange;->h:Ljava/math/BigInteger;

    .line 360
    .line 361
    iput-object v0, p1, Lcom/trilead/ssh2/crypto/dh/DhExchange;->a:Ljava/math/BigInteger;

    .line 362
    .line 363
    new-instance v0, Ljava/math/BigInteger;

    .line 364
    .line 365
    iget-object v1, p1, Lcom/trilead/ssh2/crypto/dh/DhExchange;->a:Ljava/math/BigInteger;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    sub-int/2addr v1, v6

    .line 372
    invoke-direct {v0, v1, p2}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 373
    .line 374
    .line 375
    iput-object v0, p1, Lcom/trilead/ssh2/crypto/dh/DhExchange;->c:Ljava/math/BigInteger;

    .line 376
    .line 377
    sget-object p2, Lcom/trilead/ssh2/crypto/dh/DhExchange;->i:Ljava/math/BigInteger;

    .line 378
    .line 379
    iget-object v1, p1, Lcom/trilead/ssh2/crypto/dh/DhExchange;->a:Ljava/math/BigInteger;

    .line 380
    .line 381
    invoke-virtual {p2, v0, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    iput-object p2, p1, Lcom/trilead/ssh2/crypto/dh/DhExchange;->b:Ljava/math/BigInteger;

    .line 386
    .line 387
    new-instance p1, Lcom/trilead/ssh2/packets/PacketKexDHInit;

    .line 388
    .line 389
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 390
    .line 391
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->i:Lcom/trilead/ssh2/crypto/dh/DhExchange;

    .line 392
    .line 393
    iget-object p2, p2, Lcom/trilead/ssh2/crypto/dh/DhExchange;->b:Ljava/math/BigInteger;

    .line 394
    .line 395
    if-eqz p2, :cond_b

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object p2, p1, Lcom/trilead/ssh2/packets/PacketKexDHInit;->b:Ljava/math/BigInteger;

    .line 401
    .line 402
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/trilead/ssh2/packets/PacketKexDHInit;->a()[B

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p2, p1}, Lcom/trilead/ssh2/transport/TransportManager;->k([B)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 412
    .line 413
    iput v6, p1, Lcom/trilead/ssh2/transport/KexState;->d:I

    .line 414
    .line 415
    iget-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->i:Lcom/trilead/ssh2/crypto/dh/DhExchange;

    .line 416
    .line 417
    iget-object p2, p2, Lcom/trilead/ssh2/crypto/dh/DhExchange;->f:Ljava/lang/String;

    .line 418
    .line 419
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->l:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 420
    .line 421
    monitor-exit p0

    .line 422
    return-void

    .line 423
    :cond_b
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    const-string p2, "DhDsaExchange not initialized!"

    .line 426
    .line 427
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw p1

    .line 431
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    const-string p2, "Unkown KEX method!"

    .line 434
    .line 435
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 440
    .line 441
    const-string p2, "Cannot negotiate, proposals do not match."

    .line 442
    .line 443
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p1

    .line 447
    :cond_e
    const/16 v3, 0x15

    .line 448
    .line 449
    if-ne v1, v3, :cond_10

    .line 450
    .line 451
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->c:Lcom/trilead/ssh2/crypto/KeyMaterial;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 452
    .line 453
    if-eqz p1, :cond_f

    .line 454
    .line 455
    :try_start_5
    iget-object p2, v2, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 456
    .line 457
    iget-object p2, p2, Lcom/trilead/ssh2/transport/NegotiatedParameters;->e:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v0, p1, Lcom/trilead/ssh2/crypto/KeyMaterial;->d:[B

    .line 460
    .line 461
    iget-object p1, p1, Lcom/trilead/ssh2/crypto/KeyMaterial;->b:[B

    .line 462
    .line 463
    invoke-static {v0, p2, p1, v4}, Lcom/trilead/ssh2/crypto/cipher/BlockCipherFactory;->a([BLjava/lang/String;[BZ)Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    new-instance p2, Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 468
    .line 469
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 470
    .line 471
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 472
    .line 473
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->g:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->c:Lcom/trilead/ssh2/crypto/KeyMaterial;

    .line 476
    .line 477
    iget-object v1, v1, Lcom/trilead/ssh2/crypto/KeyMaterial;->f:[B

    .line 478
    .line 479
    invoke-direct {p2, v0, v1}, Lcom/trilead/ssh2/crypto/digest/MessageMac;-><init>(Ljava/lang/String;[B)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 480
    .line 481
    .line 482
    :try_start_6
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 483
    .line 484
    invoke-virtual {v0, p1, p2}, Lcom/trilead/ssh2/transport/TransportManager;->a(Lcom/trilead/ssh2/crypto/cipher/BlockCipher;Lcom/trilead/ssh2/crypto/digest/MessageMac;)V

    .line 485
    .line 486
    .line 487
    new-instance p1, Lcom/trilead/ssh2/ConnectionInfo;

    .line 488
    .line 489
    invoke-direct {p1}, Lcom/trilead/ssh2/ConnectionInfo;-><init>()V

    .line 490
    .line 491
    .line 492
    iget p2, p0, Lcom/trilead/ssh2/transport/KexManager;->b:I

    .line 493
    .line 494
    add-int/2addr p2, v6

    .line 495
    iput p2, p0, Lcom/trilead/ssh2/transport/KexManager;->b:I

    .line 496
    .line 497
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 498
    .line 499
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 500
    .line 501
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 502
    .line 503
    iput p2, p1, Lcom/trilead/ssh2/ConnectionInfo;->a:I

    .line 504
    .line 505
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->f:Ljava/lang/Object;

    .line 506
    .line 507
    monitor-enter p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 508
    :try_start_7
    iput-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->g:Lcom/trilead/ssh2/ConnectionInfo;

    .line 509
    .line 510
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->f:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 513
    .line 514
    .line 515
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 516
    :try_start_8
    iput-object v5, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 517
    .line 518
    monitor-exit p0

    .line 519
    return-void

    .line 520
    :catchall_1
    move-exception v0

    .line 521
    move-object p1, v0

    .line 522
    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 523
    :try_start_a
    throw p1

    .line 524
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 525
    .line 526
    const-string p2, "Fatal error during MAC startup!"

    .line 527
    .line 528
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p1

    .line 532
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 533
    .line 534
    const-string p2, "Peer sent SSH_MSG_NEWKEYS, but I have no key material ready!"

    .line 535
    .line 536
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw p1

    .line 540
    :cond_10
    if-eqz v2, :cond_1b

    .line 541
    .line 542
    iget v1, v2, Lcom/trilead/ssh2/transport/KexState;->d:I

    .line 543
    .line 544
    if-eqz v1, :cond_1b

    .line 545
    .line 546
    iget-object v1, v2, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 547
    .line 548
    iget-object v1, v1, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 549
    .line 550
    const-string v2, "curve25519-sha256"

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const/4 v2, 0x2

    .line 557
    const/4 v3, -0x1

    .line 558
    if-eqz v1, :cond_14

    .line 559
    .line 560
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 561
    .line 562
    iget v1, v1, Lcom/trilead/ssh2/transport/KexState;->d:I

    .line 563
    .line 564
    if-ne v1, v6, :cond_14

    .line 565
    .line 566
    new-instance v0, Lcom/trilead/ssh2/packets/TypesReader;

    .line 567
    .line 568
    invoke-direct {v0, p2, p1}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    const/16 p2, 0x1f

    .line 576
    .line 577
    if-ne p1, p2, :cond_13

    .line 578
    .line 579
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->c()[B

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->g:[B

    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->c()[B

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->c()[B

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    invoke-virtual {p0}, Lcom/trilead/ssh2/transport/KexManager;->g()V

    .line 596
    .line 597
    .line 598
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 599
    .line 600
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->h:Lcom/trilead/ssh2/crypto/dh/X25519;

    .line 601
    .line 602
    iget-object v0, v0, Lcom/trilead/ssh2/crypto/dh/X25519;->b:[B

    .line 603
    .line 604
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, [B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 609
    .line 610
    :try_start_b
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 611
    .line 612
    new-instance v5, Ljava/math/BigInteger;

    .line 613
    .line 614
    iget-object v7, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 615
    .line 616
    iget-object v7, v7, Lcom/trilead/ssh2/transport/KexState;->h:Lcom/trilead/ssh2/crypto/dh/X25519;

    .line 617
    .line 618
    invoke-virtual {v7, p1}, Lcom/trilead/ssh2/crypto/dh/X25519;->b([B)[B

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-direct {v5, v6, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 623
    .line 624
    .line 625
    iput-object v5, v1, Lcom/trilead/ssh2/transport/KexState;->e:Ljava/math/BigInteger;
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 626
    .line 627
    :try_start_c
    new-instance v1, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;

    .line 628
    .line 629
    const-string v5, "SHA-256"

    .line 630
    .line 631
    invoke-direct {v1, v5}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const-string v5, "SSH-2.0-TrileadSSH2Java_213"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 635
    .line 636
    :try_start_d
    const-string v7, "ISO-8859-1"

    .line 637
    .line 638
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 639
    .line 640
    .line 641
    move-result-object v5
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 642
    goto :goto_3

    .line 643
    :catch_1
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    :goto_3
    iget-object v7, p0, Lcom/trilead/ssh2/transport/KexManager;->e:Lcom/trilead/ssh2/transport/ClientServerHello;

    .line 648
    .line 649
    iget-object v7, v7, Lcom/trilead/ssh2/transport/ClientServerHello;->a:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 650
    .line 651
    :try_start_f
    const-string v8, "ISO-8859-1"

    .line 652
    .line 653
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 654
    .line 655
    .line 656
    move-result-object v7
    :try_end_f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 657
    goto :goto_4

    .line 658
    :catch_2
    :try_start_10
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    :goto_4
    iget-object v8, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 663
    .line 664
    iget-object v8, v8, Lcom/trilead/ssh2/transport/KexState;->a:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 665
    .line 666
    invoke-virtual {v8}, Lcom/trilead/ssh2/packets/PacketKexInit;->a()[B

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    iget-object v9, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 671
    .line 672
    iget-object v9, v9, Lcom/trilead/ssh2/transport/KexState;->b:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 673
    .line 674
    invoke-virtual {v9}, Lcom/trilead/ssh2/packets/PacketKexInit;->a()[B

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    iget-object v10, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 679
    .line 680
    iget-object v10, v10, Lcom/trilead/ssh2/transport/KexState;->g:[B

    .line 681
    .line 682
    const/4 v11, 0x7

    .line 683
    new-array v12, v11, [[B

    .line 684
    .line 685
    aput-object v5, v12, v4

    .line 686
    .line 687
    aput-object v7, v12, v6

    .line 688
    .line 689
    aput-object v8, v12, v2

    .line 690
    .line 691
    const/4 v2, 0x3

    .line 692
    aput-object v9, v12, v2

    .line 693
    .line 694
    const/4 v2, 0x4

    .line 695
    aput-object v10, v12, v2

    .line 696
    .line 697
    const/4 v2, 0x5

    .line 698
    aput-object v0, v12, v2

    .line 699
    .line 700
    const/4 v0, 0x6

    .line 701
    aput-object p1, v12, v0

    .line 702
    .line 703
    :goto_5
    if-ge v4, v11, :cond_11

    .line 704
    .line 705
    aget-object p1, v12, v4

    .line 706
    .line 707
    invoke-virtual {v1, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->c([B)V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v4, v4, 0x1

    .line 711
    .line 712
    goto :goto_5

    .line 713
    :cond_11
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 714
    .line 715
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->e:Ljava/math/BigInteger;

    .line 716
    .line 717
    invoke-virtual {v1, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->b(Ljava/math/BigInteger;)V

    .line 718
    .line 719
    .line 720
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 721
    .line 722
    invoke-virtual {v1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->a()[B

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iput-object v0, p1, Lcom/trilead/ssh2/transport/KexState;->f:[B

    .line 727
    .line 728
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 729
    .line 730
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->g:[B

    .line 731
    .line 732
    invoke-virtual {p0, p2, p1}, Lcom/trilead/ssh2/transport/KexManager;->h([B[B)Z

    .line 733
    .line 734
    .line 735
    move-result p1

    .line 736
    if-eqz p1, :cond_12

    .line 737
    .line 738
    invoke-virtual {p0}, Lcom/trilead/ssh2/transport/KexManager;->d()V

    .line 739
    .line 740
    .line 741
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 742
    .line 743
    iput v3, p1, Lcom/trilead/ssh2/transport/KexState;->d:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 744
    .line 745
    monitor-exit p0

    .line 746
    return-void

    .line 747
    :cond_12
    :try_start_11
    new-instance p1, Ljava/io/IOException;

    .line 748
    .line 749
    const-string p2, "Hostkey signature sent by remote is wrong!"

    .line 750
    .line 751
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw p1

    .line 755
    :catch_3
    move-exception v0

    .line 756
    move-object p1, v0

    .line 757
    new-instance p2, Ljava/io/IOException;

    .line 758
    .line 759
    const-string v0, "KEX error."

    .line 760
    .line 761
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    throw p2

    .line 765
    :cond_13
    new-instance p1, Ljava/io/IOException;

    .line 766
    .line 767
    const-string p2, "This is not a key exchange reply"

    .line 768
    .line 769
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw p1

    .line 773
    :cond_14
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 774
    .line 775
    iget-object v1, v1, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 776
    .line 777
    iget-object v1, v1, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 778
    .line 779
    const-string v4, "diffie-hellman-group-exchange-sha256"

    .line 780
    .line 781
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_18

    .line 786
    .line 787
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 788
    .line 789
    iget v0, v0, Lcom/trilead/ssh2/transport/KexState;->d:I

    .line 790
    .line 791
    if-ne v0, v6, :cond_15

    .line 792
    .line 793
    new-instance v0, Lcom/trilead/ssh2/packets/PacketKexDhGexGroup;

    .line 794
    .line 795
    invoke-direct {v0, p2, p1}, Lcom/trilead/ssh2/packets/PacketKexDhGexGroup;-><init>([BI)V

    .line 796
    .line 797
    .line 798
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 799
    .line 800
    new-instance p2, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;

    .line 801
    .line 802
    invoke-virtual {p1}, Lcom/trilead/ssh2/transport/KexState;->a()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/PacketKexDhGexGroup;->b()Ljava/math/BigInteger;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/PacketKexDhGexGroup;->a()Ljava/math/BigInteger;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-direct {p2, v1, v3, v0}, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;-><init>(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 815
    .line 816
    .line 817
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->j:Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;

    .line 818
    .line 819
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 820
    .line 821
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->j:Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;

    .line 822
    .line 823
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->n:Ljava/security/SecureRandom;

    .line 824
    .line 825
    invoke-virtual {p1, p2}, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->d(Ljava/security/SecureRandom;)V

    .line 826
    .line 827
    .line 828
    new-instance p1, Lcom/trilead/ssh2/packets/PacketKexDhGexInit;

    .line 829
    .line 830
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 831
    .line 832
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->j:Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;

    .line 833
    .line 834
    invoke-virtual {p2}, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->b()Ljava/math/BigInteger;

    .line 835
    .line 836
    .line 837
    move-result-object p2

    .line 838
    invoke-direct {p1, p2}, Lcom/trilead/ssh2/packets/PacketKexDhGexInit;-><init>(Ljava/math/BigInteger;)V

    .line 839
    .line 840
    .line 841
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 842
    .line 843
    invoke-virtual {p1}, Lcom/trilead/ssh2/packets/PacketKexDhGexInit;->a()[B

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    invoke-virtual {p2, p1}, Lcom/trilead/ssh2/transport/TransportManager;->k([B)V

    .line 848
    .line 849
    .line 850
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 851
    .line 852
    iput v2, p1, Lcom/trilead/ssh2/transport/KexState;->d:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 853
    .line 854
    monitor-exit p0

    .line 855
    return-void

    .line 856
    :cond_15
    if-ne v0, v2, :cond_17

    .line 857
    .line 858
    :try_start_12
    new-instance v0, Lcom/trilead/ssh2/packets/PacketKexDhGexReply;

    .line 859
    .line 860
    invoke-direct {v0, p2, p1}, Lcom/trilead/ssh2/packets/PacketKexDhGexReply;-><init>([BI)V

    .line 861
    .line 862
    .line 863
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 864
    .line 865
    iget-object p2, v0, Lcom/trilead/ssh2/packets/PacketKexDhGexReply;->a:[B

    .line 866
    .line 867
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->g:[B

    .line 868
    .line 869
    invoke-virtual {p0}, Lcom/trilead/ssh2/transport/KexManager;->g()V

    .line 870
    .line 871
    .line 872
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 873
    .line 874
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->j:Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;

    .line 875
    .line 876
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/PacketKexDhGexReply;->a()Ljava/math/BigInteger;

    .line 877
    .line 878
    .line 879
    move-result-object p2

    .line 880
    invoke-virtual {p1, p2}, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->e(Ljava/math/BigInteger;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 881
    .line 882
    .line 883
    :try_start_13
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 884
    .line 885
    iget-object v4, p1, Lcom/trilead/ssh2/transport/KexState;->j:Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;

    .line 886
    .line 887
    const-string p2, "SSH-2.0-TrileadSSH2Java_213"
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 888
    .line 889
    :try_start_14
    const-string v1, "ISO-8859-1"

    .line 890
    .line 891
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 892
    .line 893
    .line 894
    move-result-object p2
    :try_end_14
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 895
    :goto_6
    move-object v5, p2

    .line 896
    goto :goto_7

    .line 897
    :catch_4
    :try_start_15
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 898
    .line 899
    .line 900
    move-result-object p2

    .line 901
    goto :goto_6

    .line 902
    :goto_7
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->e:Lcom/trilead/ssh2/transport/ClientServerHello;

    .line 903
    .line 904
    iget-object p2, p2, Lcom/trilead/ssh2/transport/ClientServerHello;->a:Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 905
    .line 906
    :try_start_16
    const-string v1, "ISO-8859-1"

    .line 907
    .line 908
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 909
    .line 910
    .line 911
    move-result-object p2
    :try_end_16
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 912
    :goto_8
    move-object v6, p2

    .line 913
    goto :goto_9

    .line 914
    :catch_5
    :try_start_17
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 915
    .line 916
    .line 917
    move-result-object p2

    .line 918
    goto :goto_8

    .line 919
    :goto_9
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 920
    .line 921
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->a:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 922
    .line 923
    invoke-virtual {p2}, Lcom/trilead/ssh2/packets/PacketKexInit;->a()[B

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 928
    .line 929
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->b:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 930
    .line 931
    invoke-virtual {p2}, Lcom/trilead/ssh2/packets/PacketKexInit;->a()[B

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    iget-object v9, v0, Lcom/trilead/ssh2/packets/PacketKexDhGexReply;->a:[B

    .line 936
    .line 937
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 938
    .line 939
    iget-object v10, p2, Lcom/trilead/ssh2/transport/KexState;->k:Lcom/trilead/ssh2/DHGexParameters;

    .line 940
    .line 941
    invoke-virtual/range {v4 .. v10}, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->a([B[B[B[B[BLcom/trilead/ssh2/DHGexParameters;)[B

    .line 942
    .line 943
    .line 944
    move-result-object p2

    .line 945
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->f:[B
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 946
    .line 947
    :try_start_18
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/PacketKexDhGexReply;->b()[B

    .line 948
    .line 949
    .line 950
    move-result-object p1

    .line 951
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 952
    .line 953
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->g:[B

    .line 954
    .line 955
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/transport/KexManager;->h([B[B)Z

    .line 956
    .line 957
    .line 958
    move-result p1

    .line 959
    if-eqz p1, :cond_16

    .line 960
    .line 961
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 962
    .line 963
    iget-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->j:Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;

    .line 964
    .line 965
    invoke-virtual {p2}, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->c()Ljava/math/BigInteger;

    .line 966
    .line 967
    .line 968
    move-result-object p2

    .line 969
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->e:Ljava/math/BigInteger;

    .line 970
    .line 971
    invoke-virtual {p0}, Lcom/trilead/ssh2/transport/KexManager;->d()V

    .line 972
    .line 973
    .line 974
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 975
    .line 976
    iput v3, p1, Lcom/trilead/ssh2/transport/KexState;->d:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 977
    .line 978
    monitor-exit p0

    .line 979
    return-void

    .line 980
    :cond_16
    :try_start_19
    new-instance p1, Ljava/io/IOException;

    .line 981
    .line 982
    const-string p2, "Hostkey signature sent by remote is wrong!"

    .line 983
    .line 984
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw p1

    .line 988
    :catch_6
    move-exception v0

    .line 989
    move-object p1, v0

    .line 990
    new-instance p2, Ljava/io/IOException;

    .line 991
    .line 992
    const-string v0, "KEX error."

    .line 993
    .line 994
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 995
    .line 996
    .line 997
    throw p2

    .line 998
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 999
    .line 1000
    const-string p2, "Illegal State in KEX Exchange!"

    .line 1001
    .line 1002
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw p1

    .line 1006
    :cond_18
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1007
    .line 1008
    iget-object v1, v1, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 1009
    .line 1010
    iget-object v1, v1, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 1011
    .line 1012
    const-string v2, "diffie-hellman-group14-"

    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_1a

    .line 1019
    .line 1020
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1021
    .line 1022
    iget v1, v1, Lcom/trilead/ssh2/transport/KexState;->d:I

    .line 1023
    .line 1024
    if-ne v1, v6, :cond_1a

    .line 1025
    .line 1026
    new-instance v0, Lcom/trilead/ssh2/packets/PacketKexDHReply;

    .line 1027
    .line 1028
    invoke-direct {v0, p2, p1}, Lcom/trilead/ssh2/packets/PacketKexDHReply;-><init>([BI)V

    .line 1029
    .line 1030
    .line 1031
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1032
    .line 1033
    iget-object p2, v0, Lcom/trilead/ssh2/packets/PacketKexDHReply;->a:[B

    .line 1034
    .line 1035
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->g:[B

    .line 1036
    .line 1037
    invoke-virtual {p0}, Lcom/trilead/ssh2/transport/KexManager;->g()V

    .line 1038
    .line 1039
    .line 1040
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1041
    .line 1042
    iget-object p1, p1, Lcom/trilead/ssh2/transport/KexState;->i:Lcom/trilead/ssh2/crypto/dh/DhExchange;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/PacketKexDHReply;->a()Ljava/math/BigInteger;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p2

    .line 1048
    invoke-virtual {p1, p2}, Lcom/trilead/ssh2/crypto/dh/DhExchange;->c(Ljava/math/BigInteger;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 1049
    .line 1050
    .line 1051
    :try_start_1a
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1052
    .line 1053
    iget-object v4, p1, Lcom/trilead/ssh2/transport/KexState;->i:Lcom/trilead/ssh2/crypto/dh/DhExchange;

    .line 1054
    .line 1055
    const-string p2, "SSH-2.0-TrileadSSH2Java_213"
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 1056
    .line 1057
    :try_start_1b
    const-string v1, "ISO-8859-1"

    .line 1058
    .line 1059
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1060
    .line 1061
    .line 1062
    move-result-object p2
    :try_end_1b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 1063
    :goto_a
    move-object v5, p2

    .line 1064
    goto :goto_b

    .line 1065
    :catch_7
    :try_start_1c
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 1066
    .line 1067
    .line 1068
    move-result-object p2

    .line 1069
    goto :goto_a

    .line 1070
    :goto_b
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->e:Lcom/trilead/ssh2/transport/ClientServerHello;

    .line 1071
    .line 1072
    iget-object p2, p2, Lcom/trilead/ssh2/transport/ClientServerHello;->a:Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1073
    .line 1074
    :try_start_1d
    const-string v1, "ISO-8859-1"

    .line 1075
    .line 1076
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1077
    .line 1078
    .line 1079
    move-result-object p2
    :try_end_1d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1d .. :try_end_1d} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 1080
    :goto_c
    move-object v6, p2

    .line 1081
    goto :goto_d

    .line 1082
    :catch_8
    :try_start_1e
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 1083
    .line 1084
    .line 1085
    move-result-object p2

    .line 1086
    goto :goto_c

    .line 1087
    :goto_d
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1088
    .line 1089
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->a:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 1090
    .line 1091
    invoke-virtual {p2}, Lcom/trilead/ssh2/packets/PacketKexInit;->a()[B

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1096
    .line 1097
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->b:Lcom/trilead/ssh2/packets/PacketKexInit;

    .line 1098
    .line 1099
    invoke-virtual {p2}, Lcom/trilead/ssh2/packets/PacketKexInit;->a()[B

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    iget-object v9, v0, Lcom/trilead/ssh2/packets/PacketKexDHReply;->a:[B

    .line 1104
    .line 1105
    invoke-virtual/range {v4 .. v9}, Lcom/trilead/ssh2/crypto/dh/DhExchange;->a([B[B[B[B[B)[B

    .line 1106
    .line 1107
    .line 1108
    move-result-object p2

    .line 1109
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->f:[B
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 1110
    .line 1111
    :try_start_1f
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/PacketKexDHReply;->b()[B

    .line 1112
    .line 1113
    .line 1114
    move-result-object p1

    .line 1115
    iget-object p2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1116
    .line 1117
    iget-object p2, p2, Lcom/trilead/ssh2/transport/KexState;->g:[B

    .line 1118
    .line 1119
    invoke-virtual {p0, p1, p2}, Lcom/trilead/ssh2/transport/KexManager;->h([B[B)Z

    .line 1120
    .line 1121
    .line 1122
    move-result p1

    .line 1123
    if-eqz p1, :cond_19

    .line 1124
    .line 1125
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1126
    .line 1127
    iget-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->i:Lcom/trilead/ssh2/crypto/dh/DhExchange;

    .line 1128
    .line 1129
    invoke-virtual {p2}, Lcom/trilead/ssh2/crypto/dh/DhExchange;->b()Ljava/math/BigInteger;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p2

    .line 1133
    iput-object p2, p1, Lcom/trilead/ssh2/transport/KexState;->e:Ljava/math/BigInteger;

    .line 1134
    .line 1135
    invoke-virtual {p0}, Lcom/trilead/ssh2/transport/KexManager;->d()V

    .line 1136
    .line 1137
    .line 1138
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1139
    .line 1140
    iput v3, p1, Lcom/trilead/ssh2/transport/KexState;->d:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1141
    .line 1142
    monitor-exit p0

    .line 1143
    return-void

    .line 1144
    :cond_19
    :try_start_20
    new-instance p1, Ljava/io/IOException;

    .line 1145
    .line 1146
    const-string p2, "Hostkey signature sent by remote is wrong!"

    .line 1147
    .line 1148
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw p1

    .line 1152
    :catch_9
    move-exception v0

    .line 1153
    move-object p1, v0

    .line 1154
    new-instance p2, Ljava/io/IOException;

    .line 1155
    .line 1156
    const-string v0, "KEX error."

    .line 1157
    .line 1158
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1159
    .line 1160
    .line 1161
    throw p2

    .line 1162
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1163
    .line 1164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 1170
    .line 1171
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 1172
    .line 1173
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->b:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    const-string v0, ")"

    .line 1179
    .line 1180
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object p2

    .line 1187
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    throw p1

    .line 1191
    :cond_1b
    new-instance p1, Ljava/io/IOException;

    .line 1192
    .line 1193
    const-string p2, "Unexpected Kex submessage!"

    .line 1194
    .line 1195
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    throw p1

    .line 1199
    :goto_e
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 1200
    throw p1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/trilead/ssh2/transport/KexManager;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lcom/trilead/ssh2/transport/KexManager;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->d:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->f:[B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->d:[B

    .line 10
    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->a(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/trilead/ssh2/crypto/cipher/BlockCipherFactory;->d(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/trilead/ssh2/crypto/cipher/BlockCipherFactory;->b(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->a(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/trilead/ssh2/crypto/cipher/BlockCipherFactory;->d(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/trilead/ssh2/crypto/cipher/BlockCipherFactory;->b(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/trilead/ssh2/transport/KexState;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/trilead/ssh2/transport/KexState;->f:[B

    .line 76
    .line 77
    iget-object v3, v0, Lcom/trilead/ssh2/transport/KexState;->e:Ljava/math/BigInteger;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/trilead/ssh2/transport/KexManager;->d:[B

    .line 80
    .line 81
    invoke-static/range {v1 .. v10}, Lcom/trilead/ssh2/crypto/KeyMaterial;->b(Ljava/lang/String;[BLjava/math/BigInteger;[BIIIIII)Lcom/trilead/ssh2/crypto/KeyMaterial;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->c:Lcom/trilead/ssh2/crypto/KeyMaterial;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    :catch_0
    new-instance v0, Lcom/trilead/ssh2/packets/PacketNewKeys;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/trilead/ssh2/packets/PacketNewKeys;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 93
    .line 94
    iget-object v2, v0, Lcom/trilead/ssh2/packets/PacketNewKeys;->a:[B

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    new-instance v2, Lcom/trilead/ssh2/packets/TypesWriter;

    .line 99
    .line 100
    invoke-direct {v2}, Lcom/trilead/ssh2/packets/TypesWriter;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x15

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v0, Lcom/trilead/ssh2/packets/PacketNewKeys;->a:[B

    .line 113
    .line 114
    :cond_1
    iget-object v0, v0, Lcom/trilead/ssh2/packets/PacketNewKeys;->a:[B

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/trilead/ssh2/transport/TransportManager;->k([B)V

    .line 117
    .line 118
    .line 119
    :try_start_1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->c:Lcom/trilead/ssh2/crypto/KeyMaterial;

    .line 126
    .line 127
    iget-object v2, v1, Lcom/trilead/ssh2/crypto/KeyMaterial;->c:[B

    .line 128
    .line 129
    iget-object v1, v1, Lcom/trilead/ssh2/crypto/KeyMaterial;->a:[B

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-static {v2, v0, v1, v3}, Lcom/trilead/ssh2/crypto/cipher/BlockCipherFactory;->a([BLjava/lang/String;[BZ)Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/trilead/ssh2/transport/NegotiatedParameters;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/trilead/ssh2/transport/KexManager;->c:Lcom/trilead/ssh2/crypto/KeyMaterial;

    .line 145
    .line 146
    iget-object v4, v4, Lcom/trilead/ssh2/crypto/KeyMaterial;->e:[B

    .line 147
    .line 148
    invoke-direct {v1, v2, v4}, Lcom/trilead/ssh2/crypto/digest/MessageMac;-><init>(Ljava/lang/String;[B)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/trilead/ssh2/transport/TransportManager;->i:Lcom/trilead/ssh2/transport/TransportConnection;

    .line 154
    .line 155
    instance-of v4, v0, Lcom/trilead/ssh2/crypto/cipher/NullCipher;

    .line 156
    .line 157
    if-nez v4, :cond_2

    .line 158
    .line 159
    iput-boolean v3, v2, Lcom/trilead/ssh2/transport/TransportConnection;->e:Z

    .line 160
    .line 161
    :cond_2
    iget-object v3, v2, Lcom/trilead/ssh2/transport/TransportConnection;->d:Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;

    .line 162
    .line 163
    iput-object v0, v3, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/trilead/ssh2/crypto/cipher/BlockCipher;->c()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iput v4, v3, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->e:I

    .line 170
    .line 171
    new-array v5, v4, [B

    .line 172
    .line 173
    iput-object v5, v3, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->c:[B

    .line 174
    .line 175
    new-array v4, v4, [B

    .line 176
    .line 177
    iput-object v4, v3, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->d:[B

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    iput v4, v3, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->f:I

    .line 181
    .line 182
    iput-object v1, v2, Lcom/trilead/ssh2/transport/TransportConnection;->f:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/trilead/ssh2/crypto/digest/MessageMac;->b:Ljavax/crypto/Mac;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljavax/crypto/Mac;->getMacLength()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    new-array v1, v1, [B

    .line 191
    .line 192
    iput-object v1, v2, Lcom/trilead/ssh2/transport/TransportConnection;->g:[B

    .line 193
    .line 194
    invoke-interface {v0}, Lcom/trilead/ssh2/crypto/cipher/BlockCipher;->c()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, v2, Lcom/trilead/ssh2/transport/TransportConnection;->h:I

    .line 199
    .line 200
    const/16 v1, 0x8

    .line 201
    .line 202
    if-ge v0, v1, :cond_3

    .line 203
    .line 204
    iput v1, v2, Lcom/trilead/ssh2/transport/TransportConnection;->h:I

    .line 205
    .line 206
    :cond_3
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->j:Lcom/trilead/ssh2/transport/TransportManager;

    .line 207
    .line 208
    iget-object v1, v0, Lcom/trilead/ssh2/transport/TransportManager;->f:Ljava/lang/Object;

    .line 209
    .line 210
    monitor-enter v1

    .line 211
    :try_start_2
    iput-boolean v4, v0, Lcom/trilead/ssh2/transport/TransportManager;->g:Z

    .line 212
    .line 213
    iget-object v0, v0, Lcom/trilead/ssh2/transport/TransportManager;->f:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 216
    .line 217
    .line 218
    monitor-exit v1

    .line 219
    return-void

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    throw v0

    .line 223
    :catch_1
    new-instance v0, Ljava/io/IOException;

    .line 224
    .line 225
    const-string v1, "Fatal error during MAC startup!"

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->m:Lhj0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/trilead/ssh2/transport/NegotiatedParameters;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/trilead/ssh2/transport/KexState;->g:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lhj0;->n([B)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 22
    .line 23
    const-string v1, "The server hostkey was not accepted by the verifier callback"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/io/IOException;

    .line 31
    .line 32
    const-string v2, "The server hostkey was not accepted by the verifier callback."

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final h([B[B)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/trilead/ssh2/signature/KeyAlgorithmManager;->a:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/trilead/ssh2/signature/KeyAlgorithm;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/trilead/ssh2/signature/KeyAlgorithm;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/trilead/ssh2/transport/NegotiatedParameters;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Lcom/trilead/ssh2/signature/KeyAlgorithm;->a([B)Ljava/security/PublicKey;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v1, p1}, Lcom/trilead/ssh2/signature/KeyAlgorithm;->b([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->f:[B

    .line 44
    .line 45
    iget-object v2, v1, Lcom/trilead/ssh2/signature/KeyAlgorithm;->a:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    iget-object v1, v1, Lcom/trilead/ssh2/signature/KeyAlgorithm;->c:Ljava/security/Provider;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v2, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-virtual {v1, p2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/security/Signature;->verify([B)Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return p1

    .line 73
    :goto_1
    new-instance p2, Ljava/io/IOException;

    .line 74
    .line 75
    const-string v0, "Could not verify signature"

    .line 76
    .line 77
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v0, "Unknown server host key algorithm \'"

    .line 86
    .line 87
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexManager;->a:Lcom/trilead/ssh2/transport/KexState;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/trilead/ssh2/transport/KexState;->c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/trilead/ssh2/transport/NegotiatedParameters;->c:Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, "\'"

    .line 97
    .line 98
    invoke-static {p2, v0, v1}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
