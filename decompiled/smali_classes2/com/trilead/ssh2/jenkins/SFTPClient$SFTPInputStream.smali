.class Lcom/trilead/ssh2/jenkins/SFTPClient$SFTPInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trilead/ssh2/jenkins/SFTPClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SFTPInputStream"
.end annotation


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final read()I
    .locals 2

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [B

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 3
    aget-byte v0, v0, v1

    return v0
.end method

.method public final read([BII)I
    .locals 0

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final skip(J)J
    .locals 0

    return-wide p1
.end method
