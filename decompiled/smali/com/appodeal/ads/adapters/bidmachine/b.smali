.class public final Lcom/appodeal/ads/adapters/bidmachine/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/appodeal/ads/adapters/bidmachine/b;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/bidmachine/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/appodeal/ads/adapters/bidmachine/b;->b:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/appodeal/ads/adapters/bidmachine/b;->c:Z

    .line 10
    .line 11
    sput-object v0, Lcom/appodeal/ads/adapters/bidmachine/b;->d:Lcom/appodeal/ads/adapters/bidmachine/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iput-boolean v1, p0, Lcom/appodeal/ads/adapters/bidmachine/b;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/appodeal/ads/adapters/bidmachine/b;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/appodeal/ads/adapters/bidmachine/b;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/appodeal/ads/adapters/bidmachine/b;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lz00;

    .line 36
    .line 37
    const/16 v3, 0x13

    .line 38
    .line 39
    invoke-direct {v2, p0, v1, p1, v3}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_1
    return-void
.end method
