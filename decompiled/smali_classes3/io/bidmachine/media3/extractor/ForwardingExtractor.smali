.class public Lio/bidmachine/media3/extractor/ForwardingExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/extractor/Extractor;


# annotations
.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field private final delegate:Lio/bidmachine/media3/extractor/Extractor;


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/extractor/Extractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/media3/extractor/ForwardingExtractor;->delegate:Lio/bidmachine/media3/extractor/Extractor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSniffFailureDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/extractor/SniffFailure;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/ForwardingExtractor;->delegate:Lio/bidmachine/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/extractor/Extractor;->getSniffFailureDetails()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUnderlyingImplementation()Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/ForwardingExtractor;->delegate:Lio/bidmachine/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/extractor/Extractor;->getUnderlyingImplementation()Lio/bidmachine/media3/extractor/Extractor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init(Lio/bidmachine/media3/extractor/ExtractorOutput;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/ForwardingExtractor;->delegate:Lio/bidmachine/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/bidmachine/media3/extractor/Extractor;->init(Lio/bidmachine/media3/extractor/ExtractorOutput;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read(Lio/bidmachine/media3/extractor/ExtractorInput;Lio/bidmachine/media3/extractor/PositionHolder;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/ForwardingExtractor;->delegate:Lio/bidmachine/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lio/bidmachine/media3/extractor/Extractor;->read(Lio/bidmachine/media3/extractor/ExtractorInput;Lio/bidmachine/media3/extractor/PositionHolder;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/ForwardingExtractor;->delegate:Lio/bidmachine/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/extractor/Extractor;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seek(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/ForwardingExtractor;->delegate:Lio/bidmachine/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lio/bidmachine/media3/extractor/Extractor;->seek(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sniff(Lio/bidmachine/media3/extractor/ExtractorInput;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/ForwardingExtractor;->delegate:Lio/bidmachine/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/bidmachine/media3/extractor/Extractor;->sniff(Lio/bidmachine/media3/extractor/ExtractorInput;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
