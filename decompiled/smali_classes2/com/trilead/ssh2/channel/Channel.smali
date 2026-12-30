.class public Lcom/trilead/ssh2/channel/Channel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/trilead/ssh2/channel/Channel$Output;
    }
.end annotation


# static fields
.field public static final s:I

.field public static final t:Lcom/trilead/ssh2/log/Logger;


# instance fields
.field public final a:I

.field public final b:Lcom/trilead/ssh2/channel/ChannelManager;

.field public final c:Lcom/trilead/ssh2/channel/ChannelOutputStream;

.field public final d:Lcom/trilead/ssh2/channel/Channel$Output;

.field public final e:Lcom/trilead/ssh2/channel/Channel$Output;

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public final j:[B

.field public k:I

.field public l:I

.field public m:J

.field public final n:I

.field public o:I

.field public p:Z

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/trilead/ssh2/channel/Channel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ".bufferSize"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x104000

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/trilead/ssh2/channel/Channel;->s:I

    .line 25
    .line 26
    new-instance v0, Lcom/trilead/ssh2/log/Logger;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/trilead/ssh2/channel/Channel;->t:Lcom/trilead/ssh2/log/Logger;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/trilead/ssh2/channel/ChannelManager;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/trilead/ssh2/channel/Channel;->s:I

    .line 5
    .line 6
    iput v0, p0, Lcom/trilead/ssh2/channel/Channel;->a:I

    .line 7
    .line 8
    new-instance v1, Lcom/trilead/ssh2/channel/Channel$Output;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/trilead/ssh2/channel/Channel$Output;-><init>(Lcom/trilead/ssh2/channel/Channel;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/trilead/ssh2/channel/Channel;->d:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 14
    .line 15
    new-instance v2, Lcom/trilead/ssh2/channel/Channel$Output;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/trilead/ssh2/channel/Channel$Output;-><init>(Lcom/trilead/ssh2/channel/Channel;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/trilead/ssh2/channel/Channel;->e:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    iput v3, p0, Lcom/trilead/ssh2/channel/Channel;->f:I

    .line 24
    .line 25
    iput v3, p0, Lcom/trilead/ssh2/channel/Channel;->g:I

    .line 26
    .line 27
    new-instance v4, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/trilead/ssh2/channel/Channel;->h:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-boolean v4, p0, Lcom/trilead/ssh2/channel/Channel;->i:Z

    .line 36
    .line 37
    const/16 v5, 0x9

    .line 38
    .line 39
    new-array v5, v5, [B

    .line 40
    .line 41
    iput-object v5, p0, Lcom/trilead/ssh2/channel/Channel;->j:[B

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    iput v5, p0, Lcom/trilead/ssh2/channel/Channel;->k:I

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    iput-wide v6, p0, Lcom/trilead/ssh2/channel/Channel;->m:J

    .line 49
    .line 50
    iput v3, p0, Lcom/trilead/ssh2/channel/Channel;->n:I

    .line 51
    .line 52
    iput v3, p0, Lcom/trilead/ssh2/channel/Channel;->o:I

    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/trilead/ssh2/channel/Channel;->p:Z

    .line 55
    .line 56
    new-instance v3, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/trilead/ssh2/channel/Channel;->q:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-object v3, p0, Lcom/trilead/ssh2/channel/Channel;->r:Ljava/lang/Throwable;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 67
    .line 68
    iput v0, p0, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 69
    .line 70
    sget p1, Lcom/trilead/ssh2/transport/TransportManager;->o:I

    .line 71
    .line 72
    add-int/lit16 p1, p1, -0x400

    .line 73
    .line 74
    iput p1, p0, Lcom/trilead/ssh2/channel/Channel;->n:I

    .line 75
    .line 76
    new-instance p1, Lcom/trilead/ssh2/channel/ChannelOutputStream;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/io/OutputStream;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-boolean v4, p1, Lcom/trilead/ssh2/channel/ChannelOutputStream;->b:Z

    .line 82
    .line 83
    iput-object p0, p1, Lcom/trilead/ssh2/channel/ChannelOutputStream;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/trilead/ssh2/channel/Channel;->c:Lcom/trilead/ssh2/channel/ChannelOutputStream;

    .line 86
    .line 87
    new-instance p1, Lcom/trilead/ssh2/channel/ChannelInputStream;

    .line 88
    .line 89
    invoke-direct {p1, p0, v4}, Lcom/trilead/ssh2/channel/ChannelInputStream;-><init>(Lcom/trilead/ssh2/channel/Channel;Z)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Lcom/trilead/ssh2/channel/Channel$Output;->a:Lcom/trilead/ssh2/channel/ChannelInputStream;

    .line 93
    .line 94
    new-instance p1, Lcom/trilead/ssh2/channel/ChannelInputStream;

    .line 95
    .line 96
    invoke-direct {p1, p0, v5}, Lcom/trilead/ssh2/channel/ChannelInputStream;-><init>(Lcom/trilead/ssh2/channel/Channel;Z)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v2, Lcom/trilead/ssh2/channel/Channel$Output;->a:Lcom/trilead/ssh2/channel/ChannelInputStream;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/trilead/ssh2/channel/Channel;->d:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/trilead/ssh2/channel/Channel$Output;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/trilead/ssh2/channel/Channel;->e:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/trilead/ssh2/channel/Channel$Output;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/trilead/ssh2/channel/Channel;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final b(I)V
    .locals 6

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    monitor-enter p0

    .line 6
    :try_start_0
    iget p1, p0, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 7
    .line 8
    iget v0, p0, Lcom/trilead/ssh2/channel/Channel;->a:I

    .line 9
    .line 10
    mul-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    div-int/2addr v1, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-gt p1, v1, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lcom/trilead/ssh2/channel/Channel;->d:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/trilead/ssh2/channel/Channel$Output;->b:Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/trilead/ssh2/channel/FifoBuffer;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p1, v3

    .line 29
    :goto_0
    sub-int/2addr v0, p1

    .line 30
    iget-object p1, p0, Lcom/trilead/ssh2/channel/Channel;->e:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/trilead/ssh2/channel/Channel$Output;->b:Lcom/trilead/ssh2/channel/FifoBuffer;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/trilead/ssh2/channel/FifoBuffer;->a()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p1, v3

    .line 42
    :goto_1
    sub-int/2addr v0, p1

    .line 43
    iget p1, p0, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 44
    .line 45
    sub-int/2addr v0, p1

    .line 46
    if-lez v0, :cond_4

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    iput p1, p0, Lcom/trilead/ssh2/channel/Channel;->l:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_6

    .line 54
    :cond_3
    move v0, v3

    .line 55
    :cond_4
    :goto_2
    iget p1, p0, Lcom/trilead/ssh2/channel/Channel;->g:I

    .line 56
    .line 57
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-lez v0, :cond_6

    .line 59
    .line 60
    sget-object v1, Lcom/trilead/ssh2/channel/Channel;->t:Lcom/trilead/ssh2/log/Logger;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/trilead/ssh2/channel/Channel;->h:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_1
    iget-object v4, p0, Lcom/trilead/ssh2/channel/Channel;->j:[B

    .line 69
    .line 70
    const/16 v5, 0x5d

    .line 71
    .line 72
    aput-byte v5, v4, v3

    .line 73
    .line 74
    shr-int/lit8 v3, p1, 0x18

    .line 75
    .line 76
    int-to-byte v3, v3

    .line 77
    const/4 v5, 0x1

    .line 78
    aput-byte v3, v4, v5

    .line 79
    .line 80
    shr-int/lit8 v3, p1, 0x10

    .line 81
    .line 82
    int-to-byte v3, v3

    .line 83
    const/4 v5, 0x2

    .line 84
    aput-byte v3, v4, v5

    .line 85
    .line 86
    shr-int/lit8 v3, p1, 0x8

    .line 87
    .line 88
    int-to-byte v3, v3

    .line 89
    const/4 v5, 0x3

    .line 90
    aput-byte v3, v4, v5

    .line 91
    .line 92
    int-to-byte p1, p1

    .line 93
    aput-byte p1, v4, v2

    .line 94
    .line 95
    shr-int/lit8 p1, v0, 0x18

    .line 96
    .line 97
    int-to-byte p1, p1

    .line 98
    const/4 v2, 0x5

    .line 99
    aput-byte p1, v4, v2

    .line 100
    .line 101
    shr-int/lit8 p1, v0, 0x10

    .line 102
    .line 103
    int-to-byte p1, p1

    .line 104
    const/4 v2, 0x6

    .line 105
    aput-byte p1, v4, v2

    .line 106
    .line 107
    shr-int/lit8 p1, v0, 0x8

    .line 108
    .line 109
    int-to-byte p1, p1

    .line 110
    const/4 v2, 0x7

    .line 111
    aput-byte p1, v4, v2

    .line 112
    .line 113
    int-to-byte p1, v0

    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    aput-byte p1, v4, v0

    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/trilead/ssh2/channel/Channel;->i:Z

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/trilead/ssh2/channel/ChannelManager;->b:Lcom/trilead/ssh2/transport/TransportManager;

    .line 125
    .line 126
    invoke-virtual {p1, v4}, Lcom/trilead/ssh2/transport/TransportManager;->l([B)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    :goto_3
    monitor-exit v1

    .line 133
    return-void

    .line 134
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    throw p1

    .line 136
    :cond_6
    :goto_5
    return-void

    .line 137
    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    throw p1
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/channel/Channel;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/channel/Channel;->r:Ljava/lang/Throwable;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/trilead/ssh2/channel/Channel;->r:Ljava/lang/Throwable;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method
