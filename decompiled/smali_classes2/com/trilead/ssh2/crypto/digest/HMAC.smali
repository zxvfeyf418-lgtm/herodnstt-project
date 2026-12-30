.class public final Lcom/trilead/ssh2/crypto/digest/HMAC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/trilead/ssh2/crypto/digest/Digest;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/trilead/ssh2/crypto/digest/Digest;

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/crypto/digest/Digest;[BI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->a:Lcom/trilead/ssh2/crypto/digest/Digest;

    .line 5
    .line 6
    iput p3, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->e:I

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/trilead/ssh2/crypto/digest/Digest;->b()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    new-array p3, p3, [B

    .line 13
    .line 14
    iput-object p3, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->d:[B

    .line 15
    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    iput-object v1, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->b:[B

    .line 21
    .line 22
    new-array v2, v0, [B

    .line 23
    .line 24
    iput-object v2, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->c:[B

    .line 25
    .line 26
    array-length v3, p2

    .line 27
    if-le v3, v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/trilead/ssh2/crypto/digest/Digest;->reset()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lcom/trilead/ssh2/crypto/digest/Digest;->update([B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p3}, Lcom/trilead/ssh2/crypto/digest/Digest;->a([B)V

    .line 36
    .line 37
    .line 38
    move-object p2, p3

    .line 39
    :cond_0
    array-length p3, p2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {p2, v3, v1, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    array-length p3, p2

    .line 45
    invoke-static {p2, v3, v2, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-ge v3, v0, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->b:[B

    .line 51
    .line 52
    aget-byte p3, p2, v3

    .line 53
    .line 54
    xor-int/lit8 p3, p3, 0x36

    .line 55
    .line 56
    int-to-byte p3, p3

    .line 57
    aput-byte p3, p2, v3

    .line 58
    .line 59
    iget-object p2, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->c:[B

    .line 60
    .line 61
    aget-byte p3, p2, v3

    .line 62
    .line 63
    xor-int/lit8 p3, p3, 0x5c

    .line 64
    .line 65
    int-to-byte p3, p3

    .line 66
    aput-byte p3, p2, v3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->b:[B

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/trilead/ssh2/crypto/digest/Digest;->update([B)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->a:Lcom/trilead/ssh2/crypto/digest/Digest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->d:[B

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/trilead/ssh2/crypto/digest/Digest;->a([B)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->c:[B

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/trilead/ssh2/crypto/digest/Digest;->update([B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/trilead/ssh2/crypto/digest/Digest;->update([B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/trilead/ssh2/crypto/digest/Digest;->a([B)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->e:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->b:[B

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/trilead/ssh2/crypto/digest/Digest;->update([B)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->a:Lcom/trilead/ssh2/crypto/digest/Digest;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/trilead/ssh2/crypto/digest/Digest;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->b:[B

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/trilead/ssh2/crypto/digest/Digest;->update([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final update([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/digest/HMAC;->a:Lcom/trilead/ssh2/crypto/digest/Digest;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/trilead/ssh2/crypto/digest/Digest;->update([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
