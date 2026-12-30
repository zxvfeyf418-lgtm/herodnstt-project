.class Lcom/trilead/ssh2/transport/TransportManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/trilead/ssh2/transport/TransportManager;


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/transport/TransportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager$1;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager$1;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/trilead/ssh2/transport/TransportManager;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    move-exception v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/trilead/ssh2/transport/TransportManager;->b(Ljava/lang/Throwable;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/trilead/ssh2/transport/TransportManager;->j:Lcom/trilead/ssh2/transport/KexManager;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v3, v1}, Lcom/trilead/ssh2/transport/KexManager;->b(Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    .line 20
    :catch_1
    :cond_0
    :goto_0
    iget-object v3, v0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lcom/trilead/ssh2/transport/TransportManager;->k:Ljava/util/Vector;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;

    .line 35
    .line 36
    :try_start_2
    iget-object v3, v3, Lcom/trilead/ssh2/transport/TransportManager$HandlerEntry;->a:Lcom/trilead/ssh2/transport/MessageHandler;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Lcom/trilead/ssh2/transport/MessageHandler;->b(Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    .line 40
    .line 41
    :catch_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method
