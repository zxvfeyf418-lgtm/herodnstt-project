.class public abstract synthetic LLf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/bidmachine/media3/extractor/text/SubtitleParser;[BLio/bidmachine/media3/extractor/text/SubtitleParser$OutputOptions;Lio/bidmachine/media3/common/util/Consumer;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    array-length v3, p1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-interface/range {v0 .. v5}, Lio/bidmachine/media3/extractor/text/SubtitleParser;->parse([BIILio/bidmachine/media3/extractor/text/SubtitleParser$OutputOptions;Lio/bidmachine/media3/common/util/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(Lio/bidmachine/media3/extractor/text/SubtitleParser;[BII)Lio/bidmachine/media3/extractor/text/Subtitle;
    .locals 7

    .line 1
    invoke-static {}, LFD;->p()LBD;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lio/bidmachine/media3/extractor/text/SubtitleParser$OutputOptions;->access$000()Lio/bidmachine/media3/extractor/text/SubtitleParser$OutputOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    new-instance v6, LR20;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v6, v0, v1}, LR20;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    move v4, p3

    .line 20
    invoke-interface/range {v1 .. v6}, Lio/bidmachine/media3/extractor/text/SubtitleParser;->parse([BIILio/bidmachine/media3/extractor/text/SubtitleParser$OutputOptions;Lio/bidmachine/media3/common/util/Consumer;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lio/bidmachine/media3/extractor/text/CuesWithTimingSubtitle;

    .line 24
    .line 25
    invoke-virtual {v0}, LBD;->g()La70;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lio/bidmachine/media3/extractor/text/CuesWithTimingSubtitle;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static c(Lio/bidmachine/media3/extractor/text/SubtitleParser;)V
    .locals 0

    .line 1
    return-void
.end method
