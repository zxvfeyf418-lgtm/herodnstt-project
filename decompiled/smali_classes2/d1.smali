.class public final synthetic Ld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFi;
.implements Lio/bidmachine/media3/extractor/ExtractorsFactory;
.implements Lcv;
.implements LOY;
.implements Lio/bidmachine/utils/lazy/LazyValue;
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createExtractors()[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 1
    iget v0, p0, Ld1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/bidmachine/media3/extractor/ts/Ac4Extractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lio/bidmachine/media3/extractor/ts/Ac3Extractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 2
    iget v0, p0, Ld1;->a:I

    invoke-static {p0, p1, p2}, LGu;->a(Lio/bidmachine/media3/extractor/ExtractorsFactory;Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)V
    .locals 2

    .line 1
    const-class v0, Luh;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object p1, Luh;->a:Luh;

    .line 6
    .line 7
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    sget-object p1, Luh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {v0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Luh;->a:Luh;

    .line 27
    .line 28
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :try_start_1
    sget-object p1, Luh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-static {v0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ld1;->a:I

    check-cast p1, Lio/bidmachine/AdProcessCallback;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processFinished()V

    return-void

    :pswitch_0
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processFillAd()V

    return-void

    :pswitch_1
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processClosed()V

    return-void

    :pswitch_2
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processShown()V

    return-void

    :pswitch_3
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processVisibilityTrackerImpression()V

    return-void

    :pswitch_4
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processClicked()V

    return-void

    :pswitch_5
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processExpired()V

    return-void

    :pswitch_6
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V

    return-void

    :pswitch_7
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processDestroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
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

.method public synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, Ld1;->a:I

    invoke-static {p0, p1}, LGu;->b(Lio/bidmachine/media3/extractor/ExtractorsFactory;I)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetTextTrackTranscodingEnabled(Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, Ld1;->a:I

    invoke-static {p0, p1}, LGu;->c(Lio/bidmachine/media3/extractor/ExtractorsFactory;Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lio/bidmachine/AdRequest;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lio/bidmachine/AdRequest;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lio/bidmachine/AdRequest;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public h(Lki0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->a(Lki0;)La1;

    move-result-object p1

    return-object p1
.end method

.method public r(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/vungle/ads/internal/ui/AdActivity;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setSubtitleParserFactory(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, Ld1;->a:I

    invoke-static {p0, p1}, LGu;->d(Lio/bidmachine/media3/extractor/ExtractorsFactory;Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method
