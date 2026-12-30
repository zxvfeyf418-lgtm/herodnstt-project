.class public Lio/bidmachine/rendering/utils/NetworkRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/utils/NetworkRequest$Method;,
        Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;,
        Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;,
        Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;,
        Lio/bidmachine/rendering/utils/NetworkRequest$Listener;,
        Lio/bidmachine/rendering/utils/NetworkRequest$b;,
        Lio/bidmachine/rendering/utils/NetworkRequest$Builder;,
        Lio/bidmachine/rendering/utils/NetworkRequest$FileOutputStreamProcessor;,
        Lio/bidmachine/rendering/utils/NetworkRequest$StringProcessor;,
        Lio/bidmachine/rendering/utils/NetworkRequest$ByteArrayProcessor;,
        Lio/bidmachine/rendering/utils/NetworkRequest$ResponseTransformer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final m:Lio/bidmachine/util/taskmanager/TaskManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/bidmachine/rendering/utils/NetworkRequest$Method;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/Integer;

.field private final g:Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;

.field private final h:Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;

.field private final i:Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor<",
            "TResponseType;>;"
        }
    .end annotation
.end field

.field private final j:Lio/bidmachine/rendering/utils/NetworkRequest$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/bidmachine/rendering/utils/NetworkRequest$Listener<",
            "TResponseType;>;"
        }
    .end annotation
.end field

.field private k:Lio/bidmachine/util/taskmanager/TaskManager;

.field private l:Lio/bidmachine/rendering/utils/taskmanager/CancelableTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/util/taskmanager/coroutine/NetworkTaskManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/bidmachine/util/taskmanager/coroutine/NetworkTaskManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/rendering/utils/NetworkRequest;->m:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/bidmachine/rendering/utils/NetworkRequest$Method;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;Lio/bidmachine/rendering/utils/NetworkRequest$Listener;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/utils/NetworkRequest$Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Method;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;",
            "Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;",
            "Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor<",
            "TResponseType;>;",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Listener<",
            "TResponseType;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->b:Lio/bidmachine/rendering/utils/NetworkRequest$Method;

    .line 7
    .line 8
    iput-object p5, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->e:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p6, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->f:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p9, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->i:Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;

    .line 13
    .line 14
    iput-object p3, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->c:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p4, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->d:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p7, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->g:Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;

    .line 19
    .line 20
    iput-object p8, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->h:Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;

    .line 21
    .line 22
    iput-object p10, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->j:Lio/bidmachine/rendering/utils/NetworkRequest$Listener;

    .line 23
    .line 24
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 27
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 28
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 29
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    .line 4
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 5
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 6
    iget-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->b:Lio/bidmachine/rendering/utils/NetworkRequest$Method;

    invoke-virtual {p1}, Lio/bidmachine/rendering/utils/NetworkRequest$Method;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_2

    .line 11
    :cond_0
    iget-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->g:Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;

    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1, v0}, Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;->process(Ljava/net/URLConnection;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->e:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_2

    .line 14
    iget-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 15
    :cond_2
    iget-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_3

    .line 16
    iget-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->f:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 17
    :cond_3
    iget-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->h:Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;

    if-eqz p1, :cond_4

    .line 18
    invoke-interface {p1}, Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;->retrieve()[B

    move-result-object p1

    if-eqz p1, :cond_4

    .line 19
    invoke-direct {p0, v0, p1}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Ljava/net/URLConnection;[B)V

    .line 20
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 21
    :pswitch_1
    const-string p1, "Location"

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p1}, Lio/bidmachine/util/Utils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 23
    invoke-static {v0}, Lio/bidmachine/util/network/NetworkUtils;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 24
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :cond_5
    :goto_1
    return-object v0

    :catchall_1
    move-exception v0

    .line 25
    :goto_2
    invoke-static {p1}, Lio/bidmachine/util/network/NetworkUtils;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 26
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->k:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 46
    iput-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->l:Lio/bidmachine/rendering/utils/taskmanager/CancelableTask;

    return-void
.end method

.method private a(Lio/bidmachine/rendering/model/Error;)V
    .locals 1
    .param p1    # Lio/bidmachine/rendering/model/Error;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    iget-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->j:Lio/bidmachine/rendering/utils/NetworkRequest$Listener;

    if-eqz v0, :cond_0

    .line 44
    invoke-interface {v0, p1}, Lio/bidmachine/rendering/utils/NetworkRequest$Listener;->onError(Lio/bidmachine/rendering/model/Error;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/utils/NetworkRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/utils/NetworkRequest;->b()V

    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResponseType;)V"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->j:Lio/bidmachine/rendering/utils/NetworkRequest$Listener;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0, p1}, Lio/bidmachine/rendering/utils/NetworkRequest$Listener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/net/URLConnection;[B)V
    .locals 2
    .param p1    # Ljava/net/URLConnection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 34
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-static {v1}, Lio/bidmachine/iab/utils/Utils;->flush(Ljava/io/Flushable;)V

    .line 37
    invoke-static {v1}, Lio/bidmachine/iab/utils/Utils;->close(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 38
    :goto_0
    invoke-static {v0}, Lio/bidmachine/iab/utils/Utils;->flush(Ljava/io/Flushable;)V

    .line 39
    invoke-static {v0}, Lio/bidmachine/iab/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 40
    throw p1
.end method

.method private b()V
    .locals 5

    .line 1
    const-string v0, "Server response code - "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->d:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0, v2, v3}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {p0, v2}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0xc8

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->i:Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lio/bidmachine/util/network/NetworkUtils;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :try_start_2
    invoke-interface {v0, v2}, Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;->process(Ljava/net/URLConnection;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    :try_start_3
    invoke-static {v0}, Lio/bidmachine/rendering/model/Error;->create(Ljava/lang/Throwable;)Lio/bidmachine/rendering/model/Error;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Lio/bidmachine/rendering/model/Error;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v4, 0xcc

    .line 56
    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v1, Lio/bidmachine/rendering/model/Error;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " "

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1, v0}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Lio/bidmachine/rendering/model/Error;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {v2}, Lio/bidmachine/util/network/NetworkUtils;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    :goto_1
    :try_start_4
    invoke-static {v0}, Lio/bidmachine/rendering/model/Error;->create(Ljava/lang/Throwable;)Lio/bidmachine/rendering/model/Error;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Lio/bidmachine/rendering/model/Error;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lio/bidmachine/util/network/NetworkUtils;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void

    .line 111
    :catchall_3
    move-exception v0

    .line 112
    invoke-static {v1}, Lio/bidmachine/util/network/NetworkUtils;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->k:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->l:Lio/bidmachine/rendering/utils/taskmanager/CancelableTask;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lio/bidmachine/util/taskmanager/TaskManager;->cancel(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lio/bidmachine/rendering/utils/NetworkRequest;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public send()V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/rendering/utils/NetworkRequest;->m:Lio/bidmachine/util/taskmanager/TaskManager;

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/utils/NetworkRequest;->send(Lio/bidmachine/util/taskmanager/TaskManager;)V

    return-void
.end method

.method public send(Lio/bidmachine/util/taskmanager/TaskManager;)V
    .locals 2
    .param p1    # Lio/bidmachine/util/taskmanager/TaskManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/rendering/utils/NetworkRequest;->cancel()V

    .line 3
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->k:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 4
    new-instance v0, Lio/bidmachine/rendering/utils/NetworkRequest$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/rendering/utils/NetworkRequest$b;-><init>(Lio/bidmachine/rendering/utils/NetworkRequest;Lio/bidmachine/rendering/utils/NetworkRequest$a;)V

    .line 5
    iput-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest;->l:Lio/bidmachine/rendering/utils/taskmanager/CancelableTask;

    .line 6
    :try_start_0
    invoke-interface {p1, v0}, Lio/bidmachine/util/taskmanager/TaskManager;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lio/bidmachine/rendering/model/Error;->create(Ljava/lang/Throwable;)Lio/bidmachine/rendering/model/Error;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/bidmachine/rendering/utils/NetworkRequest;->a(Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method
