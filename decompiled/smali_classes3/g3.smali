.class public final synthetic Lg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;
.implements LFi;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lio/bidmachine/media3/common/util/ListenerSet$Event;
.implements Lio/bidmachine/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Lio/bidmachine/media3/extractor/ExtractorsFactory;
.implements Lme;
.implements Lio/bidmachine/media3/common/util/Consumer;
.implements LAb0;
.implements LEW;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg3;->a:I

    iput-object p2, p0, Lg3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Lg3;->a:I

    iput-object p1, p0, Lg3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llj;

    .line 4
    .line 5
    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Llj;->h:Lsj;

    .line 16
    .line 17
    iget-object v2, v0, Lsj;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v0, v0, Lsj;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "last_fetch_status"

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "last_fetch_time_in_millis"

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    instance-of v1, v1, Law;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Llj;->h:Lsj;

    .line 63
    .line 64
    invoke-virtual {v0}, Lsj;->h()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    iget-object v0, v0, Llj;->h:Lsj;

    .line 69
    .line 70
    invoke-virtual {v0}, Lsj;->g()V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lg3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LtR;

    .line 4
    .line 5
    iget-object v1, p0, Lg3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    sget-boolean v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 10
    .line 11
    :try_start_0
    const-string v2, ","

    .line 12
    .line 13
    invoke-static {p1, v1}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, LtR;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lg3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/exoplayer/source/MediaLoadData;

    check-cast p1, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lio/bidmachine/media3/exoplayer/source/MediaLoadData;Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/ads/AdsMediaSource;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/AdPlaybackState;

    check-cast p1, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->c(Lio/bidmachine/media3/exoplayer/source/ads/AdsMediaSource;Lio/bidmachine/media3/common/AdPlaybackState;Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljv;

    .line 4
    .line 5
    iget-object v1, p0, Lg3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-class v2, Luh;

    .line 10
    .line 11
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    :try_start_0
    const-string v3, "$appId"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v0, Ljv;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_0
    sget-object v5, LNu;->a:LNu;

    .line 37
    .line 38
    sget-object v5, Lfm0;->a:Lfm0;

    .line 39
    .line 40
    const-class v5, Lfm0;

    .line 41
    .line 42
    invoke-static {v5}, Lsl;->b(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    :goto_1
    move v5, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :try_start_1
    sget-object v6, Lfm0;->a:Lfm0;

    .line 51
    .line 52
    invoke-virtual {v6}, Lfm0;->e()V

    .line 53
    .line 54
    .line 55
    sget-object v6, Lfm0;->g:Lem0;

    .line 56
    .line 57
    invoke-virtual {v6}, Lem0;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception v6

    .line 63
    :try_start_2
    invoke-static {v5, v6}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    sget-object v0, Luh;->a:Luh;

    .line 72
    .line 73
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    :try_start_3
    sget-boolean v5, Luh;->h:Z

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    sput-boolean v3, Luh;->h:Z

    .line 86
    .line 87
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v5, Lth;

    .line 92
    .line 93
    invoke-direct {v5, v1, v4}, Lth;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catchall_2
    move-exception v1

    .line 101
    :try_start_4
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_3
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_4
    return-void
.end method

.method public createExtractors()[Lio/bidmachine/media3/extractor/Extractor;
    .locals 2

    .line 1
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/DefaultMediaSourceFactory;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/Format;

    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/source/DefaultMediaSourceFactory;->a(Lio/bidmachine/media3/exoplayer/source/DefaultMediaSourceFactory;Lio/bidmachine/media3/common/Format;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0
.end method

.method public synthetic createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, LGu;->a(Lio/bidmachine/media3/extractor/ExtractorsFactory;Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LGu;->b(Lio/bidmachine/media3/extractor/ExtractorsFactory;I)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetTextTrackTranscodingEnabled(Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LGu;->c(Lio/bidmachine/media3/extractor/ExtractorsFactory;Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/NetworkAdUnit;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/ads/networks/gam/InternalGAMAd;

    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/gam/GAMLoader;->e(Lio/bidmachine/NetworkAdUnit;Lio/bidmachine/ads/networks/gam/InternalGAMAd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/BidMachineAd;

    iget-object v1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lio/bidmachine/BidMachineAd;->a(Lio/bidmachine/BidMachineAd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lio/bidmachine/BidMachine;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/net/URLConnection;

    invoke-static {v0, v1}, Lio/bidmachine/ApiRequest;->a(Ljava/lang/Throwable;Ljava/net/URLConnection;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/NetworkConfig;

    iget-object v1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lio/bidmachine/AdRequest;->d(Lio/bidmachine/NetworkConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    invoke-static {v0, v1}, Lio/bidmachine/AdRequest;->a(Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lki0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LLu;

    .line 13
    .line 14
    const-class v2, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lki0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget v1, v1, LLu;->a:I

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, ""

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "android.hardware.type.television"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const-string p1, "tv"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "android.hardware.type.watch"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const-string p1, "watch"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "android.hardware.type.automotive"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const-string p1, "auto"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/16 v2, 0x1a

    .line 97
    .line 98
    if-lt v1, v2, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v1, "android.hardware.type.embedded"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    const-string p1, "embedded"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_0

    .line 120
    .line 121
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v2, 0x18

    .line 124
    .line 125
    if-lt v1, v2, :cond_0

    .line 126
    .line 127
    invoke-static {p1}, Lup0;->b(Landroid/content/pm/ApplicationInfo;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_0

    .line 136
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_0

    .line 141
    .line 142
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_0
    new-instance v1, Lla;

    .line 149
    .line 150
    invoke-direct {v1, v0, p1}, Lla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_3
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lmi;

    .line 161
    .line 162
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lmi;->f:LFi;

    .line 166
    .line 167
    invoke-interface {v0, p1}, LFi;->h(Lki0;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lg3;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/Player$Commands;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->y(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/Player$Commands;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->g(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/util/List;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/AudioAttributes;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->h0(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/AudioAttributes;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/TrackSelectionParameters;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->m(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/TrackSelectionParameters;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/DeviceInfo;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->i(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/DeviceInfo;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/Metadata;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->O(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/Metadata;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/Tracks;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->j0(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/Tracks;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/PlaybackParameters;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->U(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/PlaybackParameters;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/VideoSize;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c0(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/VideoSize;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/text/CueGroup;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->u(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/common/text/CueGroup;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;Lio/bidmachine/media3/common/FlagSet;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/Player;

    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1, p2}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->Z(Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;Lio/bidmachine/media3/common/Player;Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;Lio/bidmachine/media3/common/FlagSet;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvi0;

    .line 4
    .line 5
    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LFz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvi0;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, LFz;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic setSubtitleParserFactory(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LGu;->d(Lio/bidmachine/media3/extractor/ExtractorsFactory;Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lej;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Lgj;

    check-cast p1, Ljava/lang/Void;

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, Lej;->c:Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lg3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p1, Lqj;

    iget-object v0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 6
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    iget-object v2, p1, Lqj;->p:Lcom/google/android/gms/common/util/Clock;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x193

    const/16 v6, 0xc8

    const/4 v7, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p1, Lqj;->f:Ljava/net/HttpURLConnection;

    .line 9
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 10
    :try_start_1
    iget-object v8, p1, Lqj;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 11
    :try_start_2
    iget-object v9, p1, Lqj;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v9, v6, :cond_0

    .line 12
    :try_start_3
    monitor-enter p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v11, 0x8

    .line 13
    :try_start_4
    iput v11, p1, Lqj;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 14
    :try_start_5
    monitor-exit p1

    .line 15
    iget-object v11, p1, Lqj;->q:Lsj;

    .line 16
    sget-object v12, Lsj;->f:Ljava/util/Date;

    .line 17
    invoke-virtual {v11, v3, v12}, Lsj;->f(ILjava/util/Date;)V

    .line 18
    iget-object v11, p1, Lqj;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {p1, v11}, Lqj;->m(Ljava/net/HttpURLConnection;)Lbj;

    move-result-object v11

    iput-object v11, p1, Lqj;->g:Lbj;

    .line 19
    invoke-virtual {v11}, Lbj;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v7

    goto/16 :goto_9

    :catch_0
    move-exception v9

    goto/16 :goto_5

    :catchall_1
    move-exception v9

    .line 20
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1, v0, v8}, Lqj;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 22
    invoke-virtual {p1, v3}, Lqj;->j(Z)V

    .line 23
    iget-boolean v0, p1, Lqj;->e:Z

    if-nez v0, :cond_1

    .line 24
    invoke-static {v9}, Lqj;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    .line 25
    new-instance v8, Ljava/util/Date;

    .line 26
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 27
    invoke-virtual {p1, v8}, Lqj;->n(Ljava/util/Date;)V

    :cond_2
    if-nez v0, :cond_5

    if-ne v9, v6, :cond_3

    goto :goto_3

    .line 28
    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v10, v0, v3

    .line 29
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-ne v9, v5, :cond_4

    .line 30
    iget-object v0, p1, Lqj;->f:Ljava/net/HttpURLConnection;

    .line 31
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lqj;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 32
    :cond_4
    new-instance v1, Lcw;

    .line 33
    invoke-direct {v1, v9, v0, v3}, Lcw;-><init>(ILjava/lang/String;I)V

    .line 34
    :goto_2
    invoke-virtual {p1}, Lqj;->g()V

    goto/16 :goto_8

    .line 35
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lqj;->i()V

    goto/16 :goto_8

    :catchall_2
    move-exception v9

    move-object v10, v7

    move-object v7, v9

    goto/16 :goto_9

    :catch_1
    move-exception v9

    move-object v10, v7

    goto :goto_5

    :catchall_3
    move-exception v8

    move-object v10, v7

    move-object v7, v8

    move-object v8, v10

    goto/16 :goto_9

    :catch_2
    move-exception v9

    move-object v8, v7

    :goto_4
    move-object v10, v8

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v8, v7

    move-object v10, v8

    move-object v7, v0

    move-object v0, v10

    goto/16 :goto_9

    :catch_3
    move-exception v9

    move-object v0, v7

    move-object v8, v0

    goto :goto_4

    .line 36
    :cond_6
    :try_start_8
    new-instance v8, Ljava/io/IOException;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v8
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 37
    :goto_5
    :try_start_9
    iget-boolean v11, p1, Lqj;->e:Z

    if-eqz v11, :cond_7

    .line 38
    invoke-virtual {p1}, Lqj;->h()V

    goto :goto_6

    .line 39
    :cond_7
    const-string v11, "FirebaseRemoteConfig"

    const-string v12, "Exception connecting to real-time RC backend. Retrying the connection..."

    invoke-static {v11, v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 40
    :goto_6
    invoke-virtual {p1, v0, v8}, Lqj;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 41
    invoke-virtual {p1, v3}, Lqj;->j(Z)V

    .line 42
    iget-boolean v0, p1, Lqj;->e:Z

    if-nez v0, :cond_9

    if-eqz v10, :cond_8

    .line 43
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lqj;->d(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v0, v4

    goto :goto_7

    :cond_9
    move v0, v3

    :goto_7
    if-eqz v0, :cond_a

    .line 44
    new-instance v8, Ljava/util/Date;

    .line 45
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 46
    invoke-virtual {p1, v8}, Lqj;->n(Ljava/util/Date;)V

    :cond_a
    if-nez v0, :cond_5

    .line 47
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_b

    goto :goto_3

    .line 48
    :cond_b
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v10, v0, v3

    .line 49
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_c

    .line 51
    iget-object v0, p1, Lqj;->f:Ljava/net/HttpURLConnection;

    .line 52
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lqj;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 53
    :cond_c
    new-instance v1, Lcw;

    .line 54
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2, v0, v3}, Lcw;-><init>(ILjava/lang/String;I)V

    goto/16 :goto_2

    .line 55
    :goto_8
    iput-object v7, p1, Lqj;->f:Ljava/net/HttpURLConnection;

    .line 56
    iput-object v7, p1, Lqj;->g:Lbj;

    .line 57
    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 58
    :goto_9
    invoke-virtual {p1, v0, v8}, Lqj;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 59
    invoke-virtual {p1, v3}, Lqj;->j(Z)V

    .line 60
    iget-boolean v0, p1, Lqj;->e:Z

    if-nez v0, :cond_e

    if-eqz v10, :cond_d

    .line 61
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lqj;->d(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v0, v4

    goto :goto_a

    :cond_e
    move v0, v3

    :goto_a
    if-eqz v0, :cond_f

    .line 62
    new-instance v8, Ljava/util/Date;

    .line 63
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 64
    invoke-virtual {p1, v8}, Lqj;->n(Ljava/util/Date;)V

    :cond_f
    if-nez v0, :cond_11

    .line 65
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_11

    .line 66
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v10, v0, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_10

    .line 69
    iget-object v0, p1, Lqj;->f:Ljava/net/HttpURLConnection;

    .line 70
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lqj;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 71
    :cond_10
    new-instance v1, Lcw;

    .line 72
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2, v0, v3}, Lcw;-><init>(ILjava/lang/String;I)V

    .line 73
    invoke-virtual {p1}, Lqj;->g()V

    goto :goto_b

    .line 74
    :cond_11
    invoke-virtual {p1}, Lqj;->i()V

    .line 75
    :goto_b
    throw v7

    .line 76
    :pswitch_0
    invoke-direct {p0, p1}, Lg3;->c(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Llj;

    iget-object v1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 77
    invoke-virtual {v0, p1, v2, v3, v1}, Llj;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
