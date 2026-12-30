.class public final synthetic LNy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/container/ReorderingSeiMessageQueue$SeiConsumer;
.implements Lgz;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNy;->a:Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LNy;->a:Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;

    check-cast p1, Lio/bidmachine/media3/extractor/mp4/Track;

    invoke-virtual {v0, p1}, Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;->modifyTrack(Lio/bidmachine/media3/extractor/mp4/Track;)Lio/bidmachine/media3/extractor/mp4/Track;

    move-result-object p1

    return-object p1
.end method

.method public consume(JLio/bidmachine/media3/common/util/ParsableByteArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, LNy;->a:Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;

    invoke-static {v0, p1, p2, p3}, Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;->b(Lio/bidmachine/media3/extractor/mp4/FragmentedMp4Extractor;JLio/bidmachine/media3/common/util/ParsableByteArray;)V

    return-void
.end method
