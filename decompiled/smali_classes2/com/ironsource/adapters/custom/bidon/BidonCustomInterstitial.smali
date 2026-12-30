.class public final Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;
.super Lcom/ironsource/mediationsdk/adunit/adapter/BaseInterstitial;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adapters/custom/bidon/logger/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ironsource/mediationsdk/adunit/adapter/BaseInterstitial<",
        "Lcom/ironsource/adapters/custom/bidon/BidonCustomAdapter;",
        ">;",
        "Lcom/ironsource/adapters/custom/bidon/logger/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f*\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ \u0010!\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0096\u0001\u00a2\u0006\u0004\u0008!\u0010\"J(\u0010%\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2\u0006\u0010$\u001a\u00020#H\u0096\u0001\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;",
        "Lcom/ironsource/mediationsdk/adunit/adapter/BaseInterstitial;",
        "Lcom/ironsource/adapters/custom/bidon/BidonCustomAdapter;",
        "Lcom/ironsource/adapters/custom/bidon/logger/a;",
        "Lcom/ironsource/mediationsdk/model/NetworkSettings;",
        "networkSetting",
        "<init>",
        "(Lcom/ironsource/mediationsdk/model/NetworkSettings;)V",
        "",
        "onDestroy",
        "()V",
        "Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;",
        "Lcom/ironsource/adapters/custom/bidon/keeper/a;",
        "Lcom/ironsource/adapters/custom/bidon/interstitial/a;",
        "adKeeper",
        "Lorg/bidon/sdk/ads/interstitial/InterstitialListener;",
        "asBidonListener",
        "(Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Lcom/ironsource/adapters/custom/bidon/keeper/a;)Lorg/bidon/sdk/ads/interstitial/InterstitialListener;",
        "Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;",
        "adData",
        "Landroid/app/Activity;",
        "activity",
        "listener",
        "loadAd",
        "(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/app/Activity;Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;)V",
        "showAd",
        "(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;)V",
        "",
        "isAdAvailable",
        "(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;)Z",
        "",
        "tag",
        "message",
        "log",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "throwable",
        "logError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ljava/lang/ref/WeakReference;",
        "weakActivity",
        "Ljava/lang/ref/WeakReference;",
        "adInstance",
        "Lcom/ironsource/adapters/custom/bidon/interstitial/a;",
        "instanceName",
        "Ljava/lang/String;",
        "",
        "lpEcpm",
        "D",
        "level_play_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/ironsource/adapters/custom/bidon/logger/a;

.field private adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private instanceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lpEcpm:D

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/mediationsdk/model/NetworkSettings;)V
    .locals 1
    .param p1    # Lcom/ironsource/mediationsdk/model/NetworkSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkSetting"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/ironsource/mediationsdk/adunit/adapter/BaseInterstitial;-><init>(Lcom/ironsource/mediationsdk/model/NetworkSettings;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/ironsource/adapters/custom/bidon/logger/b;->a:Lio/sentry/hints/i;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->$$delegate_0:Lcom/ironsource/adapters/custom/bidon/logger/a;

    .line 12
    .line 13
    sget-object p1, Lrq;->a:LQn;

    .line 14
    .line 15
    invoke-static {}, Lyv0;->b()LRf0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    const-string p1, "UNDEFINED"

    .line 30
    .line 31
    iput-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Create instance "

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "BidonCustomInterstitial"

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$getAdInstance$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Lcom/ironsource/adapters/custom/bidon/interstitial/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLpEcpm$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->lpEcpm:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$onDestroy(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAdInstance$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;Lcom/ironsource/adapters/custom/bidon/interstitial/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 2
    .line 3
    return-void
.end method

.method private final asBidonListener(Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Lcom/ironsource/adapters/custom/bidon/keeper/a;)Lorg/bidon/sdk/ads/interstitial/InterstitialListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;",
            "Lcom/ironsource/adapters/custom/bidon/keeper/a;",
            ")",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;-><init>(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Lcom/ironsource/adapters/custom/bidon/keeper/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Destroying interstitial ad: "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", InstanceName: "

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "BidonCustomInterstitial"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    .line 38
    .line 39
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->destroyAd()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->c:Lorg/bidon/sdk/ads/Ad;

    .line 43
    .line 44
    :cond_0
    iput-object v1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object v1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public isAdAvailable(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;)Z
    .locals 2
    .param p1    # Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    return v0
.end method

.method public bridge synthetic loadAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/app/Activity;Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->loadAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/app/Activity;Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;)V

    return-void
.end method

.method public loadAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/app/Activity;Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;)V
    .locals 16
    .param p1    # Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "adData"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "listener"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v4}, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;->getConfiguration()Ljava/util/Map;

    move-result-object v6

    .line 4
    invoke-virtual {v4}, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;->getAdUnitData()Ljava/util/Map;

    move-result-object v4

    .line 5
    const-string v7, "adUnitId"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    const/4 v8, 0x3

    if-nez v4, :cond_1

    .line 6
    iget-object v1, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/ironsource/adapters/custom/bidon/d;

    invoke-direct {v3, v2, v9}, Lcom/ironsource/adapters/custom/bidon/d;-><init>(Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v3, v8}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 7
    invoke-direct {v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->onDestroy()V

    return-void

    .line 8
    :cond_1
    const-string v10, "Loading interstitial ad for adUnitId: "

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "BidonCustomInterstitial"

    invoke-virtual {v0, v11, v10}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v10, Lcom/ironsource/adapters/custom/bidon/keeper/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v7, Lcom/ironsource/adapters/custom/bidon/keeper/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    .line 13
    new-instance v10, Lcom/ironsource/adapters/custom/bidon/keeper/b;

    invoke-direct {v10}, Lcom/ironsource/adapters/custom/bidon/keeper/b;-><init>()V

    .line 14
    invoke-virtual {v7, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v10, v7

    .line 15
    :cond_3
    :goto_1
    const-string v7, "getOrPut(...)"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/ironsource/adapters/custom/bidon/keeper/a;

    .line 16
    const-string v7, "instanceName"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v12, v7, Ljava/lang/String;

    if-eqz v12, :cond_4

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v7, v9

    :goto_2
    if-nez v7, :cond_5

    const-string v7, "UNDEFINED"

    :cond_5
    iput-object v7, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    .line 17
    const-string v7, "price"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v12, v7, Ljava/lang/String;

    if-eqz v12, :cond_6

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v7, v9

    :goto_3
    if-eqz v7, :cond_7

    invoke-static {v7}, Lvf0;->d(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_4

    :cond_7
    const-wide/16 v14, 0x0

    :goto_4
    iput-wide v14, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->lpEcpm:D

    .line 18
    move-object v7, v10

    check-cast v7, Lcom/ironsource/adapters/custom/bidon/keeper/b;

    .line 19
    iget-object v8, v7, Lcom/ironsource/adapters/custom/bidon/keeper/b;->b:Ljava/lang/Double;

    .line 20
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "[Interstitial] Registering eCPM: "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "AdKeeperImpl"

    invoke-virtual {v7, v12, v9}, Lcom/ironsource/adapters/custom/bidon/keeper/b;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v9, v7, Lcom/ironsource/adapters/custom/bidon/keeper/b;->a:Ljava/util/TreeSet;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    iput-object v13, v7, Lcom/ironsource/adapters/custom/bidon/keeper/b;->b:Ljava/lang/Double;

    .line 23
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "[Interstitial] Current registered eCPM values: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v12, v9}, Lcom/ironsource/adapters/custom/bidon/keeper/b;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v9, "should_load"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v12, v9, Ljava/lang/String;

    if-eqz v12, :cond_8

    check-cast v9, Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_b

    .line 25
    const-string v12, "<this>"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v12, "true"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    .line 27
    :cond_9
    const-string v12, "false"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    .line 28
    :goto_6
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    .line 29
    :goto_7
    const-string v12, ", instanceName: "

    const-string v13, "AdUnitId: "

    if-eqz v9, :cond_d

    .line 30
    iget-object v7, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    iget-wide v14, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->lpEcpm:D

    const-string v9, ", shouldLoad = true detected, Placement ECPM: "

    .line 31
    invoke-static {v13, v4, v12, v7, v9}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 32
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {v0, v11, v4}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v4, "auctionKey"

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_c

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    .line 35
    :goto_8
    iget-object v4, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    const-string v6, "Loading interstitial ad for auction key: "

    const-string v7, ", pricefloor: 0.0, InstanceName: "

    .line 36
    invoke-static {v6, v9, v7, v4}, LPd0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-virtual {v0, v11, v4}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v4, Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    invoke-direct {v4, v9}, Lcom/ironsource/adapters/custom/bidon/interstitial/a;-><init>(Ljava/lang/String;)V

    .line 39
    iput-object v4, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 40
    invoke-direct {v0, v2, v10}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->asBidonListener(Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Lcom/ironsource/adapters/custom/bidon/keeper/a;)Lorg/bidon/sdk/ads/interstitial/InterstitialListener;

    move-result-object v2

    .line 41
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object v2, v4, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->b:Lorg/bidon/sdk/ads/interstitial/InterstitialListener;

    .line 43
    iget-object v4, v4, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    invoke-virtual {v4, v2}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->setInterstitialListener(Lorg/bidon/sdk/ads/interstitial/InterstitialListener;)V

    .line 44
    const-string v2, "key"

    const-string v5, "previous_auction_price"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v4, v5, v8}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 47
    invoke-virtual {v4, v1, v2, v3}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->loadAd(Landroid/app/Activity;D)V

    return-void

    .line 48
    :cond_d
    iget-object v1, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    iget-wide v8, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->lpEcpm:D

    const-string v3, ", shouldLoad = false detected, Placement ECPM: "

    .line 49
    invoke-static {v13, v4, v12, v1, v3}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 50
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {v0, v11, v1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-wide v3, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->lpEcpm:D

    invoke-virtual {v7, v3, v4}, Lcom/ironsource/adapters/custom/bidon/keeper/b;->a(D)Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    if-nez v1, :cond_e

    .line 54
    iget-object v1, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Interstitial ad failed to load from cache: ECPM ISN\'T SUITABLE, InstanceName: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {v0, v11, v1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v3, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/ironsource/adapters/custom/bidon/b;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lcom/ironsource/adapters/custom/bidon/b;-><init>(Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 57
    invoke-direct {v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->onDestroy()V

    return-void

    .line 58
    :cond_e
    iget-object v3, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Interstitial ad loaded "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " from cache, InstanceName: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-virtual {v0, v11, v3}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-direct {v0, v2, v10}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->asBidonListener(Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Lcom/ironsource/adapters/custom/bidon/keeper/a;)Lorg/bidon/sdk/ads/interstitial/InterstitialListener;

    move-result-object v3

    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object v3, v1, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->b:Lorg/bidon/sdk/ads/interstitial/InterstitialListener;

    .line 63
    iget-object v1, v1, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    invoke-virtual {v1, v3}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->setInterstitialListener(Lorg/bidon/sdk/ads/interstitial/InterstitialListener;)V

    .line 64
    iget-object v1, v0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/ironsource/adapters/custom/bidon/c;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lcom/ironsource/adapters/custom/bidon/c;-><init>(Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v3, v2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->$$delegate_0:Lcom/ironsource/adapters/custom/bidon/logger/a;

    invoke-interface {v0, p1, p2}, Lcom/ironsource/adapters/custom/bidon/logger/a;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->$$delegate_0:Lcom/ironsource/adapters/custom/bidon/logger/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/ironsource/adapters/custom/bidon/logger/a;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic showAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->showAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;)V

    return-void
.end method

.method public showAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;)V
    .locals 5
    .param p1    # Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;->getAdUnitData()Ljava/util/Map;

    move-result-object p1

    const-string v0, "adUnitId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "UNDEFINED"

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    iget-object v2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Showing interstitial ad: AdUnitId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", adInstance: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", InstanceName: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    const-string v0, "BidonCustomInterstitial"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->adInstance:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 6
    iget-object v2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->weakActivity:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :cond_2
    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interstitial ad display failed: Ad is null, InstanceName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1fd

    .line 9
    invoke-interface {p2, v0, p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdShowFailed(ILjava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->onDestroy()V

    return-void

    .line 11
    :cond_3
    iget-object p1, p1, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->isReady()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interstitial ad display failed: Ad is not ready, InstanceName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ff

    .line 15
    invoke-interface {p2, v0, p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdShowFailed(ILjava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->onDestroy()V

    return-void

    :cond_4
    if-nez v1, :cond_5

    .line 17
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->instanceName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interstitial ad display failed: Activity is null, InstanceName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x200

    .line 19
    invoke-interface {p2, v0, p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdShowFailed(ILjava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->onDestroy()V

    return-void

    .line 21
    :cond_5
    const-string p2, "activity"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, v1}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->showAd(Landroid/app/Activity;)V

    return-void
.end method
