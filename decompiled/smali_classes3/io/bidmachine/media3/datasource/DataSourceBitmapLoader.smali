.class public final Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/util/BitmapLoader;


# annotations
.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# static fields
.field public static final DEFAULT_EXECUTOR_SERVICE:LSf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSf0;"
        }
    .end annotation
.end field


# instance fields
.field private final dataSourceFactory:Lio/bidmachine/media3/datasource/DataSource$Factory;

.field private final listeningExecutorService:LxO;

.field private final maximumOutputDimension:I

.field private final options:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lv8;->J(LSf0;)LSf0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->DEFAULT_EXECUTOR_SERVICE:LSf0;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->DEFAULT_EXECUTOR_SERVICE:LSf0;

    invoke-interface {v0}, LSf0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxO;

    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxO;

    new-instance v1, Lio/bidmachine/media3/datasource/DefaultDataSource$Factory;

    invoke-direct {v1, p1}, Lio/bidmachine/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;-><init>(LxO;Lio/bidmachine/media3/datasource/DataSource$Factory;)V

    return-void
.end method

.method public constructor <init>(LxO;Lio/bidmachine/media3/datasource/DataSource$Factory;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;-><init>(LxO;Lio/bidmachine/media3/datasource/DataSource$Factory;Landroid/graphics/BitmapFactory$Options;)V

    return-void
.end method

.method public constructor <init>(LxO;Lio/bidmachine/media3/datasource/DataSource$Factory;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;-><init>(LxO;Lio/bidmachine/media3/datasource/DataSource$Factory;Landroid/graphics/BitmapFactory$Options;I)V

    return-void
.end method

.method public constructor <init>(LxO;Lio/bidmachine/media3/datasource/DataSource$Factory;Landroid/graphics/BitmapFactory$Options;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->listeningExecutorService:LxO;

    .line 6
    iput-object p2, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->dataSourceFactory:Lio/bidmachine/media3/datasource/DataSource$Factory;

    .line 7
    iput-object p3, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->options:Landroid/graphics/BitmapFactory$Options;

    .line 8
    iput p4, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->maximumOutputDimension:I

    return-void
.end method

.method public static synthetic a()LxO;
    .locals 1

    .line 1
    invoke-static {}, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->lambda$static$0()LxO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->lambda$loadBitmap$2(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;[B)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->lambda$decodeBitmap$1([B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$decodeBitmap$1([B)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->options:Landroid/graphics/BitmapFactory$Options;

    .line 3
    .line 4
    iget v2, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->maximumOutputDimension:I

    .line 5
    .line 6
    invoke-static {p1, v0, v1, v2}, Lio/bidmachine/media3/datasource/BitmapUtil;->decode([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private synthetic lambda$loadBitmap$2(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->dataSourceFactory:Lio/bidmachine/media3/datasource/DataSource$Factory;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/datasource/DataSource$Factory;->createDataSource()Lio/bidmachine/media3/datasource/DataSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->options:Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    iget v2, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->maximumOutputDimension:I

    .line 10
    .line 11
    invoke-static {v0, p1, v1, v2}, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->load(Lio/bidmachine/media3/datasource/DataSource;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private static lambda$static$0()LxO;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LxO;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LxO;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, LiV;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LiV;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    new-instance v1, LfV;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LfV;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method private static load(Lio/bidmachine/media3/datasource/DataSource;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lio/bidmachine/media3/datasource/DataSpec;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/bidmachine/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lio/bidmachine/media3/datasource/DataSource;->open(Lio/bidmachine/media3/datasource/DataSpec;)J

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lio/bidmachine/media3/datasource/DataSourceUtil;->readToEnd(Lio/bidmachine/media3/datasource/DataSource;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    array-length v0, p1

    .line 14
    invoke-static {p1, v0, p2, p3}, Lio/bidmachine/media3/datasource/BitmapUtil;->decode([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {p0}, Lio/bidmachine/media3/datasource/DataSource;->close()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-interface {p0}, Lio/bidmachine/media3/datasource/DataSource;->close()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method


# virtual methods
.method public decodeBitmap([B)LsO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "LsO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->listeningExecutorService:LxO;

    .line 2
    .line 3
    new-instance v1, Ldj;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2, p0, p1}, Ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LfV;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LfV;->e(Ljava/util/concurrent/Callable;)LsO;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public loadBitmap(Landroid/net/Uri;)LsO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "LsO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->listeningExecutorService:LxO;

    .line 2
    .line 3
    new-instance v1, Ldj;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, p0, p1}, Ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LfV;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LfV;->e(Ljava/util/concurrent/Callable;)LsO;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final synthetic loadBitmapFromMetadata(Lio/bidmachine/media3/common/MediaMetadata;)LsO;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lob;->a(Lio/bidmachine/media3/common/util/BitmapLoader;Lio/bidmachine/media3/common/MediaMetadata;)LsO;

    move-result-object p1

    return-object p1
.end method

.method public supportsMimeType(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Util;->isBitmapFactorySupportedMimeType(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
