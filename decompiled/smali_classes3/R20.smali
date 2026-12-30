.class public final synthetic LR20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/datasource/cache/CacheWriter$ProgressListener;
.implements Lio/bidmachine/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;
.implements Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectionUtil$AdaptiveTrackSelectionFactory;
.implements LYW;
.implements Lio/bidmachine/media3/container/ReorderingSeiMessageQueue$SeiConsumer;
.implements Lio/bidmachine/Executable;
.implements LH9;
.implements Lio/bidmachine/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Lio/bidmachine/media3/common/util/Consumer;
.implements Ly40;
.implements Lio/bidmachine/utils/lazy/LazyValue;
.implements LOY;
.implements LJp0;
.implements Landroidx/arch/core/util/Function;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;
.implements Lcom/google/android/gms/ads/OnPaidEventListener;
.implements Lcom/appodeal/consent/OnConsentFormDismissedListener;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LR20;->a:I

    iput-object p1, p0, LR20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LR20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LBD;

    .line 9
    .line 10
    check-cast p1, Lio/bidmachine/media3/extractor/text/CuesWithTiming;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LxD;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/bidmachine/media3/extractor/text/SubtitleExtractor;

    .line 19
    .line 20
    check-cast p1, Lio/bidmachine/media3/extractor/text/CuesWithTiming;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lio/bidmachine/media3/extractor/text/SubtitleExtractor;->a(Lio/bidmachine/media3/extractor/text/SubtitleExtractor;Lio/bidmachine/media3/extractor/text/CuesWithTiming;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LR20;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/b7;

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {v0, p1}, Lcom/applovin/impl/b7;->n1(Lcom/applovin/impl/b7;Lcom/applovin/impl/v4;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, LMs0;

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/ad/b;->z(LMs0;Lcom/applovin/impl/v4;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD50;

    .line 4
    .line 5
    iget-boolean v1, v0, LD50;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LD50;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public consume(JLio/bidmachine/media3/common/util/ParsableByteArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/extractor/ts/SeiReader;

    invoke-static {v0, p1, p2, p3}, Lio/bidmachine/media3/extractor/ts/SeiReader;->a(Lio/bidmachine/media3/extractor/ts/SeiReader;JLio/bidmachine/media3/common/util/ParsableByteArray;)V

    return-void
.end method

.method public createAdaptiveTrackSelection(Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;
    .locals 1

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/trackselection/RandomTrackSelection$Factory;

    invoke-static {v0, p1}, Lio/bidmachine/media3/exoplayer/trackselection/RandomTrackSelection$Factory;->a(Lio/bidmachine/media3/exoplayer/trackselection/RandomTrackSelection$Factory;Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;

    move-result-object p1

    return-object p1
.end method

.method public createProgressiveMediaExtractor(Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)Lio/bidmachine/media3/exoplayer/source/ProgressiveMediaExtractor;
    .locals 1

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/extractor/ExtractorsFactory;

    invoke-static {v0, p1}, Lio/bidmachine/media3/exoplayer/source/ProgressiveMediaSource$Factory;->a(Lio/bidmachine/media3/extractor/ExtractorsFactory;Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)Lio/bidmachine/media3/exoplayer/source/ProgressiveMediaExtractor;

    move-result-object p1

    return-object p1
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LR20;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Session$Context$Builder;

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Session$Context$Builder;->addData(Lio/bidmachine/protobuf/sdk/ContextualData$Builder;)Lio/bidmachine/protobuf/sdk/Session$Context$Builder;

    return-void

    :pswitch_0
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->setData(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    return-void

    :pswitch_1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Session$Builder;

    check-cast p1, Lio/bidmachine/protobuf/sdk/Session$Context$Builder;

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Session$Builder;->setContext(Lio/bidmachine/protobuf/sdk/Session$Context$Builder;)Lio/bidmachine/protobuf/sdk/Session$Builder;

    return-void

    :pswitch_2
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/SessionManager;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lio/bidmachine/SessionManager;->c(Lio/bidmachine/SessionManager;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/nativead/view/VideoPlayerActivity;

    invoke-static {v0}, Lio/bidmachine/nativead/view/VideoPlayerActivity;->a(Lio/bidmachine/nativead/view/VideoPlayerActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lay;

    invoke-virtual {v0, p1, p2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Lio/bidmachine/media3/common/FlagSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/SimpleBasePlayer;

    check-cast p1, Lio/bidmachine/media3/common/Player$Listener;

    invoke-static {v0, p1, p2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->J(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/FlagSet;)V

    return-void
.end method

.method public onConsentFormDismissed(Lcom/appodeal/consent/ConsentManagerError;)V
    .locals 2

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/appodeal/ads/regulator/a;->a:Lcom/appodeal/ads/regulator/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/regulator/n;->a(Lcom/appodeal/ads/regulator/g;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lcom/appodeal/ads/regulator/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/appodeal/ads/regulator/c;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/regulator/n;->a(Lcom/appodeal/ads/regulator/g;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 1

    .line 1
    iget v0, p0, LR20;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;

    invoke-static {v0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl$load$requestListener$1;->c(Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;Lcom/google/android/gms/ads/AdValue;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    invoke-static {v0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->b(Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;Lcom/google/android/gms/ads/AdValue;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public onProgress(JJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/bidmachine/media3/exoplayer/offline/ProgressiveDownloader;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v1 .. v7}, Lio/bidmachine/media3/exoplayer/offline/ProgressiveDownloader;->a(Lio/bidmachine/media3/exoplayer/offline/ProgressiveDownloader;JJJ)V

    return-void
.end method

.method public onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 3

    .line 1
    iget v0, p0, LR20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LR20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/appodeal/ads/adapters/applovin_max/c;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/appodeal/ads/adapters/applovin_max/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/appodeal/ads/adapters/applovin_max/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, LZg0;

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    invoke-direct {v1, p1, v2}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/appodeal/ads/adapters/applovin/ApplovinNetwork;->a(Lcom/appodeal/ads/AdNetworkInitializationListener;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(LSp0;)V
    .locals 4

    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, LJp0;

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LXn0;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, p1}, LXn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/ads/v2;

    .line 1
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/v2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    invoke-static {v0, p1}, Lcom/appodeal/ads/adapters/admob/rewarded_video/UnifiedAdmobRewarded;->g(Lcom/appodeal/ads/unified/UnifiedRewardedCallback;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void
.end method

.method public r(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget-object v0, p0, LR20;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/core/webview/WebView;

    invoke-static {v0, p1, p2}, Lcom/unity3d/services/core/webview/WebView;->a(Lcom/unity3d/services/core/webview/WebView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
