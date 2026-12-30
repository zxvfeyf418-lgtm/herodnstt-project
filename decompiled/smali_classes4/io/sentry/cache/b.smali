.class public Lio/sentry/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/cache/c;


# static fields
.field public static final h:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lio/sentry/j2;

.field public final b:Lio/sentry/util/d;

.field public final c:Ljava/io/File;

.field public final d:I

.field public final e:Ljava/util/concurrent/CountDownLatch;

.field public final f:Ljava/util/WeakHashMap;

.field public final g:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/cache/b;->h:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/sentry/j2;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/d;

    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/services/sentry_analytics/b;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lcom/appodeal/ads/services/sentry_analytics/b;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/cache/b;->b:Lio/sentry/util/d;

    .line 17
    .line 18
    const-string v0, "SentryOptions is required."

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 24
    .line 25
    new-instance p1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lio/sentry/cache/b;->c:Ljava/io/File;

    .line 31
    .line 32
    iput p3, p0, Lio/sentry/cache/b;->d:I

    .line 33
    .line 34
    new-instance p1, Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lio/sentry/cache/b;->f:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    new-instance p1, Lio/sentry/util/a;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lio/sentry/cache/b;->g:Lio/sentry/util/a;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lio/sentry/cache/b;->e:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()[Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/cache/b;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lrt;

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-direct {v1, v3}, Lrt;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    :goto_0
    iget-object v1, p0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 37
    .line 38
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x1

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v0, v4, v2

    .line 52
    .line 53
    const-string v0, "The directory for caching files is inaccessible.: %s"

    .line 54
    .line 55
    invoke-interface {v1, v3, v0, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-array v0, v2, [Ljava/io/File;

    .line 59
    .line 60
    return-object v0
.end method

.method public final b(Lio/sentry/internal/debugmeta/c;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/b;->f:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const-string v1, ".envelope"

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/cache/b;->g:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/appodeal/consent/form/b;->r()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object v1, p0, Lio/sentry/cache/b;->c:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    throw p1
.end method

.method public final c(Ljava/io/File;)Lio/sentry/internal/debugmeta/c;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object p1, p0, Lio/sentry/cache/b;->b:Lio/sentry/util/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lio/sentry/c0;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lio/sentry/c0;->b(Ljava/io/BufferedInputStream;)Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 39
    :goto_1
    iget-object v0, p0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 46
    .line 47
    const-string v2, "Failed to deserialize the envelope."

    .line 48
    .line 49
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public final d(Lio/sentry/H1;)Lio/sentry/s2;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/sentry/H1;->f()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lio/sentry/cache/b;->h:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object p1, p0, Lio/sentry/cache/b;->b:Lio/sentry/util/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lio/sentry/c0;

    .line 29
    .line 30
    const-class v1, Lio/sentry/s2;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lio/sentry/c0;->d(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lio/sentry/s2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_2
    move-exception v0

    .line 50
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    :goto_1
    iget-object v0, p0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 55
    .line 56
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 61
    .line 62
    const-string v2, "Failed to deserialize the session."

    .line 63
    .line 64
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method public final f()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lio/sentry/cache/b;->e:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionFlushTimeoutMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return v0

    .line 16
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 28
    .line 29
    const-string v2, "Timed out waiting for previous session to flush."

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v3
.end method

.method public g(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "Envelope is required."

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/cache/b;->a()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    array-length v0, v3

    .line 15
    iget-object v5, v1, Lio/sentry/cache/b;->b:Lio/sentry/util/d;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v7, v1, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    iget v9, v1, Lio/sentry/cache/b;->d:I

    .line 22
    .line 23
    if-lt v0, v9, :cond_19

    .line 24
    .line 25
    invoke-virtual {v7}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    sget-object v11, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 30
    .line 31
    const-string v12, "Cache folder if full (respecting maxSize). Rotating files"

    .line 32
    .line 33
    new-array v13, v6, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v10, v11, v12, v13}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sub-int v9, v0, v9

    .line 39
    .line 40
    add-int/2addr v9, v8

    .line 41
    array-length v10, v3

    .line 42
    if-le v10, v8, :cond_0

    .line 43
    .line 44
    new-instance v10, Lc;

    .line 45
    .line 46
    const/16 v11, 0x14

    .line 47
    .line 48
    invoke-direct {v10, v11}, Lc;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v3, v9, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v10, v0

    .line 59
    check-cast v10, [Ljava/io/File;

    .line 60
    .line 61
    move v11, v6

    .line 62
    :goto_0
    if-ge v11, v9, :cond_19

    .line 63
    .line 64
    aget-object v12, v3, v11

    .line 65
    .line 66
    invoke-virtual {v1, v12}, Lio/sentry/cache/b;->c(Ljava/io/File;)Lio/sentry/internal/debugmeta/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v13, "File can\'t be deleted: %s"

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v14, v0, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v14, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-nez v15, :cond_2

    .line 87
    .line 88
    :cond_1
    :goto_1
    move-object/from16 v18, v3

    .line 89
    .line 90
    move-object/from16 v20, v5

    .line 91
    .line 92
    move/from16 v16, v6

    .line 93
    .line 94
    move-object/from16 v21, v7

    .line 95
    .line 96
    goto/16 :goto_12

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v7}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    sget-object v4, Lio/sentry/clientreport/d;->CACHE_OVERFLOW:Lio/sentry/clientreport/d;

    .line 103
    .line 104
    invoke-interface {v15, v4, v0}, Lio/sentry/clientreport/f;->k(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lio/sentry/H1;

    .line 122
    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    move v14, v6

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    iget-object v14, v4, Lio/sentry/H1;->a:Lio/sentry/I1;

    .line 128
    .line 129
    iget-object v14, v14, Lio/sentry/I1;->e:Lio/sentry/O1;

    .line 130
    .line 131
    sget-object v15, Lio/sentry/O1;->Session:Lio/sentry/O1;

    .line 132
    .line 133
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    :goto_3
    if-nez v14, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {v1, v4}, Lio/sentry/cache/b;->d(Lio/sentry/H1;)Lio/sentry/s2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    const/4 v0, 0x0

    .line 146
    :goto_4
    if-eqz v0, :cond_1

    .line 147
    .line 148
    iget-object v4, v0, Lio/sentry/s2;->e:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v14, v0, Lio/sentry/s2;->g:Lio/sentry/r2;

    .line 151
    .line 152
    sget-object v15, Lio/sentry/r2;->Ok:Lio/sentry/r2;

    .line 153
    .line 154
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_6

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    if-eqz v4, :cond_7

    .line 162
    .line 163
    move v14, v8

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    :goto_5
    move v14, v6

    .line 166
    :goto_6
    if-nez v14, :cond_8

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    iget-object v0, v0, Lio/sentry/s2;->f:Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    array-length v14, v10

    .line 181
    move v15, v6

    .line 182
    :goto_7
    if-ge v15, v14, :cond_1

    .line 183
    .line 184
    move/from16 v16, v6

    .line 185
    .line 186
    aget-object v6, v10, v15

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Lio/sentry/cache/b;->c(Ljava/io/File;)Lio/sentry/internal/debugmeta/c;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-eqz v8, :cond_a

    .line 193
    .line 194
    iget-object v0, v8, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 195
    .line 196
    move-object/from16 v17, v0

    .line 197
    .line 198
    check-cast v17, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    :cond_a
    move-object/from16 v18, v3

    .line 211
    .line 212
    move-object/from16 v22, v4

    .line 213
    .line 214
    move-object/from16 v20, v5

    .line 215
    .line 216
    move-object/from16 v21, v7

    .line 217
    .line 218
    goto/16 :goto_11

    .line 219
    .line 220
    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    if-eqz v18, :cond_14

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    move-object/from16 v19, v0

    .line 235
    .line 236
    move-object/from16 v0, v18

    .line 237
    .line 238
    check-cast v0, Lio/sentry/H1;

    .line 239
    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    move-object/from16 v18, v3

    .line 243
    .line 244
    move-object/from16 v20, v5

    .line 245
    .line 246
    move/from16 v3, v16

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_c
    move-object/from16 v18, v3

    .line 250
    .line 251
    iget-object v3, v0, Lio/sentry/H1;->a:Lio/sentry/I1;

    .line 252
    .line 253
    iget-object v3, v3, Lio/sentry/I1;->e:Lio/sentry/O1;

    .line 254
    .line 255
    move-object/from16 v20, v5

    .line 256
    .line 257
    sget-object v5, Lio/sentry/O1;->Session:Lio/sentry/O1;

    .line 258
    .line 259
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    :goto_9
    if-nez v3, :cond_e

    .line 264
    .line 265
    :cond_d
    move-object/from16 v3, v18

    .line 266
    .line 267
    move-object/from16 v0, v19

    .line 268
    .line 269
    move-object/from16 v5, v20

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_e
    invoke-virtual {v1, v0}, Lio/sentry/cache/b;->d(Lio/sentry/H1;)Lio/sentry/s2;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    iget-object v3, v0, Lio/sentry/s2;->e:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v5, v0, Lio/sentry/s2;->g:Lio/sentry/r2;

    .line 281
    .line 282
    move-object/from16 v21, v7

    .line 283
    .line 284
    sget-object v7, Lio/sentry/r2;->Ok:Lio/sentry/r2;

    .line 285
    .line 286
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_f

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_f
    if-eqz v3, :cond_10

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    goto :goto_b

    .line 297
    :cond_10
    :goto_a
    move/from16 v5, v16

    .line 298
    .line 299
    :goto_b
    if-nez v5, :cond_11

    .line 300
    .line 301
    move-object/from16 v3, v18

    .line 302
    .line 303
    move-object/from16 v0, v19

    .line 304
    .line 305
    move-object/from16 v5, v20

    .line 306
    .line 307
    move-object/from16 v7, v21

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_11
    iget-object v5, v0, Lio/sentry/s2;->f:Ljava/lang/Boolean;

    .line 311
    .line 312
    if-eqz v5, :cond_12

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_12

    .line 319
    .line 320
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 325
    .line 326
    const/4 v5, 0x1

    .line 327
    new-array v6, v5, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object v4, v6, v16

    .line 330
    .line 331
    const-string v4, "Session %s has 2 times the init flag."

    .line 332
    .line 333
    invoke-interface {v0, v3, v4, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_12

    .line 337
    .line 338
    :cond_12
    if-eqz v4, :cond_13

    .line 339
    .line 340
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_13

    .line 345
    .line 346
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 347
    .line 348
    iput-object v3, v0, Lio/sentry/s2;->f:Ljava/lang/Boolean;

    .line 349
    .line 350
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lio/sentry/c0;

    .line 355
    .line 356
    invoke-static {v3, v0}, Lio/sentry/H1;->d(Lio/sentry/c0;Lio/sentry/s2;)Lio/sentry/H1;

    .line 357
    .line 358
    .line 359
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 360
    :try_start_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 361
    .line 362
    .line 363
    move-object/from16 v22, v4

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :catch_0
    move-exception v0

    .line 367
    goto :goto_c

    .line 368
    :catch_1
    move-exception v0

    .line 369
    const/4 v3, 0x0

    .line 370
    :goto_c
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 375
    .line 376
    move-object/from16 v19, v3

    .line 377
    .line 378
    move-object/from16 v22, v4

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    new-array v4, v3, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object v22, v4, v16

    .line 384
    .line 385
    const-string v3, "Failed to create new envelope item for the session %s"

    .line 386
    .line 387
    invoke-interface {v5, v7, v0, v3, v4}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v3, v19

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_13
    move-object/from16 v22, v4

    .line 394
    .line 395
    move-object/from16 v3, v18

    .line 396
    .line 397
    move-object/from16 v0, v19

    .line 398
    .line 399
    move-object/from16 v5, v20

    .line 400
    .line 401
    move-object/from16 v7, v21

    .line 402
    .line 403
    move-object/from16 v4, v22

    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_14
    move-object/from16 v18, v3

    .line 408
    .line 409
    move-object/from16 v22, v4

    .line 410
    .line 411
    move-object/from16 v20, v5

    .line 412
    .line 413
    move-object/from16 v21, v7

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    :goto_d
    if-eqz v3, :cond_17

    .line 417
    .line 418
    new-instance v0, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_15

    .line 432
    .line 433
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lio/sentry/H1;

    .line 438
    .line 439
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 447
    .line 448
    iget-object v4, v8, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v4, Lio/sentry/D1;

    .line 451
    .line 452
    invoke-direct {v3, v4, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/D1;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_16

    .line 464
    .line 465
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v7, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    const/4 v14, 0x1

    .line 476
    new-array v15, v14, [Ljava/lang/Object;

    .line 477
    .line 478
    aput-object v8, v15, v16

    .line 479
    .line 480
    invoke-interface {v0, v7, v13, v15}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_16
    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    .line 484
    .line 485
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 486
    .line 487
    .line 488
    :try_start_3
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lio/sentry/c0;

    .line 493
    .line 494
    invoke-interface {v0, v3, v7}, Lio/sentry/c0;->c(Lio/sentry/internal/debugmeta/c;Ljava/io/OutputStream;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v4, v5}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 498
    .line 499
    .line 500
    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 501
    .line 502
    .line 503
    goto :goto_12

    .line 504
    :catchall_0
    move-exception v0

    .line 505
    goto :goto_10

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    move-object v3, v0

    .line 508
    :try_start_5
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :catchall_2
    move-exception v0

    .line 513
    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    :goto_f
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 517
    :goto_10
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 522
    .line 523
    const-string v5, "Failed to serialize the new envelope to the disk."

    .line 524
    .line 525
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_17
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 530
    .line 531
    move/from16 v6, v16

    .line 532
    .line 533
    move-object/from16 v3, v18

    .line 534
    .line 535
    move-object/from16 v5, v20

    .line 536
    .line 537
    move-object/from16 v7, v21

    .line 538
    .line 539
    move-object/from16 v4, v22

    .line 540
    .line 541
    const/4 v8, 0x1

    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :goto_12
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_18

    .line 549
    .line 550
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sget-object v3, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 555
    .line 556
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    const/4 v14, 0x1

    .line 561
    new-array v5, v14, [Ljava/lang/Object;

    .line 562
    .line 563
    aput-object v4, v5, v16

    .line 564
    .line 565
    invoke-interface {v0, v3, v13, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 569
    .line 570
    move/from16 v6, v16

    .line 571
    .line 572
    move-object/from16 v3, v18

    .line 573
    .line 574
    move-object/from16 v5, v20

    .line 575
    .line 576
    move-object/from16 v7, v21

    .line 577
    .line 578
    const/4 v8, 0x1

    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :cond_19
    move-object/from16 v20, v5

    .line 582
    .line 583
    move/from16 v16, v6

    .line 584
    .line 585
    move-object/from16 v21, v7

    .line 586
    .line 587
    iget-object v0, v1, Lio/sentry/cache/b;->c:Ljava/io/File;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    new-instance v4, Ljava/io/File;

    .line 594
    .line 595
    const-string v5, "session.json"

    .line 596
    .line 597
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    new-instance v5, Ljava/io/File;

    .line 605
    .line 606
    const-string v6, "previous_session.json"

    .line 607
    .line 608
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-class v3, Lio/sentry/hints/h;

    .line 612
    .line 613
    move-object/from16 v7, p2

    .line 614
    .line 615
    invoke-static {v7, v3}, Lcom/appodeal/consent/form/b;->D(Lio/sentry/G;Ljava/lang/Class;)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_1a

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-nez v3, :cond_1a

    .line 626
    .line 627
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    sget-object v8, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 632
    .line 633
    const-string v9, "Current envelope doesn\'t exist."

    .line 634
    .line 635
    move/from16 v10, v16

    .line 636
    .line 637
    new-array v11, v10, [Ljava/lang/Object;

    .line 638
    .line 639
    invoke-interface {v3, v8, v9, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_1a
    const-class v3, Lio/sentry/hints/a;

    .line 643
    .line 644
    invoke-static {v7}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-virtual {v3, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    const-class v8, Lio/sentry/s2;

    .line 653
    .line 654
    sget-object v9, Lio/sentry/cache/b;->h:Ljava/nio/charset/Charset;

    .line 655
    .line 656
    if-eqz v3, :cond_21

    .line 657
    .line 658
    invoke-static {v7}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    instance-of v10, v3, Lio/sentry/hints/a;

    .line 663
    .line 664
    if-eqz v10, :cond_21

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v10, Ljava/io/File;

    .line 671
    .line 672
    invoke-direct {v10, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_20

    .line 680
    .line 681
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    sget-object v6, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 686
    .line 687
    const-string v11, "Previous session is not ended, we\'d need to end it."

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    new-array v13, v12, [Ljava/lang/Object;

    .line 691
    .line 692
    invoke-interface {v0, v6, v11, v13}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :try_start_7
    new-instance v11, Ljava/io/BufferedReader;

    .line 696
    .line 697
    new-instance v0, Ljava/io/InputStreamReader;

    .line 698
    .line 699
    new-instance v12, Ljava/io/FileInputStream;

    .line 700
    .line 701
    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v0, v12, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 705
    .line 706
    .line 707
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 708
    .line 709
    .line 710
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lio/sentry/c0;

    .line 715
    .line 716
    invoke-interface {v0, v11, v8}, Lio/sentry/c0;->d(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lio/sentry/s2;

    .line 721
    .line 722
    if-eqz v0, :cond_1d

    .line 723
    .line 724
    check-cast v3, Lio/sentry/hints/a;

    .line 725
    .line 726
    invoke-interface {v3}, Lio/sentry/hints/a;->b()Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    if-eqz v12, :cond_1e

    .line 731
    .line 732
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 733
    .line 734
    .line 735
    move-result-wide v12

    .line 736
    invoke-static {v12, v13}, Lcom/appodeal/consent/form/b;->u(J)Ljava/util/Date;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    iget-object v13, v0, Lio/sentry/s2;->a:Ljava/util/Date;

    .line 741
    .line 742
    if-nez v13, :cond_1b

    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    goto :goto_13

    .line 746
    :cond_1b
    invoke-virtual {v13}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    check-cast v13, Ljava/util/Date;

    .line 751
    .line 752
    :goto_13
    if-eqz v13, :cond_1c

    .line 753
    .line 754
    invoke-virtual {v12, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    if-eqz v13, :cond_1f

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :catchall_3
    move-exception v0

    .line 762
    move-object v3, v0

    .line 763
    goto :goto_16

    .line 764
    :cond_1c
    :goto_14
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const-string v3, "Abnormal exit happened before previous session start, not ending the session."

    .line 769
    .line 770
    const/4 v10, 0x0

    .line 771
    new-array v12, v10, [Ljava/lang/Object;

    .line 772
    .line 773
    invoke-interface {v0, v6, v3, v12}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 774
    .line 775
    .line 776
    :cond_1d
    :goto_15
    :try_start_9
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 777
    .line 778
    .line 779
    goto :goto_19

    .line 780
    :catchall_4
    move-exception v0

    .line 781
    goto :goto_18

    .line 782
    :cond_1e
    const/4 v12, 0x0

    .line 783
    :cond_1f
    :try_start_a
    invoke-interface {v3}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    sget-object v6, Lio/sentry/r2;->Abnormal:Lio/sentry/r2;

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const/4 v14, 0x1

    .line 791
    invoke-virtual {v0, v6, v13, v14, v3}, Lio/sentry/s2;->c(Lio/sentry/r2;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v12}, Lio/sentry/s2;->b(Ljava/util/Date;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v10, v0}, Lio/sentry/cache/b;->i(Ljava/io/File;Lio/sentry/s2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 798
    .line 799
    .line 800
    goto :goto_15

    .line 801
    :goto_16
    :try_start_b
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 802
    .line 803
    .line 804
    goto :goto_17

    .line 805
    :catchall_5
    move-exception v0

    .line 806
    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 807
    .line 808
    .line 809
    :goto_17
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 810
    :goto_18
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    sget-object v6, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 815
    .line 816
    const-string v10, "Error processing previous session."

    .line 817
    .line 818
    invoke-interface {v3, v6, v10, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 819
    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_20
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 827
    .line 828
    const-string v6, "No previous session file to end."

    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    new-array v11, v10, [Ljava/lang/Object;

    .line 832
    .line 833
    invoke-interface {v0, v3, v6, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_21
    :goto_19
    const-class v0, Lio/sentry/hints/i;

    .line 837
    .line 838
    invoke-static {v7}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const-string v3, "last_crash"

    .line 847
    .line 848
    if-eqz v0, :cond_29

    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_23

    .line 855
    .line 856
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    sget-object v6, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 861
    .line 862
    const-string v10, "Current session is not ended, we\'d need to end it."

    .line 863
    .line 864
    const/4 v12, 0x0

    .line 865
    new-array v11, v12, [Ljava/lang/Object;

    .line 866
    .line 867
    invoke-interface {v0, v6, v10, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :try_start_d
    new-instance v6, Ljava/io/BufferedReader;

    .line 871
    .line 872
    new-instance v0, Ljava/io/InputStreamReader;

    .line 873
    .line 874
    new-instance v10, Ljava/io/FileInputStream;

    .line 875
    .line 876
    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 877
    .line 878
    .line 879
    invoke-direct {v0, v10, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 880
    .line 881
    .line 882
    invoke-direct {v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 883
    .line 884
    .line 885
    :try_start_e
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Lio/sentry/c0;

    .line 890
    .line 891
    invoke-interface {v0, v6, v8}, Lio/sentry/c0;->d(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Lio/sentry/s2;

    .line 896
    .line 897
    if-eqz v0, :cond_22

    .line 898
    .line 899
    invoke-virtual {v1, v5, v0}, Lio/sentry/cache/b;->i(Ljava/io/File;Lio/sentry/s2;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 900
    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :catchall_6
    move-exception v0

    .line 904
    move-object v5, v0

    .line 905
    goto :goto_1b

    .line 906
    :cond_22
    :goto_1a
    :try_start_f
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 907
    .line 908
    .line 909
    goto :goto_1e

    .line 910
    :catchall_7
    move-exception v0

    .line 911
    goto :goto_1d

    .line 912
    :goto_1b
    :try_start_10
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 913
    .line 914
    .line 915
    goto :goto_1c

    .line 916
    :catchall_8
    move-exception v0

    .line 917
    :try_start_11
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 918
    .line 919
    .line 920
    :goto_1c
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 921
    :goto_1d
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    sget-object v6, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 926
    .line 927
    const-string v10, "Error processing session."

    .line 928
    .line 929
    invoke-interface {v5, v6, v10, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    :cond_23
    :goto_1e
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ljava/lang/Iterable;

    .line 935
    .line 936
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_26

    .line 945
    .line 946
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lio/sentry/H1;

    .line 955
    .line 956
    sget-object v5, Lio/sentry/O1;->Session:Lio/sentry/O1;

    .line 957
    .line 958
    iget-object v6, v0, Lio/sentry/H1;->a:Lio/sentry/I1;

    .line 959
    .line 960
    iget-object v10, v6, Lio/sentry/I1;->e:Lio/sentry/O1;

    .line 961
    .line 962
    iget-object v6, v6, Lio/sentry/I1;->e:Lio/sentry/O1;

    .line 963
    .line 964
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v5, :cond_25

    .line 969
    .line 970
    :try_start_12
    new-instance v5, Ljava/io/BufferedReader;

    .line 971
    .line 972
    new-instance v10, Ljava/io/InputStreamReader;

    .line 973
    .line 974
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 975
    .line 976
    invoke-virtual {v0}, Lio/sentry/H1;->f()[B

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 981
    .line 982
    .line 983
    invoke-direct {v10, v11, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 984
    .line 985
    .line 986
    invoke-direct {v5, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 987
    .line 988
    .line 989
    :try_start_13
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lio/sentry/c0;

    .line 994
    .line 995
    invoke-interface {v0, v5, v8}, Lio/sentry/c0;->d(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Lio/sentry/s2;

    .line 1000
    .line 1001
    if-nez v0, :cond_24

    .line 1002
    .line 1003
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1008
    .line 1009
    const-string v8, "Item of type %s returned null by the parser."

    .line 1010
    .line 1011
    const/4 v14, 0x1

    .line 1012
    new-array v10, v14, [Ljava/lang/Object;

    .line 1013
    .line 1014
    const/16 v16, 0x0

    .line 1015
    .line 1016
    aput-object v6, v10, v16

    .line 1017
    .line 1018
    invoke-interface {v0, v4, v8, v10}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_1f

    .line 1022
    :catchall_9
    move-exception v0

    .line 1023
    move-object v4, v0

    .line 1024
    goto :goto_21

    .line 1025
    :cond_24
    invoke-virtual {v1, v4, v0}, Lio/sentry/cache/b;->i(Ljava/io/File;Lio/sentry/s2;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1026
    .line 1027
    .line 1028
    :goto_1f
    :try_start_14
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1029
    .line 1030
    .line 1031
    :goto_20
    const/4 v14, 0x1

    .line 1032
    const/16 v16, 0x0

    .line 1033
    .line 1034
    goto :goto_24

    .line 1035
    :catchall_a
    move-exception v0

    .line 1036
    goto :goto_23

    .line 1037
    :goto_21
    :try_start_15
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1038
    .line 1039
    .line 1040
    goto :goto_22

    .line 1041
    :catchall_b
    move-exception v0

    .line 1042
    :try_start_16
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_22
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1046
    :goto_23
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    sget-object v5, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1051
    .line 1052
    const-string v6, "Item failed to process."

    .line 1053
    .line 1054
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_20

    .line 1058
    :cond_25
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    sget-object v4, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 1063
    .line 1064
    const/4 v14, 0x1

    .line 1065
    new-array v5, v14, [Ljava/lang/Object;

    .line 1066
    .line 1067
    const/16 v16, 0x0

    .line 1068
    .line 1069
    aput-object v6, v5, v16

    .line 1070
    .line 1071
    const-string v6, "Current envelope has a different envelope type %s"

    .line 1072
    .line 1073
    invoke-interface {v0, v4, v6, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_24

    .line 1077
    :cond_26
    const/4 v14, 0x1

    .line 1078
    const/16 v16, 0x0

    .line 1079
    .line 1080
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    sget-object v5, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 1085
    .line 1086
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    new-array v6, v14, [Ljava/lang/Object;

    .line 1091
    .line 1092
    aput-object v4, v6, v16

    .line 1093
    .line 1094
    const-string v4, "Current envelope %s is empty"

    .line 1095
    .line 1096
    invoke-interface {v0, v5, v4, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :goto_24
    new-instance v0, Ljava/io/File;

    .line 1100
    .line 1101
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    const-string v5, ".sentry-native/last_crash"

    .line 1106
    .line 1107
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-nez v0, :cond_27

    .line 1115
    .line 1116
    new-instance v0, Ljava/io/File;

    .line 1117
    .line 1118
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    if-eqz v4, :cond_27

    .line 1130
    .line 1131
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    sget-object v5, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 1136
    .line 1137
    const-string v6, "Crash marker file exists, crashedLastRun will return true."

    .line 1138
    .line 1139
    const/4 v10, 0x0

    .line 1140
    new-array v8, v10, [Ljava/lang/Object;

    .line 1141
    .line 1142
    invoke-interface {v4, v5, v6, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    if-nez v4, :cond_27

    .line 1150
    .line 1151
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    sget-object v5, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    const/4 v14, 0x1

    .line 1162
    new-array v6, v14, [Ljava/lang/Object;

    .line 1163
    .line 1164
    aput-object v0, v6, v10

    .line 1165
    .line 1166
    const-string v0, "Failed to delete the crash marker file. %s."

    .line 1167
    .line 1168
    invoke-interface {v4, v5, v0, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_27
    sget-object v0, Lio/sentry/A1;->c:Lio/sentry/A1;

    .line 1172
    .line 1173
    iget-object v4, v0, Lio/sentry/A1;->b:Lio/sentry/util/a;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    :try_start_17
    iget-boolean v5, v0, Lio/sentry/A1;->a:Z

    .line 1180
    .line 1181
    if-nez v5, :cond_28

    .line 1182
    .line 1183
    const/4 v14, 0x1

    .line 1184
    iput-boolean v14, v0, Lio/sentry/A1;->a:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1185
    .line 1186
    goto :goto_25

    .line 1187
    :catchall_c
    move-exception v0

    .line 1188
    move-object v2, v0

    .line 1189
    goto :goto_26

    .line 1190
    :cond_28
    :goto_25
    invoke-virtual {v4}, Lio/sentry/q;->close()V

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v1, Lio/sentry/cache/b;->e:Ljava/util/concurrent/CountDownLatch;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_28

    .line 1199
    :goto_26
    :try_start_18
    invoke-virtual {v4}, Lio/sentry/q;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1200
    .line 1201
    .line 1202
    goto :goto_27

    .line 1203
    :catchall_d
    move-exception v0

    .line 1204
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1205
    .line 1206
    .line 1207
    :goto_27
    throw v2

    .line 1208
    :cond_29
    :goto_28
    invoke-virtual/range {p0 .. p1}, Lio/sentry/cache/b;->b(Lio/sentry/internal/debugmeta/c;)Ljava/io/File;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_2a

    .line 1217
    .line 1218
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 1223
    .line 1224
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    const/4 v14, 0x1

    .line 1229
    new-array v4, v14, [Ljava/lang/Object;

    .line 1230
    .line 1231
    const/16 v16, 0x0

    .line 1232
    .line 1233
    aput-object v3, v4, v16

    .line 1234
    .line 1235
    const-string v3, "Not adding Envelope to offline storage because it already exists: %s"

    .line 1236
    .line 1237
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    return-void

    .line 1241
    :cond_2a
    const/4 v14, 0x1

    .line 1242
    const/16 v16, 0x0

    .line 1243
    .line 1244
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    sget-object v5, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 1249
    .line 1250
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    new-array v8, v14, [Ljava/lang/Object;

    .line 1255
    .line 1256
    aput-object v6, v8, v16

    .line 1257
    .line 1258
    const-string v6, "Adding Envelope to offline storage: %s"

    .line 1259
    .line 1260
    invoke-interface {v0, v5, v6, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_2b

    .line 1268
    .line 1269
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    new-array v8, v14, [Ljava/lang/Object;

    .line 1278
    .line 1279
    aput-object v6, v8, v16

    .line 1280
    .line 1281
    const-string v6, "Overwriting envelope to offline storage: %s"

    .line 1282
    .line 1283
    invoke-interface {v0, v5, v6, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-nez v0, :cond_2b

    .line 1291
    .line 1292
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    sget-object v5, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1297
    .line 1298
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    new-array v8, v14, [Ljava/lang/Object;

    .line 1303
    .line 1304
    aput-object v6, v8, v16

    .line 1305
    .line 1306
    const-string v6, "Failed to delete: %s"

    .line 1307
    .line 1308
    invoke-interface {v0, v5, v6, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_2b
    :try_start_19
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1312
    .line 1313
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1314
    .line 1315
    .line 1316
    :try_start_1a
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Lio/sentry/c0;

    .line 1321
    .line 1322
    invoke-interface {v0, v2, v5}, Lio/sentry/c0;->c(Lio/sentry/internal/debugmeta/c;Ljava/io/OutputStream;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 1323
    .line 1324
    .line 1325
    :try_start_1b
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1326
    .line 1327
    .line 1328
    goto :goto_2b

    .line 1329
    :catchall_e
    move-exception v0

    .line 1330
    goto :goto_2a

    .line 1331
    :catchall_f
    move-exception v0

    .line 1332
    move-object v2, v0

    .line 1333
    :try_start_1c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1334
    .line 1335
    .line 1336
    goto :goto_29

    .line 1337
    :catchall_10
    move-exception v0

    .line 1338
    :try_start_1d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1339
    .line 1340
    .line 1341
    :goto_29
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1342
    :goto_2a
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    sget-object v5, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1347
    .line 1348
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    const/4 v14, 0x1

    .line 1353
    new-array v6, v14, [Ljava/lang/Object;

    .line 1354
    .line 1355
    const/16 v16, 0x0

    .line 1356
    .line 1357
    aput-object v4, v6, v16

    .line 1358
    .line 1359
    const-string v4, "Error writing Envelope %s to offline storage"

    .line 1360
    .line 1361
    invoke-interface {v2, v5, v0, v4, v6}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    :goto_2b
    const-class v0, Lio/sentry/E2;

    .line 1365
    .line 1366
    invoke-static {v7}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    if-eqz v0, :cond_2c

    .line 1375
    .line 1376
    new-instance v0, Ljava/io/File;

    .line 1377
    .line 1378
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    :try_start_1e
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1386
    .line 1387
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1388
    .line 1389
    .line 1390
    :try_start_1f
    invoke-static {}, Lcom/appodeal/consent/form/b;->t()Ljava/util/Date;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v0}, Lcom/appodeal/consent/form/b;->A(Ljava/util/Date;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 1406
    .line 1407
    .line 1408
    :try_start_20
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 1409
    .line 1410
    .line 1411
    goto :goto_2e

    .line 1412
    :catchall_11
    move-exception v0

    .line 1413
    goto :goto_2d

    .line 1414
    :catchall_12
    move-exception v0

    .line 1415
    move-object v3, v0

    .line 1416
    :try_start_21
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1417
    .line 1418
    .line 1419
    goto :goto_2c

    .line 1420
    :catchall_13
    move-exception v0

    .line 1421
    :try_start_22
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_2c
    throw v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1425
    :goto_2d
    invoke-virtual/range {v21 .. v21}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1430
    .line 1431
    const-string v4, "Error writing the crash marker file to the disk"

    .line 1432
    .line 1433
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_2c
    :goto_2e
    return-void
.end method

.method public final i(Ljava/io/File;Lio/sentry/s2;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lio/sentry/s2;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v5, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 18
    .line 19
    new-array v6, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v2

    .line 22
    .line 23
    const-string v7, "Overwriting session to offline storage: %s"

    .line 24
    .line 25
    invoke-interface {v1, v5, v7, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v5, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-array v7, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v6, v7, v2

    .line 47
    .line 48
    const-string v6, "Failed to delete: %s"

    .line 49
    .line 50
    invoke-interface {v1, v5, v6, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p1, Ljava/io/BufferedWriter;

    .line 59
    .line 60
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 61
    .line 62
    sget-object v6, Lio/sentry/cache/b;->h:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-direct {v5, v1, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-object v5, p0, Lio/sentry/cache/b;->b:Lio/sentry/util/d;

    .line 71
    .line 72
    invoke-virtual {v5}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lio/sentry/c0;

    .line 77
    .line 78
    invoke-interface {v5, p2, p1}, Lio/sentry/c0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :catchall_2
    move-exception p2

    .line 93
    :try_start_5
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_3
    move-exception p1

    .line 98
    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 102
    :goto_1
    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_4
    move-exception p2

    .line 107
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 111
    :goto_3
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 116
    .line 117
    new-array v3, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v0, v3, v2

    .line 120
    .line 121
    const-string v0, "Error writing Session to offline storage: %s"

    .line 122
    .line 123
    invoke-interface {p2, v1, p1, v0, v3}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/cache/b;->a()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v3, v1

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    aget-object v6, v1, v5

    .line 19
    .line 20
    :try_start_0
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    new-instance v8, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object v8, p0, Lio/sentry/cache/b;->b:Lio/sentry/util/d;

    .line 31
    .line 32
    invoke-virtual {v8}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lio/sentry/c0;

    .line 37
    .line 38
    invoke-interface {v8, v7}, Lio/sentry/c0;->b(Ljava/io/BufferedInputStream;)Lio/sentry/internal/debugmeta/c;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception v7

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v8

    .line 52
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v7

    .line 57
    :try_start_4
    invoke-virtual {v8, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    throw v8
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    :goto_2
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v11, "Error while reading cached envelope from file "

    .line 74
    .line 75
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v8, v9, v6, v7}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_1
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v9, 0x1

    .line 100
    new-array v9, v9, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v6, v9, v4

    .line 103
    .line 104
    const-string v6, "Envelope file \'%s\' disappeared while converting all cached files to envelopes."

    .line 105
    .line 106
    invoke-interface {v7, v8, v6, v9}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public final l(Lio/sentry/internal/debugmeta/c;)V
    .locals 7

    .line 1
    const-string v0, "Envelope is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/sentry/cache/b;->b(Lio/sentry/internal/debugmeta/c;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-array v6, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v5, v6, v1

    .line 33
    .line 34
    const-string v5, "Discarding envelope from cache: %s"

    .line 35
    .line 36
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v2, v1

    .line 58
    .line 59
    const-string p1, "Failed to delete envelope: %s"

    .line 60
    .line 61
    invoke-interface {v0, v3, p1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p1, v2, v1

    .line 78
    .line 79
    const-string p1, "Envelope was not cached: %s"

    .line 80
    .line 81
    invoke-interface {v0, v3, p1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
