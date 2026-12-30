.class public Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljava/math/BigInteger;

.field public c:Ljava/math/BigInteger;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/math/BigInteger;

.field public f:Ljava/math/BigInteger;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->a:Ljava/math/BigInteger;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->g:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B[B[B[B[BLcom/trilead/ssh2/DHGexParameters;)[B
    .locals 2

    .line 1
    new-instance v0, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->c([B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->c([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->c([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p4}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->c([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p5}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->c([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x400

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->d(I)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x800

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->d(I)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x1000

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->d(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->a:Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->b(Ljava/math/BigInteger;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->b(Ljava/math/BigInteger;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->c:Ljava/math/BigInteger;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->b(Ljava/math/BigInteger;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->e:Ljava/math/BigInteger;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->b(Ljava/math/BigInteger;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->f:Ljava/math/BigInteger;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->b(Ljava/math/BigInteger;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->a()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final b()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->c:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Not initialized!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final c()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->f:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Shared secret not yet known, need f first!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final d(Ljava/security/SecureRandom;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->f:Ljava/math/BigInteger;

    .line 3
    .line 4
    new-instance v0, Ljava/math/BigInteger;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->a:Ljava/math/BigInteger;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v2, p1}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->d:Ljava/math/BigInteger;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->b:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->c:Ljava/math/BigInteger;

    .line 26
    .line 27
    return-void
.end method

.method public final e(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->c:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->a:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->e:Ljava/math/BigInteger;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->d:Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;->f:Ljava/math/BigInteger;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v0, "Invalid f specified!"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "Not initialized!"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
