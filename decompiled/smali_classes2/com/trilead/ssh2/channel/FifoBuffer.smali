.class Lcom/trilead/ssh2/channel/FifoBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/trilead/ssh2/channel/FifoBuffer$Page;,
        Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final c:I

.field public d:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

.field public e:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/channel/Channel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->c:I

    .line 7
    .line 8
    new-instance p1, Lcom/trilead/ssh2/channel/FifoBuffer$Page;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/trilead/ssh2/channel/FifoBuffer$Page;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;-><init>(Lcom/trilead/ssh2/channel/FifoBuffer;Lcom/trilead/ssh2/channel/FifoBuffer$Page;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->d:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 19
    .line 20
    new-instance p2, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;-><init>(Lcom/trilead/ssh2/channel/FifoBuffer;Lcom/trilead/ssh2/channel/FifoBuffer$Page;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->e:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->b:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final b([BII)V
    .locals 8

    .line 1
    :goto_0
    if-lez p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :goto_1
    :try_start_0
    iget v1, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->c:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/trilead/ssh2/channel/FifoBuffer;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-int/2addr v1, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->e:Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;

    .line 33
    .line 34
    move v4, p2

    .line 35
    move v3, v1

    .line 36
    :goto_2
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->a()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v2, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->a:Lcom/trilead/ssh2/channel/FifoBuffer$Page;

    .line 47
    .line 48
    iget-object v6, v6, Lcom/trilead/ssh2/channel/FifoBuffer$Page;->a:[B

    .line 49
    .line 50
    iget v7, v2, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->b:I

    .line 51
    .line 52
    invoke-static {p1, v4, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget v6, v2, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->b:I

    .line 56
    .line 57
    add-int/2addr v6, v5

    .line 58
    iput v6, v2, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->b:I

    .line 59
    .line 60
    sub-int/2addr v3, v5

    .line 61
    add-int/2addr v4, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    add-int/2addr p2, v1

    .line 67
    sub-int/2addr p3, v1

    .line 68
    iget v2, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->b:I

    .line 69
    .line 70
    add-int/2addr v2, v1

    .line 71
    iput v2, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->b:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/trilead/ssh2/channel/FifoBuffer;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    goto :goto_0

    .line 80
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_2
    return-void
.end method
