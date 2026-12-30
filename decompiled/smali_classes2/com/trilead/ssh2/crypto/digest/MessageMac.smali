.class public final Lcom/trilead/ssh2/crypto/digest/MessageMac;
.super Lcom/trilead/ssh2/crypto/digest/MAC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;
    }
.end annotation


# instance fields
.field public final b:Ljavax/crypto/Mac;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "hmac-sha1"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/trilead/ssh2/crypto/digest/HMAC;

    .line 13
    .line 14
    new-instance v1, Lcom/trilead/ssh2/crypto/digest/SHA1;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/trilead/ssh2/crypto/digest/SHA1;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    invoke-direct {v0, v1, p2, v2}, Lcom/trilead/ssh2/crypto/digest/HMAC;-><init>(Lcom/trilead/ssh2/crypto/digest/Digest;[BI)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/digest/MAC;->a:Lcom/trilead/ssh2/crypto/digest/HMAC;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "hmac-sha1-96"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/trilead/ssh2/crypto/digest/HMAC;

    .line 38
    .line 39
    new-instance v2, Lcom/trilead/ssh2/crypto/digest/SHA1;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/trilead/ssh2/crypto/digest/SHA1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2, p2, v1}, Lcom/trilead/ssh2/crypto/digest/HMAC;-><init>(Lcom/trilead/ssh2/crypto/digest/Digest;[BI)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/digest/MAC;->a:Lcom/trilead/ssh2/crypto/digest/HMAC;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v0, "hmac-md5"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lcom/trilead/ssh2/crypto/digest/HMAC;

    .line 59
    .line 60
    new-instance v1, Lcom/trilead/ssh2/crypto/digest/MD5;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/trilead/ssh2/crypto/digest/MD5;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    invoke-direct {v0, v1, p2, v2}, Lcom/trilead/ssh2/crypto/digest/HMAC;-><init>(Lcom/trilead/ssh2/crypto/digest/Digest;[BI)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/digest/MAC;->a:Lcom/trilead/ssh2/crypto/digest/HMAC;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string v0, "hmac-md5-96"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lcom/trilead/ssh2/crypto/digest/HMAC;

    .line 82
    .line 83
    new-instance v2, Lcom/trilead/ssh2/crypto/digest/MD5;

    .line 84
    .line 85
    invoke-direct {v2}, Lcom/trilead/ssh2/crypto/digest/MD5;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2, p2, v1}, Lcom/trilead/ssh2/crypto/digest/HMAC;-><init>(Lcom/trilead/ssh2/crypto/digest/Digest;[BI)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/digest/MAC;->a:Lcom/trilead/ssh2/crypto/digest/HMAC;

    .line 92
    .line 93
    :goto_0
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/digest/MAC;->a:Lcom/trilead/ssh2/crypto/digest/HMAC;

    .line 94
    .line 95
    iget v0, v0, Lcom/trilead/ssh2/crypto/digest/HMAC;->e:I

    .line 96
    .line 97
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->a(Ljava/lang/String;)Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/digest/MessageMac;->b:Ljavax/crypto/Mac;

    .line 108
    .line 109
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 110
    .line 111
    invoke-direct {v1, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception p1

    .line 119
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v0, "Could not create Mac"

    .line 122
    .line 123
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p2
.end method

.method public static a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->a(Ljava/lang/String;)Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->c:I

    .line 6
    .line 7
    return p0
.end method


# virtual methods
.method public final b([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/digest/MessageMac;->b:Ljavax/crypto/Mac;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/digest/MessageMac;->b:Ljavax/crypto/Mac;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/crypto/Mac;->reset()V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v1, p1, 0x18

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->update(B)V

    .line 10
    .line 11
    .line 12
    shr-int/lit8 v1, p1, 0x10

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->update(B)V

    .line 16
    .line 17
    .line 18
    shr-int/lit8 v1, p1, 0x8

    .line 19
    .line 20
    int-to-byte v1, v1

    .line 21
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->update(B)V

    .line 22
    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(B)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/digest/MessageMac;->b:Ljavax/crypto/Mac;

    .line 3
    .line 4
    invoke-virtual {v1, p2, v0, p1}, Ljavax/crypto/Mac;->update([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
