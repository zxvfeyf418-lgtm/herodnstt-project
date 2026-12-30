.class public final Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/Metadata$Entry;


# annotations
.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field public final rawMetadata:[B

.field public final title:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->rawMetadata:[B

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->url:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;

    .line 17
    .line 18
    iget-object v0, p0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->rawMetadata:[B

    .line 19
    .line 20
    iget-object p1, p1, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->rawMetadata:[B

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final synthetic getWrappedMetadataBytes()[B
    .locals 1

    .line 1
    invoke-static {p0}, LCU;->a(Lio/bidmachine/media3/common/Metadata$Entry;)[B

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getWrappedMetadataFormat()Lio/bidmachine/media3/common/Format;
    .locals 1

    .line 1
    invoke-static {p0}, LCU;->b(Lio/bidmachine/media3/common/Metadata$Entry;)Lio/bidmachine/media3/common/Format;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->rawMetadata:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public populateMediaMetadata(Lio/bidmachine/media3/common/MediaMetadata$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lio/bidmachine/media3/common/MediaMetadata$Builder;->setTitle(Ljava/lang/CharSequence;)Lio/bidmachine/media3/common/MediaMetadata$Builder;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/media3/extractor/metadata/icy/IcyInfo;->rawMetadata:[B

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    const-string v3, "\", url=\""

    .line 9
    .line 10
    const-string v4, "\", rawMetadata.length=\""

    .line 11
    .line 12
    const-string v5, "ICY: title=\""

    .line 13
    .line 14
    invoke-static {v5, v0, v3, v1, v4}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "\""

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, LZj;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
