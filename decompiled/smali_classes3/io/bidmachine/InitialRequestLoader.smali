.class final Lio/bidmachine/InitialRequestLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/InitialRequestLoader$Listener;,
        Lio/bidmachine/InitialRequestLoader$SessionObserver;,
        Lio/bidmachine/InitialRequestLoader$InitialRequestListener;,
        Lio/bidmachine/InitialRequestLoader$InitResponseData;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final listener:Lio/bidmachine/InitialRequestLoader$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field request:Lio/bidmachine/InitialRequest;

.field requestListener:Lio/bidmachine/InitialRequest$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final requestLock:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final sellerId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final sessionObserver:Lio/bidmachine/SessionManager$Observer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/bidmachine/InitialRequestLoader$Listener;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/InitialRequestLoader$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/InitialRequestLoader$SessionObserver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lio/bidmachine/InitialRequestLoader$SessionObserver;-><init>(Lio/bidmachine/InitialRequestLoader;Lio/bidmachine/InitialRequestLoader$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/bidmachine/InitialRequestLoader;->sessionObserver:Lio/bidmachine/SessionManager$Observer;

    .line 11
    .line 12
    iput-object v1, p0, Lio/bidmachine/InitialRequestLoader;->request:Lio/bidmachine/InitialRequest;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lio/bidmachine/InitialRequestLoader;->requestLock:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lio/bidmachine/SessionManager;->get()Lio/bidmachine/SessionManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object p1, p0, Lio/bidmachine/InitialRequestLoader;->context:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lio/bidmachine/InitialRequestLoader;->sellerId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lio/bidmachine/InitialRequestLoader;->listener:Lio/bidmachine/InitialRequestLoader$Listener;

    .line 30
    .line 31
    new-instance p1, Lio/bidmachine/InitialRequestLoader$InitialRequestListener;

    .line 32
    .line 33
    invoke-virtual {v1}, Lio/bidmachine/SessionManager;->getSessionId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p0, p2}, Lio/bidmachine/InitialRequestLoader$InitialRequestListener;-><init>(Lio/bidmachine/InitialRequestLoader;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/bidmachine/InitialRequestLoader;->requestListener:Lio/bidmachine/InitialRequest$Listener;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lio/bidmachine/SessionManager;->addObserver(Lio/bidmachine/SessionManager$Observer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic access$100(Lio/bidmachine/InitialRequestLoader;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/InitialRequestLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lio/bidmachine/InitialRequestLoader;)Lio/bidmachine/InitialRequestLoader$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/InitialRequestLoader;->listener:Lio/bidmachine/InitialRequestLoader$Listener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public createRequest()Lio/bidmachine/InitialRequest;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/bidmachine/InitialRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/InitialRequestLoader;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/InitialRequestLoader;->sellerId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lio/bidmachine/UrlProvider;->getInitUrlQueue()Ljava/util/Queue;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/InitialRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Queue;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public destroyRequest()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/InitialRequestLoader;->requestLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/InitialRequestLoader;->request:Lio/bidmachine/InitialRequest;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lio/bidmachine/InitialRequest;->destroy()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lio/bidmachine/InitialRequestLoader;->request:Lio/bidmachine/InitialRequest;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public loadRemote()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/InitialRequestLoader;->requestLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/InitialRequestLoader;->destroyRequest()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/InitialRequestLoader;->createRequest()Lio/bidmachine/InitialRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lio/bidmachine/InitialRequestLoader;->request:Lio/bidmachine/InitialRequest;

    .line 12
    .line 13
    iget-object v2, p0, Lio/bidmachine/InitialRequestLoader;->requestListener:Lio/bidmachine/InitialRequest$Listener;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lio/bidmachine/InitialRequest;->setListener(Lio/bidmachine/InitialRequest$Listener;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/bidmachine/InitialRequestLoader;->request:Lio/bidmachine/InitialRequest;

    .line 19
    .line 20
    invoke-virtual {v1}, Lio/bidmachine/InitialRequest;->request()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public loadStored()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/InitialRequestLoader;->listener:Lio/bidmachine/InitialRequestLoader$Listener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lio/bidmachine/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lio/bidmachine/q;-><init>(Lio/bidmachine/InitialRequestLoader$Listener;I)V

    invoke-virtual {p0, v1}, Lio/bidmachine/InitialRequestLoader;->loadStored(Lio/bidmachine/Executable;)V

    return-void
.end method

.method public loadStored(Lio/bidmachine/Executable;)V
    .locals 3
    .param p1    # Lio/bidmachine/Executable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/Executable<",
            "Lio/bidmachine/InitialRequestLoader$InitResponseData;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/bidmachine/InitialRequestLoader;->context:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/BidMachineSharedPreference;->getInitResponse(Landroid/content/Context;)Lio/bidmachine/protobuf/InitResponse;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/bidmachine/InitialRequestLoader;->context:Landroid/content/Context;

    invoke-static {v1}, Lio/bidmachine/BidMachineSharedPreference;->getInitResponseSessionId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 4
    new-instance v2, Lio/bidmachine/InitialRequestLoader$InitResponseData;

    invoke-direct {v2, v0, v1}, Lio/bidmachine/InitialRequestLoader$InitResponseData;-><init>(Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lio/bidmachine/Executable;->execute(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
