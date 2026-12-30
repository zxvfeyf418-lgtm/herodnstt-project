.class public Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/utils/NetworkRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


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

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/Integer;

.field private g:Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;

.field private h:Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;

.field private i:Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor<",
            "TResponseType;>;"
        }
    .end annotation
.end field

.field private j:Lio/bidmachine/rendering/utils/NetworkRequest$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/bidmachine/rendering/utils/NetworkRequest$Listener<",
            "TResponseType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/bidmachine/rendering/utils/NetworkRequest$Method;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/utils/NetworkRequest$Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->b:Lio/bidmachine/rendering/utils/NetworkRequest$Method;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->c:Ljava/util/Map;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->d:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lio/bidmachine/rendering/utils/NetworkRequest;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/bidmachine/rendering/utils/NetworkRequest<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/bidmachine/rendering/utils/NetworkRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->b:Lio/bidmachine/rendering/utils/NetworkRequest$Method;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->d:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->f:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->g:Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;

    .line 16
    .line 17
    iget-object v8, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->h:Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;

    .line 18
    .line 19
    iget-object v9, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->i:Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;

    .line 20
    .line 21
    iget-object v10, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->j:Lio/bidmachine/rendering/utils/NetworkRequest$Listener;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lio/bidmachine/rendering/utils/NetworkRequest;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/utils/NetworkRequest$Method;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;Lio/bidmachine/rendering/utils/NetworkRequest$Listener;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public send()Lio/bidmachine/rendering/utils/NetworkRequest;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/bidmachine/rendering/utils/NetworkRequest<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->build()Lio/bidmachine/rendering/utils/NetworkRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/rendering/utils/NetworkRequest;->send()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public setConnectTimeout(Ljava/lang/Integer;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeaders(Ljava/util/Map;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/rendering/utils/Utils;->set(Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setListener(Lio/bidmachine/rendering/utils/NetworkRequest$Listener;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Listener<",
            "TResponseType;>;)",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->j:Lio/bidmachine/rendering/utils/NetworkRequest$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQueryParameters(Ljava/util/Map;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/rendering/utils/Utils;->set(Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setReadTimeout(Ljava/lang/Integer;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestDataRetriever(Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;",
            ")",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->h:Lio/bidmachine/rendering/utils/NetworkRequest$DataRetriever;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResponseTransformer(Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor<",
            "TResponseType;>;)",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->i:Lio/bidmachine/rendering/utils/NetworkRequest$ResponseProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrlConnectionProcessor(Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;",
            ")",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->g:Lio/bidmachine/rendering/utils/NetworkRequest$UrlConnectionProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/bidmachine/rendering/utils/NetworkRequest$Builder<",
            "TResponseType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "User-Agent"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/utils/NetworkRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lio/bidmachine/rendering/utils/NetworkRequest$Builder;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method
