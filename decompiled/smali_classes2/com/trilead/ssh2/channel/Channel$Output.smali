.class Lcom/trilead/ssh2/channel/Channel$Output;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trilead/ssh2/channel/Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Output"
.end annotation


# instance fields
.field public a:Lcom/trilead/ssh2/channel/ChannelInputStream;

.field public final b:Lcom/trilead/ssh2/channel/FifoBuffer;

.field public final synthetic c:Lcom/trilead/ssh2/channel/Channel;


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/channel/Channel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/trilead/ssh2/channel/Channel$Output;->c:Lcom/trilead/ssh2/channel/Channel;

    .line 5
    .line 6
    new-instance v0, Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 7
    .line 8
    iget v1, p1, Lcom/trilead/ssh2/channel/Channel;->a:I

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/trilead/ssh2/channel/FifoBuffer;-><init>(Lcom/trilead/ssh2/channel/Channel;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/trilead/ssh2/channel/Channel$Output;->b:Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/Channel$Output;->b:Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/trilead/ssh2/channel/Channel$Output;->b:Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-boolean v2, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->f:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->f:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/trilead/ssh2/channel/FifoBuffer;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->e:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 26
    .line 27
    iput-object v2, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->d:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public final b([BII)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/Channel$Output;->b:Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/trilead/ssh2/channel/FifoBuffer;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_2

    .line 22
    .line 23
    iget-object v4, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->d:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 24
    .line 25
    move v6, p2

    .line 26
    move v5, v3

    .line 27
    :goto_2
    if-lez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->a()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v8, v4, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->a:Lcom/trilead/ssh2/channel/FifoBuffer$Page;

    .line 38
    .line 39
    iget-object v8, v8, Lcom/trilead/ssh2/channel/FifoBuffer$Page;->a:[B

    .line 40
    .line 41
    iget v9, v4, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->b:I

    .line 42
    .line 43
    invoke-static {v8, v9, p1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v8, v4, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->b:I

    .line 47
    .line 48
    add-int/2addr v8, v7

    .line 49
    iput v8, v4, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->b:I

    .line 50
    .line 51
    sub-int/2addr v5, v7

    .line 52
    add-int/2addr v6, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    add-int/2addr p2, v3

    .line 58
    sub-int/2addr p3, v3

    .line 59
    add-int/2addr v1, v3

    .line 60
    iget v4, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->b:I

    .line 61
    .line 62
    sub-int/2addr v4, v3

    .line 63
    iput v4, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->b:I

    .line 64
    .line 65
    iget-object v3, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 68
    .line 69
    .line 70
    monitor-exit v2

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    if-lez v1, :cond_3

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    return v1

    .line 78
    :cond_3
    iget-boolean v3, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->f:Z

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/trilead/ssh2/channel/FifoBuffer;->a()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-object p1, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->e:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 92
    .line 93
    iput-object p1, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->d:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 94
    .line 95
    :cond_4
    const/4 p1, -0x1

    .line 96
    monitor-exit v2

    .line 97
    return p1

    .line 98
    :cond_5
    iget-object v3, v0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p1
.end method
