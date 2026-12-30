.class final enum Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trilead/ssh2/crypto/digest/MessageMac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Hmac"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:[Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 2
    .line 3
    const-string v5, "HmacMD5"

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    const-string v1, "HMAC_MD5_96"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v4, "hmac-md5-96"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 16
    .line 17
    const-string v6, "HmacMD5"

    .line 18
    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    const-string v2, "HMAC_MD5"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v5, "hmac-md5"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 30
    .line 31
    const-string v7, "HmacSHA1"

    .line 32
    .line 33
    const/16 v5, 0x14

    .line 34
    .line 35
    const-string v3, "HMAC_SHA1_96"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v6, "hmac-sha1-96"

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 44
    .line 45
    const-string v8, "HmacSHA1"

    .line 46
    .line 47
    const/16 v6, 0x14

    .line 48
    .line 49
    const-string v4, "HMAC_SHA1"

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const-string v7, "hmac-sha1"

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 58
    .line 59
    const-string v9, "HmacSHA256"

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    const-string v5, "HMAC_SHA2_256"

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    const-string v8, "hmac-sha2-256"

    .line 67
    .line 68
    invoke-direct/range {v4 .. v9}, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 72
    .line 73
    const-string v10, "HmacSHA512"

    .line 74
    .line 75
    const/16 v8, 0x40

    .line 76
    .line 77
    const-string v6, "HMAC_SHA2_512"

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    const-string v9, "hmac-sha2-512"

    .line 81
    .line 82
    invoke-direct/range {v5 .. v10}, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    new-array v6, v6, [Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    aput-object v0, v6, v7

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-object v1, v6, v0

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput-object v2, v6, v0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object v3, v6, v0

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    aput-object v4, v6, v0

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    aput-object v5, v6, v0

    .line 105
    .line 106
    sput-object v6, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->d:[Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;
    .locals 5

    .line 1
    invoke-static {}, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->values()[Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "Invalid HMAC type: "

    .line 26
    .line 27
    invoke-static {v1, p0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;
    .locals 1

    .line 1
    const-class v0, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;
    .locals 1

    .line 1
    sget-object v0, Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->d:[Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/trilead/ssh2/crypto/digest/MessageMac$Hmac;

    .line 8
    .line 9
    return-object v0
.end method
