.class public final Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\"\u001b\u0010\u0000\u001a\u00020\u00018@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\"\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u0008\u0010\t\"\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "jsonZipHttpClient",
        "Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;",
        "getJsonZipHttpClient",
        "()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;",
        "jsonZipHttpClient$delegate",
        "Lkotlin/Lazy;",
        "BidonSdkVersion",
        "",
        "getBidonSdkVersion",
        "()Ljava/lang/String;",
        "BidonSdkVersion$delegate",
        "RetryAfter",
        "TAG",
        "bidon_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BidonSdkVersion$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RetryAfter:Ljava/lang/String; = "Retry-After"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HttpClient"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final jsonZipHttpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/b;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bidon/sdk/ads/banner/render/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->jsonZipHttpClient$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/b;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lorg/bidon/sdk/ads/banner/render/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->BidonSdkVersion$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method

.method private static final BidonSdkVersion_delegate$lambda$3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "0.11.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->BidonSdkVersion_delegate$lambda$3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->jsonZipHttpClient_delegate$lambda$2()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final getBidonSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->BidonSdkVersion$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getJsonZipHttpClient()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->jsonZipHttpClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final jsonZipHttpClient_delegate$lambda$2()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "application/json; charset=UTF-8"

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "Content-Type"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->getBidonSdkVersion()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "X-Bidon-Version"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lorg/bidon/sdk/utils/networking/NetworkSettings;->INSTANCE:Lorg/bidon/sdk/utils/networking/NetworkSettings;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/networking/NetworkSettings;->getBasicAuthHeader()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v2, "Basic "

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "Authorization"

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1, v2}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-object v3
.end method
