.class public final Lcom/appodeal/advertising/AdvertisingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;,
        Lcom/appodeal/advertising/AdvertisingInfo$AmazonAdvertisingProfile;,
        Lcom/appodeal/advertising/AdvertisingInfo$DefaultAdvertisingProfile;,
        Lcom/appodeal/advertising/AdvertisingInfo$GoogleAdvertisingProfile;,
        Lcom/appodeal/advertising/AdvertisingInfo$HuaweiAdvertisingProfile;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005\u000c\r\u000e\u000f\u0010J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\n\u001a\u00020\t8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/appodeal/advertising/AdvertisingInfo;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;",
        "getAdvertisingProfile",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "fetchAdvertisingProfile",
        "",
        "defaultAdvertisingId",
        "Ljava/lang/String;",
        "AdvertisingProfile",
        "DefaultAdvertisingProfile",
        "GoogleAdvertisingProfile",
        "HuaweiAdvertisingProfile",
        "AmazonAdvertisingProfile",
        "advertising_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/appodeal/advertising/AdvertisingInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Ljava/util/List;

.field public static final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final defaultAdvertisingId:Ljava/lang/String; = "00000000-0000-0000-0000-000000000000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/appodeal/advertising/AdvertisingInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/advertising/AdvertisingInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/advertising/AdvertisingInfo;->INSTANCE:Lcom/appodeal/advertising/AdvertisingInfo;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/advertising/AdvertisingInfo$GoogleAdvertisingProfile;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/appodeal/advertising/AdvertisingInfo$GoogleAdvertisingProfile;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/appodeal/advertising/AdvertisingInfo$AmazonAdvertisingProfile;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/appodeal/advertising/AdvertisingInfo$AmazonAdvertisingProfile;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/appodeal/advertising/AdvertisingInfo$HuaweiAdvertisingProfile;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/appodeal/advertising/AdvertisingInfo$HuaweiAdvertisingProfile;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    new-array v3, v3, [Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v3, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v3, v0

    .line 34
    .line 35
    sget-object v0, Lcom/appodeal/advertising/AdvertisingInfo$DefaultAdvertisingProfile;->INSTANCE:Lcom/appodeal/advertising/AdvertisingInfo$DefaultAdvertisingProfile;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v0, v3, v1

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/appodeal/advertising/AdvertisingInfo;->a:Ljava/util/List;

    .line 45
    .line 46
    sget-object v0, Lcom/appodeal/advertising/e;->b:Lcom/appodeal/advertising/e;

    .line 47
    .line 48
    invoke-static {v0}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/appodeal/advertising/AdvertisingInfo;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$getDefaultProfile(Lcom/appodeal/advertising/AdvertisingInfo;Landroid/content/Context;)Lcom/appodeal/advertising/AdvertisingInfo$DefaultAdvertisingProfile;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/appodeal/advertising/AdvertisingInfo$DefaultAdvertisingProfile;->INSTANCE:Lcom/appodeal/advertising/AdvertisingInfo$DefaultAdvertisingProfile;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->extractParams$advertising_release(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic access$getState$p()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/advertising/AdvertisingInfo;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSupportedAdvertisingProfiles$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/advertising/AdvertisingInfo;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final fetchAdvertisingProfile(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lrq;->a:LQn;

    .line 2
    .line 3
    sget-object v0, Lyn;->a:Lyn;

    .line 4
    .line 5
    new-instance v1, Lcom/appodeal/advertising/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/appodeal/advertising/a;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lll;->a:Lll;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final getAdvertisingProfile(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lrq;->a:LQn;

    .line 2
    .line 3
    sget-object v0, Lyn;->a:Lyn;

    .line 4
    .line 5
    new-instance v1, Lcom/appodeal/advertising/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/appodeal/advertising/b;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
