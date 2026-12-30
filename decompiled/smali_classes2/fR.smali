.class public final synthetic LfR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOY;
.implements Lio/bidmachine/media3/extractor/ExtractorsFactory;
.implements Lgz;
.implements Lio/bidmachine/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;
.implements Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;
.implements Lio/bidmachine/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;
.implements Lio/bidmachine/Function;
.implements Lio/bidmachine/Executable;
.implements Lcom/unity3d/services/core/webview/bridge/IInvocationCallbackInvoker;
.implements Lio/bidmachine/media3/common/util/ListenerSet$Event;
.implements Lch0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LfR;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, LfR;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget p1, LnZ;->m:I

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LfR;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/Format;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/Format;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/Timeline$Period;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/Timeline$Period;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/Timeline$Window;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/Timeline$Window;

    move-result-object p1

    return-object p1

    :sswitch_2
    invoke-static {p1}, Lio/bidmachine/ads/networks/nast/NastParams;->a(Ljava/lang/Object;)Lio/bidmachine/PrivacySheetData;

    move-result-object p1

    return-object p1

    :sswitch_3
    invoke-static {p1}, Lio/bidmachine/ads/networks/nast/NastParams;->b(Ljava/lang/Object;)Lio/bidmachine/LabelData;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, Lio/bidmachine/media3/extractor/mp4/Track;

    invoke-static {p1}, Lio/bidmachine/media3/extractor/mp4/Mp4Extractor;->c(Lio/bidmachine/media3/extractor/mp4/Track;)Lio/bidmachine/media3/extractor/mp4/Track;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lio/bidmachine/media3/common/MediaItem$SubtitleConfiguration;

    invoke-virtual {p1}, Lio/bidmachine/media3/common/MediaItem$SubtitleConfiguration;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Lio/bidmachine/media3/common/StreamKey;

    invoke-virtual {p1}, Lio/bidmachine/media3/common/StreamKey;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :sswitch_7
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/MediaItem$SubtitleConfiguration;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/MediaItem$SubtitleConfiguration;

    move-result-object p1

    return-object p1

    :sswitch_8
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/StreamKey;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/StreamKey;

    move-result-object p1

    return-object p1

    :sswitch_9
    check-cast p1, Lio/bidmachine/media3/extractor/Extractor;

    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/MediaExtractorCompat;->a(Lio/bidmachine/media3/extractor/Extractor;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0xb -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public createExtractor(Landroid/net/Uri;Lio/bidmachine/media3/common/Format;Ljava/util/List;Lio/bidmachine/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lio/bidmachine/media3/extractor/ExtractorInput;Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)Lio/bidmachine/media3/exoplayer/hls/HlsMediaChunkExtractor;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lio/bidmachine/media3/exoplayer/hls/MediaParserHlsMediaChunkExtractor;->a(Landroid/net/Uri;Lio/bidmachine/media3/common/Format;Ljava/util/List;Lio/bidmachine/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lio/bidmachine/media3/extractor/ExtractorInput;Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)Lio/bidmachine/media3/exoplayer/hls/HlsMediaChunkExtractor;

    move-result-object p1

    return-object p1
.end method

.method public createExtractors()[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 1
    iget v0, p0, LfR;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {}, Lio/bidmachine/media3/extractor/ts/PsExtractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {}, Lio/bidmachine/media3/extractor/ogg/OggExtractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-static {}, Lio/bidmachine/media3/extractor/mp4/Mp4Extractor;->b()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-static {}, Lio/bidmachine/media3/extractor/mp3/Mp3Extractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-static {}, Lio/bidmachine/media3/extractor/mkv/MatroskaExtractor;->b()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x9 -> :sswitch_2
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 2
    iget v0, p0, LfR;->a:I

    invoke-static {p0, p1, p2}, LGu;->a(Lio/bidmachine/media3/extractor/ExtractorsFactory;Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object p1

    return-object p1
.end method

.method public createProgressiveMediaExtractor(Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)Lio/bidmachine/media3/exoplayer/source/ProgressiveMediaExtractor;
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/MediaParserExtractorAdapter;->a(Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)Lio/bidmachine/media3/exoplayer/source/ProgressiveMediaExtractor;

    move-result-object p1

    return-object p1
.end method

.method public evaluate(IIIII)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lio/bidmachine/media3/extractor/mp3/Mp3Extractor;->b(IIIII)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lio/bidmachine/SessionManager;->b(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic experimentalParseSubtitlesDuringExtraction(Z)Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LAB;->a(Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;Z)Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LAB;->b(Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;I)Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 2
    iget v0, p0, LfR;->a:I

    invoke-static {p0, p1}, LGu;->b(Lio/bidmachine/media3/extractor/ExtractorsFactory;I)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetTextTrackTranscodingEnabled(Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, LfR;->a:I

    invoke-static {p0, p1}, LGu;->c(Lio/bidmachine/media3/extractor/ExtractorsFactory;Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getOutputTextFormat(Lio/bidmachine/media3/common/Format;)Lio/bidmachine/media3/common/Format;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LAB;->c(Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;Lio/bidmachine/media3/common/Format;)Lio/bidmachine/media3/common/Format;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/media3/common/Player$Listener;

    invoke-interface {p1}, Lio/bidmachine/media3/common/Player$Listener;->onRenderedFirstFrame()V

    return-void
.end method

.method public invokeCallback(Lcom/unity3d/services/core/webview/bridge/Invocation;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/unity3d/services/core/webview/bridge/SharedInstances;->a(Lcom/unity3d/services/core/webview/bridge/Invocation;)V

    return-void
.end method

.method public r(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    .line 1
    iget v0, p0, LfR;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x287

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, LAq0;->f(I)LZE;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v2, LZE;->a:I

    .line 17
    .line 18
    iget v4, v2, LZE;->b:I

    .line 19
    .line 20
    iget v5, v2, LZE;->c:I

    .line 21
    .line 22
    iget v2, v2, LZE;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LAq0;->f(I)LZE;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, LZE;->d:I

    .line 29
    .line 30
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :sswitch_0
    iget-object v0, p2, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, LAq0;->f(I)LZE;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v3, v2, LZE;->d:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, LAq0;->f(I)LZE;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, LZE;->d:I

    .line 51
    .line 52
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, v2, LZE;->a:I

    .line 57
    .line 58
    iget v3, v2, LZE;->b:I

    .line 59
    .line 60
    iget v2, v2, LZE;->c:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :sswitch_1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 67
    .line 68
    iget-object v0, p2, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, LAq0;->f(I)LZE;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, v0, LZE;->a:I

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iget v0, v0, LZE;->c:I

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic setSubtitleParserFactory(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LAB;->d(Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/exoplayer/hls/HlsExtractorFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setSubtitleParserFactory(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 2
    iget v0, p0, LfR;->a:I

    invoke-static {p0, p1}, LGu;->d(Lio/bidmachine/media3/extractor/ExtractorsFactory;Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method
