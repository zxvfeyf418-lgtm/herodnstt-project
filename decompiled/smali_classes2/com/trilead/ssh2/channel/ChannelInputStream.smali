.class public final Lcom/trilead/ssh2/channel/ChannelInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Lcom/trilead/ssh2/channel/Channel;

.field public b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/channel/Channel;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->c:Z

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    monitor-enter v0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v2, v0, Lcom/trilead/ssh2/channel/Channel;->e:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    iget-object v2, v0, Lcom/trilead/ssh2/channel/Channel;->d:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 25
    .line 26
    :goto_0
    iget-object v3, v2, Lcom/trilead/ssh2/channel/Channel$Output;->b:Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 27
    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/trilead/ssh2/channel/FifoBuffer;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v2, v2, Lcom/trilead/ssh2/channel/Channel$Output;->c:Lcom/trilead/ssh2/channel/Channel;

    .line 38
    .line 39
    iget-boolean v2, v2, Lcom/trilead/ssh2/channel/Channel;->p:Z

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v3, v1

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    if-lez v3, :cond_4

    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    :goto_2
    return v1

    .line 51
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "Output is being piped to null"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final read()I
    .locals 4

    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2, v0}, Lcom/trilead/ssh2/channel/ChannelInputStream;->read([BII)I

    move-result v3

    if-eq v3, v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 17
    :cond_0
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 14
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/trilead/ssh2/channel/ChannelInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_5

    if-ltz p3, :cond_5

    add-int v0, p2, p3

    .line 2
    array-length v1, p1

    if-gt v0, v1, :cond_5

    if-ltz v0, :cond_5

    array-length v0, p1

    if-gt p2, v0, :cond_5

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->b:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->a:Lcom/trilead/ssh2/channel/Channel;

    iget-object v2, v0, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    iget-boolean v3, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->c:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    monitor-enter v0

    if-eqz v3, :cond_2

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/trilead/ssh2/channel/Channel;->e:Lcom/trilead/ssh2/channel/Channel$Output;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/trilead/ssh2/channel/Channel;->d:Lcom/trilead/ssh2/channel/Channel$Output;

    :goto_0
    invoke-virtual {v2, p1, p2, p3}, Lcom/trilead/ssh2/channel/Channel$Output;->b([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz p1, :cond_3

    .line 7
    :try_start_1
    monitor-exit v0

    goto :goto_1

    .line 8
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/channel/Channel;->b(I)V

    :goto_1
    if-ne p1, v1, :cond_4

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/trilead/ssh2/channel/ChannelInputStream;->b:Z

    :cond_4
    return p1

    .line 11
    :catch_0
    :try_start_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    .line 12
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 13
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
