.class public Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-direct {v0, p1}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;-><init>(Ljava/security/MessageDigest;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->a:Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v1, "Could not get Message digest instance"

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method


# virtual methods
.method public final a()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->a:Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->a:Ljava/security/MessageDigest;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    iget-object v0, v0, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->a:Ljava/security/MessageDigest;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public final b(Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->c([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c([B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, v0}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->d(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->a:Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->update([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->a:Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->c(B)V

    .line 7
    .line 8
    .line 9
    shr-int/lit8 v0, p1, 0x10

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    invoke-virtual {v1, v0}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->c(B)V

    .line 13
    .line 14
    .line 15
    shr-int/lit8 v0, p1, 0x8

    .line 16
    .line 17
    int-to-byte v0, v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->c(B)V

    .line 19
    .line 20
    .line 21
    int-to-byte p1, p1

    .line 22
    invoke-virtual {v1, p1}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->c(B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
