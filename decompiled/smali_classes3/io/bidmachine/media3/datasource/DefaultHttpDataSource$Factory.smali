.class public final Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/datasource/HttpDataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/datasource/DefaultHttpDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private allowCrossProtocolRedirects:Z

.field private connectTimeoutMs:I

.field private contentTypePredicate:LP10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP10;"
        }
    .end annotation
.end field

.field private crossProtocolRedirectsForceOriginal:Z

.field private final defaultRequestProperties:Lio/bidmachine/media3/datasource/HttpDataSource$RequestProperties;

.field private keepPostFor302Redirects:Z

.field private readTimeoutMs:I

.field private transferListener:Lio/bidmachine/media3/datasource/TransferListener;

.field private userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/media3/datasource/HttpDataSource$RequestProperties;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/bidmachine/media3/datasource/HttpDataSource$RequestProperties;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->defaultRequestProperties:Lio/bidmachine/media3/datasource/HttpDataSource$RequestProperties;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->connectTimeoutMs:I

    .line 14
    .line 15
    iput v0, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->readTimeoutMs:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic createDataSource()Lio/bidmachine/media3/datasource/DataSource;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->createDataSource()Lio/bidmachine/media3/datasource/DefaultHttpDataSource;

    move-result-object v0

    return-object v0
.end method

.method public createDataSource()Lio/bidmachine/media3/datasource/DefaultHttpDataSource;
    .locals 10
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 3
    new-instance v0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource;

    iget-object v1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->userAgent:Ljava/lang/String;

    iget v2, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->connectTimeoutMs:I

    iget v3, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->readTimeoutMs:I

    iget-boolean v4, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->allowCrossProtocolRedirects:Z

    iget-boolean v5, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->crossProtocolRedirectsForceOriginal:Z

    iget-object v6, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->defaultRequestProperties:Lio/bidmachine/media3/datasource/HttpDataSource$RequestProperties;

    iget-object v7, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->contentTypePredicate:LP10;

    iget-boolean v8, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->keepPostFor302Redirects:Z

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lio/bidmachine/media3/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;IIZZLio/bidmachine/media3/datasource/HttpDataSource$RequestProperties;LP10;ZLio/bidmachine/media3/datasource/DefaultHttpDataSource$1;)V

    .line 4
    iget-object v1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->transferListener:Lio/bidmachine/media3/datasource/TransferListener;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/datasource/BaseDataSource;->addTransferListener(Lio/bidmachine/media3/datasource/TransferListener;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic createDataSource()Lio/bidmachine/media3/datasource/HttpDataSource;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->createDataSource()Lio/bidmachine/media3/datasource/DefaultHttpDataSource;

    move-result-object v0

    return-object v0
.end method

.method public setAllowCrossProtocolRedirects(Z)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->allowCrossProtocolRedirects:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setConnectTimeoutMs(I)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput p1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->connectTimeoutMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentTypePredicate(LP10;)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP10;",
            ")",
            "Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;"
        }
    .end annotation

    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->contentTypePredicate:LP10;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCrossProtocolRedirectsForceOriginal(Z)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->crossProtocolRedirectsForceOriginal:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultRequestProperties(Ljava/util/Map;)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;"
        }
    .end annotation

    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->defaultRequestProperties:Lio/bidmachine/media3/datasource/HttpDataSource$RequestProperties;

    invoke-virtual {v0, p1}, Lio/bidmachine/media3/datasource/HttpDataSource$RequestProperties;->clearAndSet(Ljava/util/Map;)V

    return-object p0
.end method

.method public bridge synthetic setDefaultRequestProperties(Ljava/util/Map;)Lio/bidmachine/media3/datasource/HttpDataSource$Factory;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->setDefaultRequestProperties(Ljava/util/Map;)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setKeepPostFor302Redirects(Z)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->keepPostFor302Redirects:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setReadTimeoutMs(I)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput p1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->readTimeoutMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransferListener(Lio/bidmachine/media3/datasource/TransferListener;)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->transferListener:Lio/bidmachine/media3/datasource/TransferListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/datasource/DefaultHttpDataSource$Factory;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
