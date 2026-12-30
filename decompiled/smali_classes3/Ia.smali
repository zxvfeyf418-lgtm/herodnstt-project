.class public final synthetic LIa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/c;Ljava/io/File;Lcom/applovin/impl/sdk/c$c;Lcom/applovin/impl/sdk/c$a;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    iput v0, p0, LIa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa;->c:Ljava/lang/Object;

    iput-object p2, p0, LIa;->b:Ljava/lang/Object;

    iput-object p3, p0, LIa;->d:Ljava/lang/Object;

    iput-object p4, p0, LIa;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/T0;Lcom/appodeal/ads/Y2;)V
    .locals 0

    .line 2
    const/16 p5, 0x17

    iput p5, p0, LIa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa;->b:Ljava/lang/Object;

    iput-object p2, p0, LIa;->c:Ljava/lang/Object;

    iput-object p3, p0, LIa;->d:Ljava/lang/Object;

    iput-object p4, p0, LIa;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/model/AdPayload;Ljava/io/File;)V
    .locals 1

    .line 3
    const/16 v0, 0xb

    iput v0, p0, LIa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa;->c:Ljava/lang/Object;

    iput-object p2, p0, LIa;->d:Ljava/lang/Object;

    iput-object p3, p0, LIa;->e:Ljava/lang/Object;

    iput-object p4, p0, LIa;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, LIa;->a:I

    iput-object p1, p0, LIa;->b:Ljava/lang/Object;

    iput-object p2, p0, LIa;->c:Ljava/lang/Object;

    iput-object p3, p0, LIa;->d:Ljava/lang/Object;

    iput-object p4, p0, LIa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, LIa;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lio/sentry/ILogger;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 1
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 3
    :try_start_1
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    const-string v4, "Taking screenshot failed (view.draw)."

    invoke-interface {v2, v1, v4, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    .line 4
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 5
    throw v0

    .line 6
    :pswitch_0
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window$Callback;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lio/sentry/android/core/C;

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 9
    invoke-static {v4, v2, v3}, Lio/sentry/android/core/internal/util/g;->b(Landroid/view/View;Ljava/lang/Runnable;Lio/sentry/android/core/C;)V

    :cond_0
    return-void

    .line 10
    :pswitch_1
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/i;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/i$b;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/i;->a(Lcom/applovin/impl/i;Lcom/applovin/impl/i$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/h2;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-static {v0, v2, v3, v1}, Lcom/applovin/impl/h2;->e(Lcom/applovin/impl/h2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAdFormat;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/h;->g(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;Lcom/applovin/mediation/MaxAdFormat;Landroid/app/Activity;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/h;->o(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;Landroid/app/Activity;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/ads/w2;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lcom/appodeal/ads/AdUnitParams;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lcom/appodeal/ads/T0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    :try_start_2
    const-string v4, "ApdAdObjectLoad"

    sget-object v5, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 12
    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 14
    iget-object v4, v0, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    iget-object v5, v0, Lcom/appodeal/ads/w2;->g:Lcom/appodeal/ads/unified/UnifiedAdParams;

    iget-object v0, v0, Lcom/appodeal/ads/w2;->h:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    invoke-virtual {v4, v1, v5, v2, v0}, Lcom/appodeal/ads/unified/UnifiedAd;->load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 15
    iget-object v1, v3, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/appodeal/ads/k;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 18
    instance-of v0, v0, Lorg/json/JSONException;

    if-eqz v0, :cond_1

    .line 19
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    invoke-virtual {v1, v0}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    goto :goto_2

    .line 20
    :cond_1
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    invoke-virtual {v1, v0}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    :goto_2
    return-void

    .line 21
    :pswitch_6
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/appodeal/ads/Y2;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lcom/appodeal/ads/x;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lcom/appodeal/ads/AdNetworkInitializationListener;

    invoke-static {v0, v1, v2, v3}, Lcom/appodeal/ads/F0;->a(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/x;Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LIa;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/c;

    iget-object v1, p0, LIa;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/sdk/c$c;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/sdk/c$a;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/c;->b(Lcom/applovin/impl/sdk/c;Ljava/io/File;Lcom/applovin/impl/sdk/c$c;Lcom/applovin/impl/sdk/c$a;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/a1;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/adview/a;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/a1;->b(Lcom/applovin/impl/a1;Lcom/applovin/impl/adview/a;Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/ump/FormError;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/g0;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v2, v3, v0, v1}, Lcom/applovin/impl/privacy/cmp/a;->g(Lcom/applovin/impl/g0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/adform/html/a;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/iab/mraid/MraidPlacementType;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lio/bidmachine/rendering/internal/adform/html/a;->E(Lio/bidmachine/rendering/internal/adform/html/a;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lcom/vungle/ads/internal/VungleInitializer;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/VungleInitializer;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/VungleInitializer;Lkotlin/Lazy;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, LFo0;

    iget-object v5, p0, LIa;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 22
    const-class v6, LFo0;

    invoke-static {v6}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    :try_start_3
    const-string v7, "$viewData"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "$buttonText"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "this$0"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "$pathID"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 23
    :try_start_4
    invoke-static {}, LNu;->a()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lvm0;->J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "this as java.lang.String).toLowerCase()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v7, v0}, Lbv;->l(Ljava/lang/String;Lorg/json/JSONObject;)[F

    move-result-object v0

    .line 25
    iget-object v2, v2, LFo0;->d:Ljava/lang/String;

    invoke-static {v1, v2, v7}, Lbv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_3

    goto :goto_3

    .line 26
    :cond_3
    sget-object v7, LQU;->b:LQU;

    .line 27
    new-array v3, v3, [[F

    aput-object v0, v3, v4

    .line 28
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-static {v7, v3, v2}, LTU;->f(LQU;[[F[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 30
    :cond_4
    aget-object v2, v2, v4

    .line 31
    invoke-static {v5, v2}, LR10;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v3, "other"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 33
    sget-object v3, LFo0;->e:Ljava/util/HashSet;

    .line 34
    invoke-static {v2, v1, v0}, Lp70;->k(Ljava/lang/String;Ljava/lang/String;[F)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 35
    invoke-static {v6, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_0
    :cond_5
    :goto_3
    return-void

    .line 36
    :pswitch_d
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, LlQ;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    invoke-virtual {v0, v2, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    .line 38
    :pswitch_e
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/mahboub/herodnsttt/activities/MainActivity;

    iget-object v0, p0, LIa;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LlQ;

    iget-object v0, p0, LIa;->d:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, LIa;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 39
    :try_start_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LNp;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Encrypted for the recipient device \u00b7 owner lock enabled"

    .line 40
    new-instance v1, LIa;

    const/16 v6, 0xf

    invoke-direct/range {v1 .. v6}, LIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    .line 41
    :catch_1
    new-instance v0, LmQ;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v1}, LmQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    .line 42
    :pswitch_f
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, LB00;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lib0;

    .line 43
    iput-boolean v4, v0, LB00;->e:Z

    iget-object v4, v0, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    if-nez v1, :cond_9

    invoke-virtual {v0}, LB00;->o()V

    if-nez v2, :cond_8

    const-string v2, "The server could not be added"

    :cond_8
    invoke-virtual {v0, v2}, LB00;->u(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lib0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LB00;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    :goto_5
    return-void

    .line 44
    :pswitch_10
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Process;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, LZW;

    iget-object v5, p0, LIa;->d:Ljava/lang/Object;

    check-cast v5, LTW;

    iget-object v6, p0, LIa;->e:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    .line 45
    :try_start_6
    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v0, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 46
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_b
    :goto_6
    invoke-virtual {v7}, Ljava/io/Reader;->read()I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_15

    const/16 v9, 0xa

    if-ne v8, v9, :cond_14

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v10, v1, LZW;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    const v11, 0x8000

    if-ge v10, v11, :cond_c

    iget-object v10, v1, LZW;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :catchall_4
    move-exception v0

    goto/16 :goto_c

    :cond_c
    :goto_7
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 47
    :try_start_9
    sget-object v9, LVW;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_d

    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_8

    :cond_d
    move-wide v9, v11

    :goto_8
    cmpl-double v11, v9, v11

    if-lez v11, :cond_e

    .line 48
    iput-wide v9, v1, LZW;->d:D

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_d

    :cond_e
    :goto_9
    const-string v9, "tunnel data verified"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    iput-boolean v3, v1, LZW;->b:Z

    iget-boolean v9, v5, LTW;->e:Z

    if-nez v9, :cond_f

    invoke-static {v8, v6}, LVW;->e(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v9

    if-nez v9, :cond_f

    iput-boolean v3, v1, LZW;->c:Z

    :cond_f
    const-string v9, "Direct XDNS verified"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {v8, v6}, LVW;->e(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v9

    if-nez v9, :cond_10

    iput-boolean v3, v1, LZW;->c:Z

    .line 49
    :cond_10
    const-string v9, "magicdns"

    .line 50
    iget-object v10, v5, LTW;->g:Ljava/lang/String;

    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const-string v9, "authenticated listener ready"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    const-string v9, "udpclassic: listener ready"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_a

    :cond_11
    move v8, v4

    goto :goto_b

    :cond_12
    :goto_a
    move v8, v3

    goto :goto_b

    :cond_13
    iget-object v9, v5, LTW;->g:Ljava/lang/String;

    const-string v10, "native"

    invoke-static {v9, v10, v8}, LCm;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    :goto_b
    if-eqz v8, :cond_b

    .line 52
    iput-boolean v3, v1, LZW;->a:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto/16 :goto_6

    :goto_c
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v0

    :cond_14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    const/16 v10, 0x800

    if-ge v9, v10, :cond_b

    int-to-char v8, v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto/16 :goto_6

    .line 53
    :cond_15
    :try_start_c
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_f

    .line 54
    :goto_d
    :try_start_d
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    :goto_f
    return-void

    .line 55
    :pswitch_11
    iget-object v0, p0, LIa;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;

    iget-object v1, p0, LIa;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iget-object v2, p0, LIa;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vungle/ads/internal/model/AdPayload;

    iget-object v3, p0, LIa;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/load/MraidJsLoader$downloadJs$1$2;->a(Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/model/AdPayload;Ljava/io/File;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lcom/vungle/ads/internal/model/AdPayload;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/load/MraidJsLoader$downloadJs$1$2;->b(Ljava/io/File;Ljava/io/File;Lcom/vungle/ads/internal/model/AdPayload;Ljava/io/File;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/t2;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxAdListener;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/MediationServiceImpl;->g(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/t2;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->d(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/h;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->g(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Landroid/app/Activity;Landroid/content/Context;Lcom/applovin/impl/h;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LkE;

    iget-object v0, v5, LkE;->n:Ljava/lang/Class;

    iget-object v6, p0, LIa;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Runnable;

    iget-object v7, p0, LIa;->d:Ljava/lang/Object;

    check-cast v7, LrE;

    iget-object v8, p0, LIa;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    .line 56
    const-class v9, LkE;

    invoke-static {v9}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_11

    :cond_16
    :try_start_f
    const-string v10, "this$0"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "$completionHandler"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "$productType"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "$productIds"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    .line 58
    new-array v11, v3, [Ljava/lang/Class;

    aput-object v0, v11, v4

    .line 59
    new-instance v0, LiE;

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v6, v12, v4

    invoke-direct {v0, v5, v12}, LiE;-><init>(LkE;[Ljava/lang/Object;)V

    .line 60
    invoke-static {v10, v11, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    .line 61
    invoke-virtual {v5, v7, v8}, LkE;->e(LrE;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_18

    .line 62
    iget-object v8, v5, LkE;->b:Ljava/lang/Class;

    .line 63
    iget-object v10, v5, LkE;->v:Ljava/lang/reflect/Method;

    .line 64
    invoke-static {v5}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v0, :cond_17

    goto :goto_10

    .line 65
    :cond_17
    :try_start_10
    iget-object v1, v5, LkE;->a:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static {v5, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 66
    :goto_10
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v7, v0, v4

    aput-object v6, v0, v3

    .line 67
    invoke-static {v8, v10, v1, v0}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    .line 68
    invoke-static {v9, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_18
    :goto_11
    return-void

    .line 69
    :pswitch_17
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LjE;

    iget-object v0, v5, LjE;->e:Ljava/lang/Class;

    iget-object v6, p0, LIa;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Runnable;

    iget-object v7, p0, LIa;->d:Ljava/lang/Object;

    check-cast v7, LrE;

    iget-object v8, p0, LIa;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    .line 70
    const-class v9, LjE;

    invoke-static {v9}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_13

    :cond_19
    :try_start_12
    const-string v10, "this$0"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "$completionHandler"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "$skuType"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "$skuIDs"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    .line 72
    new-array v11, v3, [Ljava/lang/Class;

    aput-object v0, v11, v4

    .line 73
    new-instance v0, LiE;

    invoke-direct {v0, v5, v6}, LiE;-><init>(LjE;Ljava/lang/Runnable;)V

    .line 74
    invoke-static {v10, v11, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    .line 75
    iget-object v0, v5, LjE;->k:LpE;

    invoke-virtual {v0, v7, v8}, LpE;->p(LrE;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    .line 76
    iget-object v8, v5, LjE;->b:Ljava/lang/Class;

    .line 77
    iget-object v10, v5, LjE;->i:Ljava/lang/reflect/Method;

    .line 78
    invoke-static {v5}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    if-eqz v0, :cond_1a

    goto :goto_12

    .line 79
    :cond_1a
    :try_start_13
    iget-object v1, v5, LjE;->a:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_12

    :catchall_9
    move-exception v0

    :try_start_14
    invoke-static {v5, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 80
    :goto_12
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v7, v0, v4

    aput-object v6, v0, v3

    .line 81
    invoke-static {v8, v10, v1, v0}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    .line 82
    invoke-static {v9, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_13
    return-void

    .line 83
    :pswitch_18
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/k;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->e(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Landroid/widget/ImageView;Landroid/net/Uri;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LmB;

    iget-object v0, p0, LIa;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/net/VpnService;

    iget-object v0, p0, LIa;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/net/Network;

    iget-object v0, p0, LIa;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/net/LocalServerSocket;

    .line 84
    iget-object v7, v1, LmB;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_1b
    :goto_14
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    .line 85
    :try_start_15
    invoke-virtual {v6}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    .line 86
    :try_start_16
    invoke-virtual {v8}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Credentials;->getUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    if-eq v0, v9, :cond_1d

    .line 87
    :cond_1c
    :goto_15
    :try_start_17
    invoke-virtual {v8}, Landroid/net/LocalSocket;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    goto :goto_14

    :cond_1d
    const/16 v0, 0xbb8

    .line 88
    :try_start_18
    invoke-virtual {v8, v0}, Landroid/net/LocalSocket;->setSoTimeout(I)V

    .line 89
    invoke-virtual {v8}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 90
    invoke-virtual {v8}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    move-result-object v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    const/16 v10, 0x48

    if-ne v0, v10, :cond_22

    if-eqz v9, :cond_22

    .line 91
    :try_start_19
    array-length v0, v9

    if-ne v0, v3, :cond_22

    .line 92
    aget-object v0, v9, v4

    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 93
    :try_start_1a
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/Network;->bindSocket(Ljava/io/FileDescriptor;)V

    .line 94
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/net/VpnService;->protect(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e

    move v0, v3

    goto :goto_16

    :catchall_b
    move-exception v0

    move-object v11, v0

    goto :goto_17

    :cond_1e
    move v0, v4

    :goto_16
    if-eqz v0, :cond_1f

    .line 95
    iget-object v11, v1, LmB;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 96
    :cond_1f
    :try_start_1b
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    goto :goto_1c

    :catchall_c
    move-exception v0

    goto :goto_19

    :goto_17
    if-eqz v10, :cond_20

    .line 97
    :try_start_1c
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    goto :goto_18

    :catchall_d
    move-exception v0

    :try_start_1d
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_20
    :goto_18
    throw v11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 98
    :goto_19
    :try_start_1e
    array-length v10, v9

    move v11, v4

    :goto_1a
    if-ge v11, v10, :cond_21

    aget-object v12, v9, v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 99
    :try_start_1f
    invoke-static {v12}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    goto :goto_1b

    :catchall_e
    move-exception v0

    move-object v9, v0

    goto :goto_1e

    :catch_3
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    .line 100
    :cond_21
    :try_start_20
    throw v0

    :cond_22
    move v0, v4

    :goto_1c
    if-eqz v9, :cond_23

    .line 101
    array-length v10, v9

    move v11, v4

    :goto_1d
    if-ge v11, v10, :cond_23

    aget-object v12, v9, v11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 102
    :try_start_21
    invoke-static {v12}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :catch_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_23
    if-eqz v0, :cond_1c

    .line 103
    :try_start_22
    invoke-virtual {v8}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    goto/16 :goto_15

    :goto_1e
    if-eqz v8, :cond_24

    .line 104
    :try_start_23
    invoke-virtual {v8}, Landroid/net/LocalSocket;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    goto :goto_1f

    :catchall_f
    move-exception v0

    :try_start_24
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_24
    :goto_1f
    throw v9
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5

    .line 105
    :catch_5
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_25
    return-void

    .line 106
    :pswitch_1a
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/EventServiceImpl;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/EventServiceImpl;->b(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/exoplayer/audio/AudioSink$Listener;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lio/bidmachine/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    invoke-static {v0, v1, v2, v3}, Lio/bidmachine/media3/exoplayer/audio/DefaultAudioSink;->a(Landroid/media/AudioTrack;Lio/bidmachine/media3/exoplayer/audio/AudioSink$Listener;Landroid/os/Handler;Lio/bidmachine/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LIa;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LIa;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vungle/ads/internal/load/BaseAdLoader$assetDownloadListener$1;

    iget-object v2, p0, LIa;->d:Ljava/lang/Object;

    check-cast v2, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iget-object v3, p0, LIa;->e:Ljava/lang/Object;

    check-cast v3, Lcom/vungle/ads/internal/load/BaseAdLoader;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/load/BaseAdLoader$assetDownloadListener$1;->a(Ljava/io/File;Lcom/vungle/ads/internal/load/BaseAdLoader$assetDownloadListener$1;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/BaseAdLoader;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
