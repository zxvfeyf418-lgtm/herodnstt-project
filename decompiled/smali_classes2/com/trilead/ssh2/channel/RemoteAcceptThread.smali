.class public Lcom/trilead/ssh2/channel/RemoteAcceptThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final c:Lcom/trilead/ssh2/log/Logger;


# instance fields
.field public a:Lcom/trilead/ssh2/channel/Channel;

.field public b:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/trilead/ssh2/log/Logger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->c:Lcom/trilead/ssh2/log/Logger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/channel/ChannelManager;->u(Lcom/trilead/ssh2/channel/Channel;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/net/Socket;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->b:Ljava/net/Socket;

    .line 16
    .line 17
    new-instance v4, Lcom/trilead/ssh2/channel/StreamForwarder;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 20
    .line 21
    iget-object v2, v5, Lcom/trilead/ssh2/channel/Channel;->d:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 22
    .line 23
    iget-object v8, v2, Lcom/trilead/ssh2/channel/Channel$Output;->a:Lcom/trilead/ssh2/channel/ChannelInputStream;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const-string v10, "RemoteToLocal"

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct/range {v4 .. v10}, Lcom/trilead/ssh2/channel/StreamForwarder;-><init>(Lcom/trilead/ssh2/channel/Channel;Lcom/trilead/ssh2/channel/StreamForwarder;Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/trilead/ssh2/channel/StreamForwarder;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->b:Ljava/net/Socket;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v10, v1, Lcom/trilead/ssh2/channel/Channel;->c:Lcom/trilead/ssh2/channel/ChannelOutputStream;

    .line 47
    .line 48
    const-string v11, "LocalToRemote"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct/range {v5 .. v11}, Lcom/trilead/ssh2/channel/StreamForwarder;-><init>(Lcom/trilead/ssh2/channel/Channel;Lcom/trilead/ssh2/channel/StreamForwarder;Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/trilead/ssh2/channel/StreamForwarder;->run()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    :try_start_2
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    iget-object v0, v1, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 84
    .line 85
    const-string v2, "EOF on both streams reached."

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->b:Ljava/net/Socket;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_1
    sget-object v2, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->c:Lcom/trilead/ssh2/log/Logger;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    :try_start_3
    iget-object v2, v1, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "IOException in proxy code ("

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ")"

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v1, v0}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 133
    .line 134
    .line 135
    :catch_2
    :try_start_4
    iget-object v0, p0, Lcom/trilead/ssh2/channel/RemoteAcceptThread;->b:Ljava/net/Socket;

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 140
    .line 141
    .line 142
    :catch_3
    :cond_1
    return-void
.end method
