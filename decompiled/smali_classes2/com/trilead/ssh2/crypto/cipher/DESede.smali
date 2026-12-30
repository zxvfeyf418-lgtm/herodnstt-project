.class public Lcom/trilead/ssh2/crypto/cipher/DESede;
.super Lcom/trilead/ssh2/crypto/cipher/DES;
.source "SourceFile"


# instance fields
.field public o:[I

.field public p:[I

.field public q:[I

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/trilead/ssh2/crypto/cipher/DES;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->o:[I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->p:[I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->q:[I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->o:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->r:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/trilead/ssh2/crypto/cipher/DES;->d([I[B[B)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->p:[I

    .line 13
    .line 14
    invoke-static {p1, p2, p2}, Lcom/trilead/ssh2/crypto/cipher/DES;->d([I[B[B)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->q:[I

    .line 18
    .line 19
    invoke-static {p1, p2, p2}, Lcom/trilead/ssh2/crypto/cipher/DES;->d([I[B[B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->q:[I

    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/trilead/ssh2/crypto/cipher/DES;->d([I[B[B)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->p:[I

    .line 29
    .line 30
    invoke-static {p1, p2, p2}, Lcom/trilead/ssh2/crypto/cipher/DES;->d([I[B[B)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->o:[I

    .line 34
    .line 35
    invoke-static {p1, p2, p2}, Lcom/trilead/ssh2/crypto/cipher/DES;->d([I[B[B)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "DESede engine not initialised!"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final b(Z[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0, p1}, Lcom/trilead/ssh2/crypto/cipher/DES;->e([BIZ)[I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->o:[I

    .line 7
    .line 8
    xor-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-static {p2, v1, v0}, Lcom/trilead/ssh2/crypto/cipher/DES;->e([BIZ)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->p:[I

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-static {p2, v0, p1}, Lcom/trilead/ssh2/crypto/cipher/DES;->e([BIZ)[I

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->q:[I

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/trilead/ssh2/crypto/cipher/DESede;->r:Z

    .line 27
    .line 28
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method
