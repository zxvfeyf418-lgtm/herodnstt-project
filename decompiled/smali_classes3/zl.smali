.class public final synthetic Lzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz;
.implements Lio/bidmachine/media3/common/DebugViewProvider;
.implements Lio/bidmachine/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Lio/bidmachine/media3/common/util/Consumer;
.implements Lio/bidmachine/media3/extractor/DefaultExtractorsFactory$ExtensionLoader$ConstructorSupplier;
.implements Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;
.implements Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector$Factory;
.implements LFi;
.implements Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;
.implements LOY;
.implements Lio/bidmachine/media3/extractor/ExtractorsFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lzl;->a:I

    check-cast p1, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->drmKeysLoaded()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->drmKeysRemoved()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->drmKeysRestored()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzl;->a:I

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    check-cast p1, Lio/bidmachine/media3/common/util/Clock;

    invoke-direct {v0, p1}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;-><init>(Lio/bidmachine/media3/common/util/Clock;)V

    return-object v0

    :sswitch_0
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;

    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :sswitch_3
    check-cast p1, Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, Lio/bidmachine/media3/extractor/text/CuesWithTiming;

    invoke-static {p1}, Lio/bidmachine/media3/extractor/text/CuesWithTimingSubtitle;->a(Lio/bidmachine/media3/extractor/text/CuesWithTiming;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lio/bidmachine/media3/common/text/Cue;

    invoke-virtual {p1}, Lio/bidmachine/media3/common/text/Cue;->toBinderBasedBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/text/Cue;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/text/Cue;

    move-result-object p1

    return-object p1

    :sswitch_7
    check-cast p1, Lio/bidmachine/media3/common/text/Cue;

    invoke-virtual {p1}, Lio/bidmachine/media3/common/text/Cue;->toSerializableBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public createExtractors()[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 1
    invoke-static {}, LGu;->e()[Lio/bidmachine/media3/extractor/Extractor;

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

.method public createTrackSelector(Landroid/content/Context;)Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    invoke-direct {v0, p1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    return-object v0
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

.method public getConstructor()Ljava/lang/reflect/Constructor;
    .locals 1

    .line 1
    iget v0, p0, Lzl;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/bidmachine/media3/extractor/DefaultExtractorsFactory;->a()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lio/bidmachine/media3/extractor/DefaultExtractorsFactory;->b()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public getDebugPreviewSurfaceView(II)Landroid/view/SurfaceView;
    .locals 0

    .line 1
    invoke-static {p1, p2}, LDm;->a(II)Landroid/view/SurfaceView;

    move-result-object p1

    return-object p1
.end method

.method public h(Lki0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzl;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LCM;

    .line 7
    .line 8
    sget-object p1, Lhl0;->a:Lhl0;

    .line 9
    .line 10
    return-object p1

    .line 11
    :sswitch_0
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:LCM;

    .line 12
    .line 13
    invoke-virtual {p1}, LCM;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    return-object p1

    .line 20
    :sswitch_1
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:LCM;

    .line 21
    .line 22
    invoke-virtual {p1}, LCM;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    return-object p1

    .line 29
    :sswitch_2
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LCM;

    .line 30
    .line 31
    invoke-virtual {p1}, LCM;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    return-object p1

    .line 38
    :sswitch_3
    new-instance v0, Lco;

    .line 39
    .line 40
    const-class v1, Lla;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lki0;->R(Ljava/lang/Class;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, LqA;->b:LqA;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-class v2, LqA;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_0
    sget-object v1, LqA;->b:LqA;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    new-instance v1, LqA;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, v3}, LqA;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v1, LqA;->b:LqA;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    monitor-exit v2

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lco;-><init>(Ljava/util/Set;LqA;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public invoke(Ljava/lang/Object;Lio/bidmachine/media3/common/FlagSet;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {p1, p2}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->h(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;Lio/bidmachine/media3/common/FlagSet;)V

    return-void
.end method

.method public synthetic onRendererCapabilitiesChanged(Lio/bidmachine/media3/exoplayer/Renderer;)V
    .locals 1

    .line 1
    iget v0, p0, Lzl;->a:I

    invoke-static {p0, p1}, Lji0;->a(Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;Lio/bidmachine/media3/exoplayer/Renderer;)V

    return-void
.end method

.method public onTrackSelectionsInvalidated()V
    .locals 1

    .line 1
    iget v0, p0, Lzl;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->e()V

    return-void

    :pswitch_0
    invoke-static {}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public r(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    return-object p2
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-static {}, Lur;->a()V

    return-void
.end method

.method public synthetic setSubtitleParserFactory(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LGu;->d(Lio/bidmachine/media3/extractor/ExtractorsFactory;Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method
