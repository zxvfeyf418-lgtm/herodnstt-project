.class public Lcom/trilead/ssh2/crypto/CryptoWishList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/trilead/ssh2/transport/KexManager;->o:Lcom/trilead/ssh2/log/Logger;

    .line 5
    .line 6
    const-string v0, "diffie-hellman-group14-sha256"

    .line 7
    .line 8
    const-string v1, "diffie-hellman-group14-sha1"

    .line 9
    .line 10
    const-string v2, "curve25519-sha256"

    .line 11
    .line 12
    const-string v3, "curve25519-sha256@libssh.org"

    .line 13
    .line 14
    const-string v4, "diffie-hellman-group-exchange-sha256"

    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/CryptoWishList;->a:[Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/trilead/ssh2/transport/KexManager;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v1, v1, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/CryptoWishList;->b:[Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lcom/trilead/ssh2/crypto/cipher/BlockCipherFactory;->a:Ljava/util/Vector;

    .line 39
    .line 40
    const-string v0, "aes256-ctr"

    .line 41
    .line 42
    const-string v1, "aes192-ctr"

    .line 43
    .line 44
    const-string v2, "aes128-ctr"

    .line 45
    .line 46
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/trilead/ssh2/crypto/CryptoWishList;->c:[Ljava/lang/String;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/CryptoWishList;->d:[Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "hmac-sha2-256"

    .line 59
    .line 60
    const-string v1, "hmac-sha2-512"

    .line 61
    .line 62
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/trilead/ssh2/crypto/CryptoWishList;->e:[Ljava/lang/String;

    .line 67
    .line 68
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/CryptoWishList;->f:[Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method
