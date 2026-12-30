.class abstract enum Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "SshCipher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher$1;

    .line 2
    .line 3
    const-string v1, "des-ede3-cbc"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "DESEDE_CBC"

    .line 9
    .line 10
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher$2;

    .line 14
    .line 15
    const-string v3, "des-cbc"

    .line 16
    .line 17
    new-array v4, v2, [Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "DES_CBC"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher$3;

    .line 26
    .line 27
    const-string v4, "aes128-cbc"

    .line 28
    .line 29
    filled-new-array {v4}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "AES128_CBC"

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const-string v8, "aes-128-cbc"

    .line 37
    .line 38
    invoke-direct {v3, v5, v7, v8, v4}, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher$4;

    .line 42
    .line 43
    const-string v5, "aes192-cbc"

    .line 44
    .line 45
    filled-new-array {v5}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v8, "AES192_CBC"

    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    const-string v10, "aes-192-cbc"

    .line 53
    .line 54
    invoke-direct {v4, v8, v9, v10, v5}, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher$5;

    .line 58
    .line 59
    const-string v8, "aes256-cbc"

    .line 60
    .line 61
    filled-new-array {v8}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v10, "AES256_CBC"

    .line 66
    .line 67
    const/4 v11, 0x4

    .line 68
    const-string v12, "aes-256-cbc"

    .line 69
    .line 70
    invoke-direct {v5, v10, v11, v12, v8}, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher$6;

    .line 74
    .line 75
    const-string v10, "aes256-ctr"

    .line 76
    .line 77
    filled-new-array {v10}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const-string v12, "AES256_CTR"

    .line 82
    .line 83
    const/4 v13, 0x5

    .line 84
    const-string v14, "aes-256-ctr"

    .line 85
    .line 86
    invoke-direct {v8, v12, v13, v14, v10}, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x6

    .line 90
    new-array v10, v10, [Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;

    .line 91
    .line 92
    aput-object v0, v10, v2

    .line 93
    .line 94
    aput-object v1, v10, v6

    .line 95
    .line 96
    aput-object v3, v10, v7

    .line 97
    .line 98
    aput-object v4, v10, v9

    .line 99
    .line 100
    aput-object v5, v10, v11

    .line 101
    .line 102
    aput-object v8, v10, v13

    .line 103
    .line 104
    sput-object v10, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;->a:[Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    move p2, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length p2, p4

    .line 10
    :goto_0
    const/4 v0, 0x1

    .line 11
    add-int/2addr p2, v0

    .line 12
    new-array p2, p2, [Ljava/lang/String;

    .line 13
    .line 14
    aput-object p3, p2, p1

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    array-length p3, p4

    .line 19
    invoke-static {p4, p1, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;
    .locals 1

    .line 1
    const-class v0, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;
    .locals 1

    .line 1
    sget-object v0, Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;->a:[Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/trilead/ssh2/signature/OpenSshCertificateDecoder$SshCipher;

    .line 8
    .line 9
    return-object v0
.end method
