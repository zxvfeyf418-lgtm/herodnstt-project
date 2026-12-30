.class public final Lcom/appodeal/consent/networking/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/network/retry/Retriable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/appodeal/ads/q;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/appodeal/ads/network/retry/RetryProvider;

.field public final e:Lcom/appodeal/ads/network/HttpClient$Method;

.field public final f:Lcom/appodeal/ads/network/HttpClient$File;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/q;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/appodeal/ads/network/retry/RetryProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/network/retry/RetryProvider;-><init>(Lcom/appodeal/ads/network/AppodealEndpoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "path"

    .line 9
    .line 10
    const-string v2, "consent_manager/check"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "bodyBuilder"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "outputFilePath"

    .line 21
    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "retryProvider"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/appodeal/consent/networking/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/appodeal/consent/networking/a;->b:Lcom/appodeal/ads/q;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/appodeal/consent/networking/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/appodeal/consent/networking/a;->d:Lcom/appodeal/ads/network/retry/RetryProvider;

    .line 40
    .line 41
    sget-object p1, Lcom/appodeal/ads/network/HttpClient$Method;->POST:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/appodeal/consent/networking/a;->e:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 44
    .line 45
    sget-object p1, Lcom/appodeal/ads/network/HttpClient$File;->INSTANCE:Lcom/appodeal/ads/network/HttpClient$File;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/appodeal/consent/networking/a;->f:Lcom/appodeal/ads/network/HttpClient$File;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final isRetryEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/appodeal/consent/networking/a;->d:Lcom/appodeal/ads/network/retry/RetryProvider;

    invoke-virtual {v0}, Lcom/appodeal/ads/network/retry/RetryProvider;->isRetryEnabled()Z

    move-result v0

    return v0
.end method
