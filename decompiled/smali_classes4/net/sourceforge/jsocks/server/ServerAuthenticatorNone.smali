.class public Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sourceforge/jsocks/server/ServerAuthenticator;


# instance fields
.field public a:Ljava/io/PushbackInputStream;

.field public b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;->a:Ljava/io/PushbackInputStream;

    .line 6
    .line 7
    iput-object v0, p0, Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;->b:Ljava/io/OutputStream;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;->b:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/net/Socket;)Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/PushbackInputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Ljava/io/PushbackInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x5

    .line 19
    if-ne v1, v2, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    new-array v4, v1, [B

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    new-array v5, v5, [B

    .line 33
    .line 34
    aput-byte v2, v5, v3

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    const/4 v6, 0x1

    .line 38
    aput-byte v2, v5, v6

    .line 39
    .line 40
    move v2, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_1

    .line 42
    .line 43
    sub-int v7, v1, v2

    .line 44
    .line 45
    invoke-virtual {v0, v4, v2, v7}, Ljava/io/InputStream;->read([BII)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    add-int/2addr v2, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v3

    .line 52
    :goto_1
    if-ge v2, v1, :cond_3

    .line 53
    .line 54
    aget-byte v7, v4, v2

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    int-to-byte v1, v3

    .line 59
    aput-byte v1, v5, v6

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    :goto_3
    if-nez v3, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    new-instance v1, Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;->a:Ljava/io/PushbackInputStream;

    .line 78
    .line 79
    iput-object p1, v1, Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;->b:Ljava/io/OutputStream;

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_5
    :goto_4
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method
