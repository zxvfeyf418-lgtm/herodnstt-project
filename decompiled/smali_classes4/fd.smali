.class public final Lfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/Z;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgd;Lfq;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lfd;->e:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lfd;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p2, v0}, Lfq;->e(I)Lqd0;

    move-result-object p2

    iput-object p2, p0, Lfd;->c:Ljava/lang/Object;

    .line 39
    new-instance v0, Led;

    invoke-direct {v0, p1, p0, p2}, Led;-><init>(Lgd;Lfd;Lqd0;)V

    iput-object v0, p0, Lfd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/j2;)V
    .locals 7

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lio/sentry/z1;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lfd;->d:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lfd;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lfd;->a:Z

    .line 12
    invoke-virtual {p1}, Lio/sentry/j2;->getTransportFactory()Lio/sentry/i0;

    move-result-object v0

    .line 13
    instance-of v1, v0, Lio/sentry/T0;

    if-eqz v1, :cond_0

    .line 14
    new-instance v0, Lio/sentry/G0;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p1, v0}, Lio/sentry/j2;->setTransportFactory(Lio/sentry/i0;)V

    .line 17
    :cond_0
    invoke-virtual {p1}, Lio/sentry/j2;->retrieveParsedDsn()Lio/sentry/y;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lio/sentry/j2;->getSentryClientName()Ljava/lang/String;

    move-result-object v2

    .line 19
    iget-object v3, v1, Lio/sentry/y;->c:Ljava/net/URI;

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/envelope/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    .line 21
    iget-object v4, v1, Lio/sentry/y;->b:Ljava/lang/String;

    .line 22
    iget-object v1, v1, Lio/sentry/y;->a:Ljava/lang/String;

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Sentry sentry_version=7,sentry_client="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",sentry_key="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, ",sentry_secret="

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 26
    const-string v5, "User-Agent"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v2, "X-Sentry-Auth"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    invoke-direct {v1, v3, v4}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 29
    invoke-interface {v0, p1, v1}, Lio/sentry/i0;->n(Lio/sentry/j2;Lio/sentry/internal/debugmeta/c;)Lio/sentry/transport/g;

    move-result-object v0

    iput-object v0, p0, Lfd;->c:Ljava/lang/Object;

    .line 30
    invoke-virtual {p1}, Lio/sentry/j2;->getLogs()Lio/sentry/e2;

    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lio/sentry/e2;->a:Z

    if-eqz v0, :cond_2

    .line 32
    new-instance v0, Lio/sentry/logger/b;

    invoke-direct {v0, p1, p0}, Lio/sentry/logger/b;-><init>(Lio/sentry/j2;Lfd;)V

    iput-object v0, p0, Lfd;->e:Ljava/lang/Object;

    return-void

    .line 33
    :cond_2
    sget-object p1, Lio/sentry/logger/c;->a:Lio/sentry/logger/c;

    iput-object p1, p0, Lfd;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr50;LUt;LTt;)V
    .locals 2

    sget-object v0, LUr;->b:LUr;

    const-string v1, "call"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfd;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lfd;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lfd;->d:Ljava/lang/Object;

    .line 5
    invoke-interface {p3}, LTt;->getConnection()Lt50;

    move-result-object p1

    iput-object p1, p0, Lfd;->e:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lio/sentry/G;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/G;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/G;->d:Lio/sentry/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lio/sentry/G;->e:Lio/sentry/a;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lio/sentry/G;->f:Lio/sentry/a;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/logger/a;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/logger/a;->a(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/transport/g;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/g;->a(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/transport/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/transport/g;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public c(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/j2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v5, "Closing SentryClient."

    .line 15
    .line 16
    invoke-interface {v1, v2, v5, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/j2;->getShutdownTimeoutMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    :goto_0
    invoke-virtual {p0, v1, v2}, Lfd;->a(J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lfd;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lio/sentry/logger/a;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lio/sentry/logger/a;->c(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfd;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lio/sentry/transport/g;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lio/sentry/transport/g;->c(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 52
    .line 53
    const-string v4, "Failed to close the connection to the Sentry Server."

    .line 54
    .line 55
    invoke-interface {v1, v2, v4, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0}, Lio/sentry/j2;->getEventProcessors()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lio/sentry/B;

    .line 77
    .line 78
    instance-of v2, v1, Ljava/io/Closeable;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    :try_start_1
    move-object v2, v1

    .line 83
    check-cast v2, Ljava/io/Closeable;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_1
    move-exception v2

    .line 90
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    new-array v6, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v1, v6, v3

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    aput-object v2, v6, v1

    .line 103
    .line 104
    const-string v1, "Failed to close the event processor {}."

    .line 105
    .line 106
    invoke-interface {v4, v5, v1, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iput-boolean v3, p0, Lfd;->a:Z

    .line 111
    .line 112
    return-void
.end method

.method public d()Lio/sentry/transport/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/transport/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/transport/g;->d()Lio/sentry/transport/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e(Lio/sentry/l2;Lio/sentry/V;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 11

    .line 1
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/j2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p3}, Lfd;->x(Lio/sentry/y1;Lio/sentry/G;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    iget-object v1, p1, Lio/sentry/y1;->d:Lio/sentry/protocol/n;

    .line 12
    .line 13
    iget-object v2, p1, Lio/sentry/y1;->b:Lio/sentry/protocol/c;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lio/sentry/V;->getRequest()Lio/sentry/protocol/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p1, Lio/sentry/y1;->d:Lio/sentry/protocol/n;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Lio/sentry/y1;->i:Lio/sentry/protocol/E;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Lio/sentry/V;->getUser()Lio/sentry/protocol/E;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p1, Lio/sentry/y1;->i:Lio/sentry/protocol/E;

    .line 32
    .line 33
    :cond_1
    iget-object v1, p1, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-interface {p2}, Lio/sentry/V;->q()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lio/sentry/y1;->c(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p2}, Lio/sentry/V;->q()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Map$Entry;

    .line 73
    .line 74
    iget-object v4, p1, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    iget-object v4, p1, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    :goto_1
    new-instance v1, Lio/sentry/protocol/c;

    .line 105
    .line 106
    invoke-interface {p2}, Lio/sentry/V;->s()Lio/sentry/protocol/c;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {v1, v3}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2, v4}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v3, v4}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-interface {p2}, Lio/sentry/V;->n()Lio/sentry/e0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v2}, Lio/sentry/protocol/c;->h()Lio/sentry/u2;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    invoke-interface {p2}, Lio/sentry/V;->z()Lcom/appodeal/ads/q;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lio/sentry/C2;->b(Lcom/appodeal/ads/q;)Lio/sentry/C2;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v2, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/u2;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-interface {v1}, Lio/sentry/e0;->n()Lio/sentry/u2;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/u2;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 195
    .line 196
    iget-object v3, p1, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    new-array v5, v4, [Ljava/lang/Object;

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    aput-object v3, v5, v6

    .line 203
    .line 204
    const-string v3, "Capturing session replay: %s"

    .line 205
    .line 206
    invoke-interface {v1, v2, v3, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 210
    .line 211
    iget-object v2, p1, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    move-object v1, v2

    .line 216
    :cond_9
    invoke-virtual {v0}, Lio/sentry/j2;->getEventProcessors()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lio/sentry/B;

    .line 235
    .line 236
    :try_start_0
    invoke-interface {v3, p1, p3}, Lio/sentry/B;->e(Lio/sentry/l2;Lio/sentry/G;)Lio/sentry/l2;

    .line 237
    .line 238
    .line 239
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    goto :goto_4

    .line 241
    :catchall_0
    move-exception v5

    .line 242
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v8, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    new-array v10, v4, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v9, v10, v6

    .line 259
    .line 260
    const-string v9, "An exception occurred while processing replay event by processor: %s"

    .line 261
    .line 262
    invoke-interface {v7, v8, v5, v9, v10}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_4
    if-nez p1, :cond_a

    .line 266
    .line 267
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v5, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-array v7, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v3, v7, v6

    .line 284
    .line 285
    const-string v3, "Replay event was dropped by a processor: %s"

    .line 286
    .line 287
    invoke-interface {v2, v5, v3, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 295
    .line 296
    sget-object v5, Lio/sentry/l;->Replay:Lio/sentry/l;

    .line 297
    .line 298
    invoke-interface {v2, v3, v5}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    if-eqz p1, :cond_c

    .line 302
    .line 303
    invoke-virtual {v0}, Lio/sentry/j2;->getBeforeSendReplay()Lio/sentry/b2;

    .line 304
    .line 305
    .line 306
    :cond_c
    if-nez p1, :cond_d

    .line 307
    .line 308
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 309
    .line 310
    return-object p1

    .line 311
    :cond_d
    const/4 v2, 0x0

    .line 312
    :try_start_1
    invoke-virtual {p0, p2, p3, p1, v2}, Lfd;->s(Lio/sentry/V;Lio/sentry/G;Lio/sentry/y1;Ljava/lang/String;)Lio/sentry/A2;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    const-class v2, Lio/sentry/hints/b;

    .line 317
    .line 318
    invoke-static {p3}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    iget-object v3, p3, Lio/sentry/G;->g:Lio/sentry/i1;

    .line 327
    .line 328
    invoke-virtual {p0, p1, v3, p2, v2}, Lfd;->p(Lio/sentry/l2;Lio/sentry/i1;Lio/sentry/A2;Z)Lio/sentry/internal/debugmeta/c;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p3}, Lio/sentry/G;->a()V

    .line 333
    .line 334
    .line 335
    iget-object p2, p0, Lfd;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p2, Lio/sentry/transport/g;

    .line 338
    .line 339
    invoke-interface {p2, p1, p3}, Lio/sentry/transport/g;->D(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :catch_0
    move-exception p1

    .line 344
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    sget-object p3, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 349
    .line 350
    new-array v0, v4, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v1, v0, v6

    .line 353
    .line 354
    const-string v1, "Capturing event %s failed."

    .line 355
    .line 356
    invoke-interface {p2, p3, p1, v1, v0}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 360
    .line 361
    :goto_5
    return-object v1
.end method

.method public f(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lio/sentry/G;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lfd;->w(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lfd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lio/sentry/j2;

    .line 13
    .line 14
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 19
    .line 20
    const-string v1, "Failed to capture envelope."

    .line 21
    .line 22
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 26
    .line 27
    return-object p1
.end method

.method public g(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/V;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;
    .locals 14

    .line 1
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/j2;

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    new-instance v0, Lio/sentry/G;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/sentry/G;-><init>()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v0, p4

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1, v0}, Lfd;->x(Lio/sentry/y1;Lio/sentry/G;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p3 .. p3}, Lio/sentry/V;->C()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lio/sentry/G;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 36
    .line 37
    iget-object v4, p1, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    new-array v6, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    aput-object v4, v6, v7

    .line 44
    .line 45
    const-string v4, "Capturing transaction: %s"

    .line 46
    .line 47
    invoke-interface {v2, v3, v4, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lio/sentry/j2;->getIgnoredTransactions()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p1, Lio/sentry/protocol/A;->p:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    if-eqz v2, :cond_8

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lio/sentry/E;

    .line 84
    .line 85
    iget-object v6, v6, Lio/sentry/E;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :catchall_0
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lio/sentry/E;

    .line 109
    .line 110
    :try_start_0
    iget-object v4, v4, Lio/sentry/E;->b:Ljava/util/regex/Pattern;

    .line 111
    .line 112
    if-nez v4, :cond_7

    .line 113
    .line 114
    move v4, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 121
    .line 122
    .line 123
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :goto_1
    if-eqz v4, :cond_6

    .line 125
    .line 126
    :goto_2
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 131
    .line 132
    iget-object v3, p1, Lio/sentry/protocol/A;->p:Ljava/lang/String;

    .line 133
    .line 134
    new-array v4, v5, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v3, v4, v7

    .line 137
    .line 138
    const-string v3, "Transaction was dropped as transaction name %s is ignored"

    .line 139
    .line 140
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 148
    .line 149
    sget-object v3, Lio/sentry/l;->Transaction:Lio/sentry/l;

    .line 150
    .line 151
    invoke-interface {v0, v2, v3}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Lio/sentry/l;->Span:Lio/sentry/l;

    .line 159
    .line 160
    iget-object p1, p1, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/2addr p1, v5

    .line 167
    int-to-long v3, p1

    .line 168
    invoke-interface {v0, v2, v1, v3, v4}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/l;J)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_8
    :goto_3
    sget-object v2, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 175
    .line 176
    iget-object v3, p1, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move-object v3, v2

    .line 182
    :goto_4
    invoke-virtual {p0, p1, v0}, Lfd;->x(Lio/sentry/y1;Lio/sentry/G;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_a

    .line 187
    .line 188
    move-object/from16 v4, p3

    .line 189
    .line 190
    invoke-virtual {p0, p1, v4}, Lfd;->l(Lio/sentry/y1;Lio/sentry/V;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4}, Lio/sentry/V;->H()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {p0, p1, v0, v4}, Lfd;->u(Lio/sentry/protocol/A;Lio/sentry/G;Ljava/util/List;)Lio/sentry/protocol/A;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_a

    .line 202
    .line 203
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v6, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 208
    .line 209
    const-string v8, "Transaction was dropped by applyScope"

    .line 210
    .line 211
    new-array v9, v7, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-interface {v4, v6, v8, v9}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    if-eqz p1, :cond_b

    .line 217
    .line 218
    invoke-virtual {v1}, Lio/sentry/j2;->getEventProcessors()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p0, p1, v0, v4}, Lfd;->u(Lio/sentry/protocol/A;Lio/sentry/G;Ljava/util/List;)Lio/sentry/protocol/A;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :cond_b
    move-object v9, p1

    .line 227
    if-nez v9, :cond_c

    .line 228
    .line 229
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 234
    .line 235
    const-string v1, "Transaction was dropped by Event processors."

    .line 236
    .line 237
    new-array v3, v7, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-interface {p1, v0, v1, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :cond_c
    iget-object p1, v9, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v1}, Lio/sentry/j2;->getBeforeSendTransaction()Lio/sentry/c2;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-ge p1, v2, :cond_d

    .line 257
    .line 258
    sub-int/2addr v2, p1

    .line 259
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    new-array v8, v5, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v6, v8, v7

    .line 272
    .line 273
    const-string v6, "%d spans were dropped by beforeSendTransaction."

    .line 274
    .line 275
    invoke-interface {p1, v4, v6, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    sget-object v4, Lio/sentry/clientreport/d;->BEFORE_SEND:Lio/sentry/clientreport/d;

    .line 283
    .line 284
    sget-object v6, Lio/sentry/l;->Span:Lio/sentry/l;

    .line 285
    .line 286
    int-to-long v10, v2

    .line 287
    invoke-interface {p1, v4, v6, v10, v11}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/l;J)V

    .line 288
    .line 289
    .line 290
    :cond_d
    :try_start_1
    invoke-static {v0}, Lfd;->r(Lio/sentry/G;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance v10, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lio/sentry/a;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_e
    const/4 v11, 0x0

    .line 320
    move-object v8, p0

    .line 321
    move-object/from16 v12, p2

    .line 322
    .line 323
    move-object/from16 v13, p5

    .line 324
    .line 325
    invoke-virtual/range {v8 .. v13}, Lfd;->n(Lio/sentry/y1;Ljava/util/ArrayList;Lio/sentry/s2;Lio/sentry/A2;Lio/sentry/d1;)Lio/sentry/internal/debugmeta/c;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v0}, Lio/sentry/G;->a()V

    .line 330
    .line 331
    .line 332
    if-eqz p1, :cond_f

    .line 333
    .line 334
    invoke-virtual {p0, p1, v0}, Lfd;->w(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 335
    .line 336
    .line 337
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 338
    goto :goto_8

    .line 339
    :catch_0
    move-exception v0

    .line 340
    :goto_6
    move-object p1, v0

    .line 341
    goto :goto_7

    .line 342
    :catch_1
    move-exception v0

    .line 343
    goto :goto_6

    .line 344
    :goto_7
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 349
    .line 350
    new-array v2, v5, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v3, v2, v7

    .line 353
    .line 354
    const-string v3, "Capturing transaction %s failed."

    .line 355
    .line 356
    invoke-interface {v0, v1, p1, v3, v2}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v3, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 360
    .line 361
    :cond_f
    :goto_8
    return-object v3
.end method

.method public h(Lio/sentry/s2;Lio/sentry/G;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/j2;

    .line 4
    .line 5
    const-string v1, "Session is required."

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lio/sentry/s2;->m:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lio/sentry/j2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "Serializer is required."

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lio/sentry/H1;->d(Lio/sentry/c0;Lio/sentry/s2;)Lio/sentry/H1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v3, v1, v2, p1}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/H1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, p2}, Lfd;->f(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 54
    .line 55
    const-string v1, "Failed to capture session."

    .line 56
    .line 57
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v1, "Sessions can\'t be captured without setting a release."

    .line 71
    .line 72
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public i(Lio/sentry/a1;)Lio/sentry/protocol/t;
    .locals 8

    .line 1
    const-string v0, "profileChunk is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/j2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 15
    .line 16
    iget-object v3, p1, Lio/sentry/a1;->c:Lio/sentry/protocol/t;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    new-array v5, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v3, v5, v6

    .line 23
    .line 24
    const-string v3, "Capturing profile chunk: %s"

    .line 25
    .line 26
    invoke-interface {v1, v2, v3, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lio/sentry/a1;->c:Lio/sentry/protocol/t;

    .line 30
    .line 31
    iget-object v2, p1, Lio/sentry/a1;->a:Lio/sentry/protocol/d;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/j2;)Lio/sentry/protocol/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iput-object v2, p1, Lio/sentry/a1;->a:Lio/sentry/protocol/d;

    .line 40
    .line 41
    :cond_0
    :try_start_0
    new-instance v2, Lio/sentry/internal/debugmeta/c;

    .line 42
    .line 43
    new-instance v3, Lio/sentry/D1;

    .line 44
    .line 45
    invoke-virtual {v0}, Lio/sentry/j2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct {v3, v1, v5, v7}, Lio/sentry/D1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/A2;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {p1, v5}, Lio/sentry/H1;->c(Lio/sentry/a1;Lio/sentry/c0;)Lio/sentry/H1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v2, v3, p1}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/D1;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2, v7}, Lfd;->w(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    :goto_0
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 81
    .line 82
    new-array v3, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v1, v3, v6

    .line 85
    .line 86
    const-string v1, "Capturing profile chunk %s failed."

    .line 87
    .line 88
    invoke-interface {v0, v2, p1, v1, v3}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 92
    .line 93
    return-object p1
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfd;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Lio/sentry/J1;Lio/sentry/V;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    iget-object v2, p0, Lfd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v2

    .line 10
    check-cast v9, Lio/sentry/j2;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v8}, Lfd;->x(Lio/sentry/y1;Lio/sentry/G;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    invoke-interface {v7}, Lio/sentry/V;->C()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v8, Lio/sentry/G;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 34
    .line 35
    iget-object v4, v0, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    new-array v5, v10, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    aput-object v4, v5, v11

    .line 42
    .line 43
    const-string v4, "Capturing event: %s"

    .line 44
    .line 45
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lio/sentry/y1;->a()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v9}, Lio/sentry/j2;->getIgnoredExceptionsForType()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v4, v10, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v4, v11

    .line 79
    .line 80
    const-string v2, "Event was dropped as the exception %s is ignored"

    .line 81
    .line 82
    invoke-interface {v0, v3, v2, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 90
    .line 91
    sget-object v3, Lio/sentry/l;->Error:Lio/sentry/l;

    .line 92
    .line 93
    invoke-interface {v0, v2, v3}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_1
    invoke-virtual {v9}, Lio/sentry/j2;->getIgnoredErrors()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_2
    new-instance v3, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Lio/sentry/J1;->q:Lio/sentry/protocol/l;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iget-object v5, v4, Lio/sentry/protocol/l;->b:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v4, v4, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v0}, Lio/sentry/y1;->a()Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lio/sentry/E;

    .line 164
    .line 165
    iget-object v5, v5, Lio/sentry/E;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_b

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lio/sentry/E;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_8

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v12, v4, Lio/sentry/E;->b:Ljava/util/regex/Pattern;

    .line 207
    .line 208
    if-nez v12, :cond_a

    .line 209
    .line 210
    move v6, v11

    .line 211
    goto :goto_0

    .line 212
    :cond_a
    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    :goto_0
    if-eqz v6, :cond_9

    .line 221
    .line 222
    :goto_1
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 227
    .line 228
    iget-object v0, v0, Lio/sentry/J1;->q:Lio/sentry/protocol/l;

    .line 229
    .line 230
    new-array v4, v10, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v0, v4, v11

    .line 233
    .line 234
    const-string v0, "Event was dropped as it matched a string/pattern in ignoredErrors"

    .line 235
    .line 236
    invoke-interface {v2, v3, v0, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sget-object v2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 244
    .line 245
    sget-object v3, Lio/sentry/l;->Error:Lio/sentry/l;

    .line 246
    .line 247
    invoke-interface {v0, v2, v3}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_b
    :goto_2
    invoke-virtual {p0, v0, v8}, Lfd;->x(Lio/sentry/y1;Lio/sentry/G;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const/4 v12, 0x0

    .line 258
    if-eqz v2, :cond_13

    .line 259
    .line 260
    if-eqz v7, :cond_12

    .line 261
    .line 262
    invoke-virtual/range {p0 .. p2}, Lfd;->l(Lio/sentry/y1;Lio/sentry/V;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lio/sentry/J1;->v:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v3, v0, Lio/sentry/y1;->b:Lio/sentry/protocol/c;

    .line 268
    .line 269
    if-nez v2, :cond_c

    .line 270
    .line 271
    invoke-interface {v7}, Lio/sentry/V;->w()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iput-object v2, v0, Lio/sentry/J1;->v:Ljava/lang/String;

    .line 276
    .line 277
    :cond_c
    iget-object v2, v0, Lio/sentry/J1;->w:Ljava/util/List;

    .line 278
    .line 279
    if-nez v2, :cond_e

    .line 280
    .line 281
    invoke-interface {v7}, Lio/sentry/V;->v()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_d

    .line 286
    .line 287
    new-instance v4, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_d
    move-object v4, v12

    .line 294
    :goto_3
    iput-object v4, v0, Lio/sentry/J1;->w:Ljava/util/List;

    .line 295
    .line 296
    :cond_e
    invoke-interface {v7}, Lio/sentry/V;->getLevel()Lio/sentry/P1;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_f

    .line 301
    .line 302
    invoke-interface {v7}, Lio/sentry/V;->getLevel()Lio/sentry/P1;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-object v2, v0, Lio/sentry/J1;->u:Lio/sentry/P1;

    .line 307
    .line 308
    :cond_f
    invoke-interface {v7}, Lio/sentry/V;->n()Lio/sentry/e0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v3}, Lio/sentry/protocol/c;->h()Lio/sentry/u2;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v4, :cond_11

    .line 317
    .line 318
    if-nez v2, :cond_10

    .line 319
    .line 320
    invoke-interface {v7}, Lio/sentry/V;->z()Lcom/appodeal/ads/q;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2}, Lio/sentry/C2;->b(Lcom/appodeal/ads/q;)Lio/sentry/C2;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v3, v2}, Lio/sentry/protocol/c;->t(Lio/sentry/u2;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_10
    invoke-interface {v2}, Lio/sentry/e0;->n()Lio/sentry/u2;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v3, v2}, Lio/sentry/protocol/c;->t(Lio/sentry/u2;)V

    .line 337
    .line 338
    .line 339
    :cond_11
    :goto_4
    invoke-interface {v7}, Lio/sentry/V;->H()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {p0, v0, v8, v2}, Lfd;->t(Lio/sentry/J1;Lio/sentry/G;Ljava/util/List;)Lio/sentry/J1;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :cond_12
    if-nez v0, :cond_13

    .line 348
    .line 349
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 354
    .line 355
    const-string v3, "Event was dropped by applyScope"

    .line 356
    .line 357
    new-array v4, v11, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_13
    invoke-virtual {v9}, Lio/sentry/j2;->getEventProcessors()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {p0, v0, v8, v2}, Lfd;->t(Lio/sentry/J1;Lio/sentry/G;Ljava/util/List;)Lio/sentry/J1;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_15

    .line 374
    .line 375
    invoke-virtual {v9}, Lio/sentry/j2;->getBeforeSend()Lio/sentry/a2;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_14

    .line 380
    .line 381
    :try_start_0
    check-cast v2, LU8;

    .line 382
    .line 383
    invoke-virtual {v2, v0, v8}, LU8;->b(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/J1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 393
    .line 394
    const-string v4, "The BeforeSend callback threw an exception. It will be added as breadcrumb and continue."

    .line 395
    .line 396
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    move-object v0, v12

    .line 400
    :cond_14
    :goto_5
    if-nez v0, :cond_15

    .line 401
    .line 402
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 407
    .line 408
    const-string v4, "Event was dropped by beforeSend"

    .line 409
    .line 410
    new-array v5, v11, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v3, Lio/sentry/clientreport/d;->BEFORE_SEND:Lio/sentry/clientreport/d;

    .line 420
    .line 421
    sget-object v4, Lio/sentry/l;->Error:Lio/sentry/l;

    .line 422
    .line 423
    invoke-interface {v2, v3, v4}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 424
    .line 425
    .line 426
    :cond_15
    if-nez v0, :cond_16

    .line 427
    .line 428
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_16
    if-eqz v7, :cond_17

    .line 432
    .line 433
    new-instance v2, LSs0;

    .line 434
    .line 435
    const/16 v3, 0xb

    .line 436
    .line 437
    invoke-direct {v2, v3}, LSs0;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v7, v2}, Lio/sentry/V;->p(Lio/sentry/k1;)Lio/sentry/s2;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    goto :goto_6

    .line 445
    :cond_17
    move-object v2, v12

    .line 446
    :goto_6
    if-eqz v2, :cond_1a

    .line 447
    .line 448
    iget-object v3, v2, Lio/sentry/s2;->g:Lio/sentry/r2;

    .line 449
    .line 450
    sget-object v4, Lio/sentry/r2;->Ok:Lio/sentry/r2;

    .line 451
    .line 452
    if-eq v3, v4, :cond_18

    .line 453
    .line 454
    move v3, v10

    .line 455
    goto :goto_7

    .line 456
    :cond_18
    move v3, v11

    .line 457
    :goto_7
    if-nez v3, :cond_19

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_19
    move-object v4, v12

    .line 461
    goto :goto_a

    .line 462
    :cond_1a
    :goto_8
    invoke-static {v8}, Lcom/appodeal/consent/form/b;->O(Lio/sentry/G;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_1c

    .line 467
    .line 468
    if-eqz v7, :cond_1b

    .line 469
    .line 470
    new-instance v3, Loj;

    .line 471
    .line 472
    const/16 v4, 0xe

    .line 473
    .line 474
    invoke-direct {v3, p0, v0, v8, v4}, Loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v7, v3}, Lio/sentry/V;->p(Lio/sentry/k1;)Lio/sentry/s2;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    goto :goto_9

    .line 482
    :cond_1b
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    sget-object v4, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 487
    .line 488
    const-string v5, "Scope is null on client.captureEvent"

    .line 489
    .line 490
    new-array v6, v11, [Ljava/lang/Object;

    .line 491
    .line 492
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_1c
    move-object v3, v12

    .line 496
    :goto_9
    move-object v4, v3

    .line 497
    :goto_a
    invoke-virtual {v9}, Lio/sentry/j2;->getSampleRate()Ljava/lang/Double;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-nez v3, :cond_1d

    .line 502
    .line 503
    move-object v3, v12

    .line 504
    goto :goto_b

    .line 505
    :cond_1d
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    :goto_b
    invoke-virtual {v9}, Lio/sentry/j2;->getSampleRate()Ljava/lang/Double;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-eqz v5, :cond_1f

    .line 514
    .line 515
    if-eqz v3, :cond_1f

    .line 516
    .line 517
    invoke-virtual {v9}, Lio/sentry/j2;->getSampleRate()Ljava/lang/Double;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 522
    .line 523
    .line 524
    move-result-wide v5

    .line 525
    invoke-virtual {v3}, Lio/sentry/util/g;->c()D

    .line 526
    .line 527
    .line 528
    move-result-wide v13

    .line 529
    cmpg-double v3, v5, v13

    .line 530
    .line 531
    if-ltz v3, :cond_1e

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_1e
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    sget-object v5, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 539
    .line 540
    iget-object v0, v0, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 541
    .line 542
    new-array v6, v10, [Ljava/lang/Object;

    .line 543
    .line 544
    aput-object v0, v6, v11

    .line 545
    .line 546
    const-string v0, "Event %s was dropped due to sampling decision."

    .line 547
    .line 548
    invoke-interface {v3, v5, v0, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v3, Lio/sentry/clientreport/d;->SAMPLE_RATE:Lio/sentry/clientreport/d;

    .line 556
    .line 557
    sget-object v5, Lio/sentry/l;->Error:Lio/sentry/l;

    .line 558
    .line 559
    invoke-interface {v0, v3, v5}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 560
    .line 561
    .line 562
    move-object v0, v12

    .line 563
    :cond_1f
    :goto_c
    if-nez v4, :cond_21

    .line 564
    .line 565
    :cond_20
    move v2, v11

    .line 566
    goto :goto_e

    .line 567
    :cond_21
    if-nez v2, :cond_22

    .line 568
    .line 569
    :goto_d
    move v2, v10

    .line 570
    goto :goto_e

    .line 571
    :cond_22
    iget-object v3, v4, Lio/sentry/s2;->g:Lio/sentry/r2;

    .line 572
    .line 573
    sget-object v5, Lio/sentry/r2;->Crashed:Lio/sentry/r2;

    .line 574
    .line 575
    if-ne v3, v5, :cond_23

    .line 576
    .line 577
    iget-object v3, v2, Lio/sentry/s2;->g:Lio/sentry/r2;

    .line 578
    .line 579
    if-eq v3, v5, :cond_23

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_23
    iget-object v3, v4, Lio/sentry/s2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-lez v3, :cond_20

    .line 589
    .line 590
    iget-object v2, v2, Lio/sentry/s2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-gtz v2, :cond_20

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :goto_e
    if-nez v0, :cond_24

    .line 600
    .line 601
    if-nez v2, :cond_24

    .line 602
    .line 603
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 608
    .line 609
    const-string v3, "Not sending session update for dropped event as it did not cause the session health to change."

    .line 610
    .line 611
    new-array v4, v11, [Ljava/lang/Object;

    .line 612
    .line 613
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 617
    .line 618
    return-object v0

    .line 619
    :cond_24
    sget-object v2, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 620
    .line 621
    if-eqz v0, :cond_25

    .line 622
    .line 623
    iget-object v3, v0, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 624
    .line 625
    if-eqz v3, :cond_25

    .line 626
    .line 627
    move-object v13, v3

    .line 628
    goto :goto_f

    .line 629
    :cond_25
    move-object v13, v2

    .line 630
    :goto_f
    const-class v2, Lio/sentry/hints/b;

    .line 631
    .line 632
    invoke-static {v8}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    const-class v3, Lio/sentry/hints/d;

    .line 641
    .line 642
    invoke-static {v8}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_26

    .line 651
    .line 652
    const-class v3, Lio/sentry/android/core/H;

    .line 653
    .line 654
    invoke-static {v8}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-nez v3, :cond_26

    .line 663
    .line 664
    move v3, v10

    .line 665
    goto :goto_10

    .line 666
    :cond_26
    move v3, v11

    .line 667
    :goto_10
    if-eqz v0, :cond_2a

    .line 668
    .line 669
    if-nez v2, :cond_2a

    .line 670
    .line 671
    if-nez v3, :cond_2a

    .line 672
    .line 673
    invoke-virtual {v0}, Lio/sentry/J1;->e()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_28

    .line 678
    .line 679
    invoke-virtual {v0}, Lio/sentry/J1;->d()Lio/sentry/protocol/s;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-eqz v2, :cond_27

    .line 684
    .line 685
    move v2, v10

    .line 686
    goto :goto_11

    .line 687
    :cond_27
    move v2, v11

    .line 688
    :goto_11
    if-eqz v2, :cond_2a

    .line 689
    .line 690
    :cond_28
    invoke-virtual {v9}, Lio/sentry/j2;->getReplayController()Lio/sentry/g1;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v0}, Lio/sentry/J1;->d()Lio/sentry/protocol/s;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-eqz v3, :cond_29

    .line 699
    .line 700
    move v3, v10

    .line 701
    goto :goto_12

    .line 702
    :cond_29
    move v3, v11

    .line 703
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-interface {v2, v3}, Lio/sentry/g1;->k(Ljava/lang/Boolean;)V

    .line 708
    .line 709
    .line 710
    :cond_2a
    if-eqz v0, :cond_2b

    .line 711
    .line 712
    :try_start_1
    iget-object v2, v0, Lio/sentry/J1;->v:Ljava/lang/String;

    .line 713
    .line 714
    goto :goto_13

    .line 715
    :cond_2b
    move-object v2, v12

    .line 716
    :goto_13
    invoke-virtual {p0, v7, v8, v0, v2}, Lfd;->s(Lio/sentry/V;Lio/sentry/G;Lio/sentry/y1;Ljava/lang/String;)Lio/sentry/A2;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    if-eqz v0, :cond_2c

    .line 721
    .line 722
    invoke-static {v8}, Lfd;->r(Lio/sentry/G;)Ljava/util/ArrayList;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    move-object v3, v2

    .line 727
    goto :goto_14

    .line 728
    :catch_0
    move-exception v0

    .line 729
    goto :goto_15

    .line 730
    :catch_1
    move-exception v0

    .line 731
    goto :goto_15

    .line 732
    :cond_2c
    move-object v3, v12

    .line 733
    :goto_14
    const/4 v6, 0x0

    .line 734
    move-object v1, p0

    .line 735
    move-object v2, v0

    .line 736
    invoke-virtual/range {v1 .. v6}, Lfd;->n(Lio/sentry/y1;Ljava/util/ArrayList;Lio/sentry/s2;Lio/sentry/A2;Lio/sentry/d1;)Lio/sentry/internal/debugmeta/c;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v8}, Lio/sentry/G;->a()V

    .line 741
    .line 742
    .line 743
    if-eqz v0, :cond_2d

    .line 744
    .line 745
    invoke-virtual {p0, v0, v8}, Lfd;->w(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 746
    .line 747
    .line 748
    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 749
    goto :goto_16

    .line 750
    :goto_15
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    sget-object v3, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 755
    .line 756
    new-array v4, v10, [Ljava/lang/Object;

    .line 757
    .line 758
    aput-object v13, v4, v11

    .line 759
    .line 760
    const-string v5, "Capturing event %s failed."

    .line 761
    .line 762
    invoke-interface {v2, v3, v0, v5, v4}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    sget-object v13, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 766
    .line 767
    :cond_2d
    :goto_16
    if-eqz v7, :cond_2f

    .line 768
    .line 769
    invoke-interface {v7}, Lio/sentry/V;->getTransaction()Lio/sentry/g0;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_2f

    .line 774
    .line 775
    const-class v2, Lio/sentry/hints/k;

    .line 776
    .line 777
    invoke-static {v8}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_2f

    .line 786
    .line 787
    invoke-static {v8}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    instance-of v3, v2, Lio/sentry/hints/c;

    .line 792
    .line 793
    if-eqz v3, :cond_2e

    .line 794
    .line 795
    check-cast v2, Lio/sentry/hints/c;

    .line 796
    .line 797
    invoke-interface {v0}, Lio/sentry/g0;->getEventId()Lio/sentry/protocol/t;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-virtual {v2, v3}, Lio/sentry/hints/c;->g(Lio/sentry/protocol/t;)V

    .line 802
    .line 803
    .line 804
    sget-object v2, Lio/sentry/x2;->ABORTED:Lio/sentry/x2;

    .line 805
    .line 806
    invoke-interface {v0, v2, v11, v8}, Lio/sentry/g0;->c(Lio/sentry/x2;ZLio/sentry/G;)V

    .line 807
    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_2e
    sget-object v2, Lio/sentry/x2;->ABORTED:Lio/sentry/x2;

    .line 811
    .line 812
    invoke-interface {v0, v2, v11, v12}, Lio/sentry/g0;->c(Lio/sentry/x2;ZLio/sentry/G;)V

    .line 813
    .line 814
    .line 815
    :cond_2f
    :goto_17
    return-object v13
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgd;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lfd;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, Lfd;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lfd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lqd0;

    .line 19
    .line 20
    invoke-static {v0}, Lqm0;->c(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfq;

    .line 26
    .line 27
    invoke-virtual {v0}, Lfq;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public l(Lio/sentry/y1;Lio/sentry/V;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/y1;->d:Lio/sentry/protocol/n;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lio/sentry/V;->getRequest()Lio/sentry/protocol/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lio/sentry/y1;->d:Lio/sentry/protocol/n;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lio/sentry/y1;->i:Lio/sentry/protocol/E;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Lio/sentry/V;->getUser()Lio/sentry/protocol/E;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lio/sentry/y1;->i:Lio/sentry/protocol/E;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-interface {p2}, Lio/sentry/V;->q()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lio/sentry/y1;->c(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {p2}, Lio/sentry/V;->q()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Map$Entry;

    .line 63
    .line 64
    iget-object v2, p1, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p1, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_1
    iget-object v0, p1, Lio/sentry/y1;->m:Ljava/util/List;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {p2}, Lio/sentry/V;->o()Ljava/util/Queue;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p1, Lio/sentry/y1;->m:Ljava/util/List;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-interface {p2}, Lio/sentry/V;->o()Ljava/util/Queue;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p1, Lio/sentry/y1;->m:Ljava/util/List;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lfd;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lio/sentry/z1;

    .line 135
    .line 136
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_2
    iget-object v0, p1, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    new-instance v0, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-interface {p2}, Lio/sentry/V;->getExtras()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p1, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-interface {p2}, Lio/sentry/V;->getExtras()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/util/Map$Entry;

    .line 183
    .line 184
    iget-object v2, p1, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    iget-object v2, p1, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    :goto_4
    iget-object p1, p1, Lio/sentry/y1;->b:Lio/sentry/protocol/c;

    .line 213
    .line 214
    new-instance v0, Lio/sentry/protocol/c;

    .line 215
    .line 216
    invoke-interface {p2}, Lio/sentry/V;->s()Lio/sentry/protocol/c;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {v0, p2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 221
    .line 222
    .line 223
    iget-object p2, v0, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p1, v1}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_a

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0, v1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    return-void
.end method

.method public m(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr50;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lfd;->y(Ljava/io/IOException;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string v1, "ioe"

    .line 11
    .line 12
    const-string v2, "call"

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 29
    .line 30
    if-eqz p3, :cond_3

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    :goto_1
    invoke-virtual {v0, p0, p2, p1, p3}, Lr50;->h(Lfd;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public n(Lio/sentry/y1;Ljava/util/ArrayList;Lio/sentry/s2;Lio/sentry/A2;Lio/sentry/d1;)Lio/sentry/internal/debugmeta/c;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    iget-object v3, v2, Lfd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v3

    .line 12
    check-cast v9, Lio/sentry/j2;

    .line 13
    .line 14
    new-instance v10, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v9}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lio/sentry/H1;->d:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    const-string v4, "ISerializer is required."

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lio/sentry/internal/debugmeta/c;

    .line 34
    .line 35
    new-instance v5, Ldj;

    .line 36
    .line 37
    const/16 v6, 0x9

    .line 38
    .line 39
    invoke-direct {v5, v6, v3, v0}, Ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 43
    .line 44
    .line 45
    new-instance v12, Lio/sentry/I1;

    .line 46
    .line 47
    invoke-static {v0}, Lio/sentry/O1;->resolve(Ljava/lang/Object;)Lio/sentry/O1;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    new-instance v14, Lio/sentry/E1;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v14, v4, v3}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 55
    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const-string v15, "application/json"

    .line 62
    .line 63
    invoke-direct/range {v12 .. v17}, Lio/sentry/I1;-><init>(Lio/sentry/O1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lio/sentry/H1;

    .line 67
    .line 68
    new-instance v5, Lio/sentry/E1;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-direct {v5, v4, v6}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v12, v5}, Lio/sentry/H1;-><init>(Lio/sentry/I1;Ljava/util/concurrent/Callable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v0, v11

    .line 84
    :goto_0
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v9}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, v1}, Lio/sentry/H1;->d(Lio/sentry/c0;Lio/sentry/s2;)Lio/sentry/H1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {v9}, Lio/sentry/j2;->getMaxTraceFileSize()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual {v9}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v1, Lio/sentry/H1;->d:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    iget-object v4, v7, Lio/sentry/d1;->a:Ljava/io/File;

    .line 110
    .line 111
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 112
    .line 113
    new-instance v3, Lio/sentry/G1;

    .line 114
    .line 115
    invoke-direct/range {v3 .. v8}, Lio/sentry/G1;-><init>(Ljava/io/File;JLio/sentry/d1;Lio/sentry/c0;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lio/sentry/I1;

    .line 122
    .line 123
    sget-object v13, Lio/sentry/O1;->Profile:Lio/sentry/O1;

    .line 124
    .line 125
    new-instance v14, Lio/sentry/E1;

    .line 126
    .line 127
    const/16 v3, 0xe

    .line 128
    .line 129
    invoke-direct {v14, v1, v3}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const-string v15, "application-json"

    .line 139
    .line 140
    invoke-direct/range {v12 .. v17}, Lio/sentry/I1;-><init>(Lio/sentry/O1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lio/sentry/H1;

    .line 144
    .line 145
    new-instance v4, Lio/sentry/E1;

    .line 146
    .line 147
    const/16 v5, 0xf

    .line 148
    .line 149
    invoke-direct {v4, v1, v5}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, v12, v4}, Lio/sentry/H1;-><init>(Lio/sentry/I1;Ljava/util/concurrent/Callable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    new-instance v0, Lio/sentry/protocol/t;

    .line 161
    .line 162
    iget-object v1, v7, Lio/sentry/d1;->w:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    if-eqz p2, :cond_3

    .line 168
    .line 169
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v13, v3

    .line 184
    check-cast v13, Lio/sentry/a;

    .line 185
    .line 186
    invoke-virtual {v9}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    invoke-virtual {v9}, Lio/sentry/j2;->getMaxAttachmentSize()J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    sget-object v3, Lio/sentry/H1;->d:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 201
    .line 202
    new-instance v12, Lio/sentry/G1;

    .line 203
    .line 204
    invoke-direct/range {v12 .. v17}, Lio/sentry/G1;-><init>(Lio/sentry/a;JLio/sentry/c0;Lio/sentry/ILogger;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v3, v12}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 208
    .line 209
    .line 210
    new-instance v14, Lio/sentry/I1;

    .line 211
    .line 212
    sget-object v15, Lio/sentry/O1;->Attachment:Lio/sentry/O1;

    .line 213
    .line 214
    new-instance v4, Lio/sentry/E1;

    .line 215
    .line 216
    const/16 v5, 0xc

    .line 217
    .line 218
    invoke-direct {v4, v3, v5}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v13, Lio/sentry/a;->e:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v6, v13, Lio/sentry/a;->d:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v7, v13, Lio/sentry/a;->f:Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v16, v4

    .line 228
    .line 229
    move-object/from16 v17, v5

    .line 230
    .line 231
    move-object/from16 v18, v6

    .line 232
    .line 233
    move-object/from16 v19, v7

    .line 234
    .line 235
    invoke-direct/range {v14 .. v19}, Lio/sentry/I1;-><init>(Lio/sentry/O1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lio/sentry/H1;

    .line 239
    .line 240
    new-instance v5, Lio/sentry/E1;

    .line 241
    .line 242
    const/16 v6, 0xd

    .line 243
    .line 244
    invoke-direct {v5, v3, v6}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v4, v14, v5}, Lio/sentry/H1;-><init>(Lio/sentry/I1;Ljava/util/concurrent/Callable;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_4

    .line 259
    .line 260
    new-instance v1, Lio/sentry/D1;

    .line 261
    .line 262
    invoke-virtual {v9}, Lio/sentry/j2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object/from16 v4, p4

    .line 267
    .line 268
    invoke-direct {v1, v0, v3, v4}, Lio/sentry/D1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/A2;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 272
    .line 273
    invoke-direct {v0, v1, v10}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/D1;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_4
    return-object v11
.end method

.method public o(Lio/sentry/S1;)Lio/sentry/internal/debugmeta/c;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/j2;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lio/sentry/H1;->d:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    const-string v3, "ISerializer is required."

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 22
    .line 23
    new-instance v4, Ldj;

    .line 24
    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    invoke-direct {v4, v5, v2, p1}, Ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lio/sentry/I1;

    .line 34
    .line 35
    sget-object v7, Lio/sentry/O1;->Log:Lio/sentry/O1;

    .line 36
    .line 37
    new-instance v8, Lio/sentry/E1;

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-direct {v8, v3, v2}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lio/sentry/S1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const-string v9, "application/vnd.sentry.items.log+json"

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-direct/range {v6 .. v13}, Lio/sentry/I1;-><init>(Lio/sentry/O1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lio/sentry/H1;

    .line 64
    .line 65
    new-instance v2, Lio/sentry/E1;

    .line 66
    .line 67
    invoke-direct {v2, v3, v5}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v6, v2}, Lio/sentry/H1;-><init>(Lio/sentry/I1;Ljava/util/concurrent/Callable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p1, Lio/sentry/D1;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1}, Lio/sentry/j2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v2, v1, v2}, Lio/sentry/D1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/A2;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 87
    .line 88
    invoke-direct {v1, p1, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/D1;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public p(Lio/sentry/l2;Lio/sentry/i1;Lio/sentry/A2;Z)Lio/sentry/internal/debugmeta/c;
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p0

    .line 9
    .line 10
    iget-object v0, v8, Lfd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Lio/sentry/j2;

    .line 14
    .line 15
    invoke-virtual {v9}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v9}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v0, Lio/sentry/H1;->d:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    iget-object v4, v2, Lio/sentry/l2;->p:Ljava/io/File;

    .line 26
    .line 27
    new-instance v10, Lio/sentry/internal/debugmeta/c;

    .line 28
    .line 29
    new-instance v0, Lio/sentry/F1;

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    move/from16 v6, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lio/sentry/F1;-><init>(Lio/sentry/c0;Lio/sentry/l2;Lio/sentry/i1;Ljava/io/File;Lio/sentry/ILogger;Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v10, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lio/sentry/I1;

    .line 42
    .line 43
    sget-object v12, Lio/sentry/O1;->ReplayVideo:Lio/sentry/O1;

    .line 44
    .line 45
    new-instance v13, Lio/sentry/E1;

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    invoke-direct {v13, v10, v0}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 50
    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-direct/range {v11 .. v16}, Lio/sentry/I1;-><init>(Lio/sentry/O1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lio/sentry/H1;

    .line 60
    .line 61
    new-instance v1, Lio/sentry/E1;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-direct {v1, v10, v3}, Lio/sentry/E1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v11, v1}, Lio/sentry/H1;-><init>(Lio/sentry/I1;Ljava/util/concurrent/Callable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 75
    .line 76
    new-instance v1, Lio/sentry/D1;

    .line 77
    .line 78
    invoke-virtual {v9}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lio/sentry/n2;->k:Lio/sentry/protocol/r;

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    invoke-direct {v1, v0, v2, v3}, Lio/sentry/D1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/A2;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 90
    .line 91
    invoke-direct {v0, v1, v7}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/D1;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public q(LA70;Z)LRt;
    .locals 3

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lfd;->a:Z

    .line 7
    .line 8
    iget-object p2, p1, LA70;->d:LE70;

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, LE70;->contentLength()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p2, p0, Lfd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lr50;

    .line 20
    .line 21
    const-string v2, "call"

    .line 22
    .line 23
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lfd;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, LTt;

    .line 29
    .line 30
    invoke-interface {p2, p1, v0, v1}, LTt;->c(LA70;J)Lqd0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, LRt;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1, v0, v1}, LRt;-><init>(Lfd;Lqd0;J)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method public s(Lio/sentry/V;Lio/sentry/G;Lio/sentry/y1;Ljava/lang/String;)Lio/sentry/A2;
    .locals 4

    .line 1
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/j2;

    .line 4
    .line 5
    const-class v1, Lio/sentry/hints/b;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    if-eqz p3, :cond_6

    .line 19
    .line 20
    new-instance p1, Lio/sentry/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Lio/sentry/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p3, Lio/sentry/y1;->b:Lio/sentry/protocol/c;

    .line 29
    .line 30
    invoke-virtual {p2}, Lio/sentry/protocol/c;->h()Lio/sentry/u2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lio/sentry/u2;->a:Lio/sentry/protocol/t;

    .line 37
    .line 38
    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v1

    .line 44
    :goto_0
    const-string v3, "sentry-trace_id"

    .line 45
    .line 46
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lio/sentry/j2;->retrieveParsedDsn()Lio/sentry/y;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lio/sentry/y;->b:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "sentry-public_key"

    .line 56
    .line 57
    invoke-virtual {p1, v2, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p3, Lio/sentry/y1;->f:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "sentry-release"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p3, Lio/sentry/y1;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "sentry-environment"

    .line 70
    .line 71
    invoke-virtual {p1, v0, p3}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p3, "sentry-transaction"

    .line 75
    .line 76
    invoke-virtual {p1, p3, p4}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p3, p1, Lio/sentry/c;->e:Z

    .line 80
    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    iput-object v1, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 84
    .line 85
    :cond_1
    const-string p3, "sentry-sampled"

    .line 86
    .line 87
    invoke-virtual {p1, p3, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p3, p1, Lio/sentry/c;->e:Z

    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    iput-object v1, p1, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 95
    .line 96
    :cond_2
    const-string p3, "replay_id"

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lio/sentry/protocol/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-eqz p4, :cond_3

    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 109
    .line 110
    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    const-string v0, "sentry-replay_id"

    .line 125
    .line 126
    invoke-virtual {p1, v0, p4}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p2, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_3
    const/4 p2, 0x0

    .line 135
    iput-boolean p2, p1, Lio/sentry/c;->e:Z

    .line 136
    .line 137
    invoke-virtual {p1}, Lio/sentry/c;->d()Lio/sentry/A2;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-interface {p1}, Lio/sentry/V;->getTransaction()Lio/sentry/g0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    invoke-interface {p2}, Lio/sentry/e0;->e()Lio/sentry/A2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_5
    new-instance p2, LRU;

    .line 156
    .line 157
    const/16 p3, 0xf

    .line 158
    .line 159
    invoke-direct {p2, p3, p1, v0}, LRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p2}, Lio/sentry/V;->E(Lio/sentry/j1;)Lcom/appodeal/ads/q;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lio/sentry/c;

    .line 169
    .line 170
    invoke-virtual {p1}, Lio/sentry/c;->d()Lio/sentry/A2;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_6
    return-object v1
.end method

.method public t(Lio/sentry/J1;Lio/sentry/G;Ljava/util/List;)Lio/sentry/J1;
    .locals 9

    .line 1
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/j2;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/sentry/B;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    :try_start_0
    instance-of v4, v1, Lio/sentry/android/core/v;

    .line 24
    .line 25
    const-class v5, Lio/sentry/hints/b;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Lio/sentry/android/core/v;

    .line 41
    .line 42
    invoke-virtual {v4, p1, p2}, Lio/sentry/android/core/v;->g(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/J1;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v5, :cond_2

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v1, p1, p2}, Lio/sentry/B;->g(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/J1;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v4

    .line 56
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-array v8, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v7, v8, v2

    .line 73
    .line 74
    const-string v7, "An exception occurred while processing event by processor: %s"

    .line 75
    .line 76
    invoke-interface {v5, v6, v4, v7, v8}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    if-nez p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object p3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, v3, v2

    .line 98
    .line 99
    const-string v1, "Event was dropped by a processor: %s"

    .line 100
    .line 101
    invoke-interface {p2, p3, v1, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 109
    .line 110
    sget-object v0, Lio/sentry/l;->Error:Lio/sentry/l;

    .line 111
    .line 112
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-object p1
.end method

.method public u(Lio/sentry/protocol/A;Lio/sentry/G;Ljava/util/List;)Lio/sentry/protocol/A;
    .locals 10

    .line 1
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/j2;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/sentry/B;

    .line 20
    .line 21
    iget-object v2, p1, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    :try_start_0
    invoke-interface {v1, p1, p2}, Lio/sentry/B;->h(Lio/sentry/protocol/A;Lio/sentry/G;)Lio/sentry/protocol/A;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v5

    .line 35
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-array v9, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v8, v9, v3

    .line 52
    .line 53
    const-string v8, "An exception occurred while processing transaction by processor: %s"

    .line 54
    .line 55
    invoke-interface {v6, v7, v5, v8, v9}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    if-nez p1, :cond_1

    .line 59
    .line 60
    move v5, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v5, p1, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_2
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object p3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-array v5, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v1, v5, v3

    .line 87
    .line 88
    const-string v1, "Transaction was dropped by a processor: %s"

    .line 89
    .line 90
    invoke-interface {p2, p3, v1, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 98
    .line 99
    sget-object v1, Lio/sentry/l;->Transaction:Lio/sentry/l;

    .line 100
    .line 101
    invoke-interface {p2, p3, v1}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v0, Lio/sentry/l;->Span:Lio/sentry/l;

    .line 109
    .line 110
    add-int/2addr v2, v4

    .line 111
    int-to-long v1, v2

    .line 112
    invoke-interface {p2, p3, v0, v1, v2}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/l;J)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    if-ge v5, v2, :cond_0

    .line 117
    .line 118
    sub-int/2addr v2, v5

    .line 119
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v8, 0x2

    .line 138
    new-array v8, v8, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v7, v8, v3

    .line 141
    .line 142
    aput-object v1, v8, v4

    .line 143
    .line 144
    const-string v1, "%d spans were dropped by a processor: %s"

    .line 145
    .line 146
    invoke-interface {v5, v6, v1, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 154
    .line 155
    sget-object v4, Lio/sentry/l;->Span:Lio/sentry/l;

    .line 156
    .line 157
    int-to-long v5, v2

    .line 158
    invoke-interface {v1, v3, v4, v5, v6}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/l;J)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    :goto_3
    return-object p1
.end method

.method public v(Z)LV70;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lfd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LTt;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LTt;->e(Z)LV70;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "deferredTrailers"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p0, p1, LV70;->m:Lfd;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lr50;

    .line 24
    .line 25
    const-string v1, "call"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "ioe"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfd;->y(Ljava/io/IOException;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public w(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 6

    .line 1
    iget-object v0, p0, Lfd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/transport/g;

    .line 4
    .line 5
    iget-object v1, p0, Lfd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/j2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/sentry/j2;->getBeforeEnvelopeCallback()Lio/sentry/Z1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    check-cast v2, Lio/sentry/SpotlightIntegration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :try_start_1
    iget-object v3, v2, Lio/sentry/SpotlightIntegration;->c:Lio/sentry/a0;

    .line 18
    .line 19
    new-instance v4, Lio/sentry/n;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v4, v5, v2, p1}, Lio/sentry/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v4}, Lio/sentry/a0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v3

    .line 30
    :try_start_2
    iget-object v2, v2, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/ILogger;

    .line 31
    .line 32
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 33
    .line 34
    const-string v5, "Spotlight envelope submission rejected."

    .line 35
    .line 36
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 46
    .line 47
    const-string v5, "The BeforeEnvelope callback threw an exception."

    .line 48
    .line 49
    invoke-interface {v3, v4, v5, v2}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-static {}, Lio/sentry/N1;->d()Lio/sentry/N1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Lio/sentry/N1;->c(Lio/sentry/ILogger;)Z

    .line 61
    .line 62
    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lio/sentry/transport/g;->f(Lio/sentry/internal/debugmeta/c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/g;->D(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object p1, p1, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lio/sentry/D1;

    .line 75
    .line 76
    iget-object p1, p1, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 82
    .line 83
    :goto_2
    return-object p1
.end method

.method public x(Lio/sentry/y1;Lio/sentry/G;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/appodeal/consent/form/b;->O(Lio/sentry/G;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p2, p0, Lfd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lio/sentry/j2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 18
    .line 19
    iget-object p1, p1, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object p1, v0, v2

    .line 25
    .line 26
    const-string p1, "Event was cached so not applying scope: %s"

    .line 27
    .line 28
    invoke-interface {p2, v1, p1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return v2
.end method

.method public y(Ljava/io/IOException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LUt;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LUt;->c(Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfd;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LTt;

    .line 11
    .line 12
    invoke-interface {v0}, LTt;->getConnection()Lt50;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lfd;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lr50;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    const-string v2, "call"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v2, p1, Lff0;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Lff0;

    .line 33
    .line 34
    iget-object v2, v2, Lff0;->a:Lkt;

    .line 35
    .line 36
    sget-object v4, Lkt;->f:Lkt;

    .line 37
    .line 38
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    iget p1, v0, Lt50;->n:I

    .line 41
    .line 42
    add-int/2addr p1, v3

    .line 43
    iput p1, v0, Lt50;->n:I

    .line 44
    .line 45
    if-le p1, v3, :cond_5

    .line 46
    .line 47
    iput-boolean v3, v0, Lt50;->j:Z

    .line 48
    .line 49
    iget p1, v0, Lt50;->l:I

    .line 50
    .line 51
    add-int/2addr p1, v3

    .line 52
    iput p1, v0, Lt50;->l:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    check-cast p1, Lff0;

    .line 58
    .line 59
    iget-object p1, p1, Lff0;->a:Lkt;

    .line 60
    .line 61
    sget-object v2, Lkt;->g:Lkt;

    .line 62
    .line 63
    if-ne p1, v2, :cond_1

    .line 64
    .line 65
    iget-boolean p1, v1, Lr50;->n:Z

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iput-boolean v3, v0, Lt50;->j:Z

    .line 71
    .line 72
    iget p1, v0, Lt50;->l:I

    .line 73
    .line 74
    add-int/2addr p1, v3

    .line 75
    iput p1, v0, Lt50;->l:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v2, v0, Lt50;->g:LiC;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :goto_0
    if-eqz v2, :cond_4

    .line 86
    .line 87
    instance-of v2, p1, LBj;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    :cond_4
    iput-boolean v3, v0, Lt50;->j:Z

    .line 92
    .line 93
    iget v2, v0, Lt50;->m:I

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    iget-object v1, v1, Lr50;->a:LMY;

    .line 98
    .line 99
    iget-object v2, v0, Lt50;->b:LD80;

    .line 100
    .line 101
    invoke-static {v1, v2, p1}, Lt50;->d(LMY;LD80;Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    iget p1, v0, Lt50;->l:I

    .line 105
    .line 106
    add-int/2addr p1, v3

    .line 107
    iput p1, v0, Lt50;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    :cond_5
    :goto_1
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method
