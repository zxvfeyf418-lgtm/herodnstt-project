.class public final synthetic LMy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/extractor/ExtractorsFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;I)V
    .locals 0

    .line 1
    iput p2, p0, LMy;->a:I

    iput-object p1, p0, LMy;->b:Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createExtractors()[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 1
    iget v0, p0, LMy;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LMy;->b:Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;

    invoke-static {v0}, Lio/bidmachine/media3/extractor/ts/TsExtractor;->b(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LMy;->b:Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;

    invoke-static {v0}, Lio/bidmachine/media3/extractor/mp4/Mp4Extractor;->a(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LMy;->b:Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;

    invoke-static {v0}, Lio/bidmachine/media3/extractor/mkv/MatroskaExtractor;->a(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LMy;->b:Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;

    invoke-static {v0}, Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;->a(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 2
    iget v0, p0, LMy;->a:I

    invoke-static {p0, p1, p2}, LGu;->a(Lio/bidmachine/media3/extractor/ExtractorsFactory;Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, LMy;->a:I

    invoke-static {p0, p1}, LGu;->b(Lio/bidmachine/media3/extractor/ExtractorsFactory;I)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic experimentalSetTextTrackTranscodingEnabled(Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, LMy;->a:I

    invoke-static {p0, p1}, LGu;->c(Lio/bidmachine/media3/extractor/ExtractorsFactory;Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic setSubtitleParserFactory(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, LMy;->a:I

    invoke-static {p0, p1}, LGu;->d(Lio/bidmachine/media3/extractor/ExtractorsFactory;Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method
