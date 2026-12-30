.class public Lcom/trilead/ssh2/crypto/KeyMaterial;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;Ljava/math/BigInteger;[BB[BI)[B
    .locals 8

    .line 1
    new-array v0, p5, [B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->a:Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->a:Ljava/security/MessageDigest;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int v3, p5, v2

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    sub-int/2addr v3, v4

    .line 15
    div-int/2addr v3, v2

    .line 16
    new-array v5, v3, [[B

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->reset()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->b(Ljava/math/BigInteger;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->update([B)V

    .line 25
    .line 26
    .line 27
    new-array v6, v4, [B

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aput-byte p3, v6, v7

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->update([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p4}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->update([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->a()[B

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    aput-object p3, v5, v7

    .line 43
    .line 44
    invoke-static {v2, p5}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    aget-object p4, v5, v7

    .line 49
    .line 50
    invoke-static {p4, v7, v0, v7, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    sub-int/2addr p5, p3

    .line 54
    :goto_0
    if-ge v4, v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p0, p4}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->c([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->update([B)V

    .line 64
    .line 65
    .line 66
    move p4, v7

    .line 67
    :goto_1
    if-ge p4, v4, :cond_0

    .line 68
    .line 69
    aget-object v6, v5, p4

    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lcom/trilead/ssh2/crypto/digest/JreMessageDigestWrapper;->update([B)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p4, p4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;->a()[B

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    aput-object p4, v5, v4

    .line 82
    .line 83
    invoke-static {v2, p5}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    aget-object v6, v5, v4

    .line 88
    .line 89
    invoke-static {v6, v7, v0, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    sub-int/2addr p5, p4

    .line 93
    add-int/2addr p3, p4

    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;[BLjava/math/BigInteger;[BIIIIII)Lcom/trilead/ssh2/crypto/KeyMaterial;
    .locals 7

    .line 1
    new-instance v0, Lcom/trilead/ssh2/crypto/KeyMaterial;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/trilead/ssh2/crypto/KeyMaterial;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x41

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v5, p3

    .line 16
    move v6, p5

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/trilead/ssh2/crypto/KeyMaterial;->a(Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;Ljava/math/BigInteger;[BB[BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lcom/trilead/ssh2/crypto/KeyMaterial;->a:[B

    .line 22
    .line 23
    const/16 v4, 0x42

    .line 24
    .line 25
    move v6, p8

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/trilead/ssh2/crypto/KeyMaterial;->a(Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;Ljava/math/BigInteger;[BB[BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/trilead/ssh2/crypto/KeyMaterial;->b:[B

    .line 31
    .line 32
    const/16 v4, 0x43

    .line 33
    .line 34
    move v6, p4

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/trilead/ssh2/crypto/KeyMaterial;->a(Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;Ljava/math/BigInteger;[BB[BI)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lcom/trilead/ssh2/crypto/KeyMaterial;->c:[B

    .line 40
    .line 41
    const/16 v4, 0x44

    .line 42
    .line 43
    move v6, p7

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/trilead/ssh2/crypto/KeyMaterial;->a(Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;Ljava/math/BigInteger;[BB[BI)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lcom/trilead/ssh2/crypto/KeyMaterial;->d:[B

    .line 49
    .line 50
    const/16 v4, 0x45

    .line 51
    .line 52
    move v6, p6

    .line 53
    invoke-static/range {v1 .. v6}, Lcom/trilead/ssh2/crypto/KeyMaterial;->a(Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;Ljava/math/BigInteger;[BB[BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v0, Lcom/trilead/ssh2/crypto/KeyMaterial;->e:[B

    .line 58
    .line 59
    const/16 v4, 0x46

    .line 60
    .line 61
    move/from16 v6, p9

    .line 62
    .line 63
    invoke-static/range {v1 .. v6}, Lcom/trilead/ssh2/crypto/KeyMaterial;->a(Lcom/trilead/ssh2/crypto/digest/HashForSSH2Types;Ljava/math/BigInteger;[BB[BI)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcom/trilead/ssh2/crypto/KeyMaterial;->f:[B

    .line 68
    .line 69
    return-object v0
.end method
