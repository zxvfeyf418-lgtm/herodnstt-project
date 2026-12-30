.class public Lcom/trilead/ssh2/packets/PacketUserauthFailure;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p2, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/trilead/ssh2/packets/TypesReader;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 p2, 0x33

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/trilead/ssh2/packets/PacketUserauthFailure;->a:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->a()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 40
    .line 41
    const-string p2, "Padding in SSH_MSG_USERAUTH_FAILURE packet!"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 48
    .line 49
    const-string v0, "This is not a SSH_MSG_USERAUTH_FAILURE! ("

    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method
