.class public Lio/bidmachine/media3/exoplayer/source/UnrecognizedInputFormatException;
.super Lio/bidmachine/media3/common/ParserException;
.source "SourceFile"


# annotations
.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field public final sniffFailures:LFD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFD;"
        }
    .end annotation
.end field

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, LFD;->b:LCD;

    .line 2
    sget-object v0, La70;->e:La70;

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "+",
            "Lio/bidmachine/media3/extractor/SniffFailure;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, p1, v2, v0, v1}, Lio/bidmachine/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 5
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/source/UnrecognizedInputFormatException;->uri:Landroid/net/Uri;

    .line 6
    invoke-static {p3}, LFD;->q(Ljava/util/Collection;)LFD;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/source/UnrecognizedInputFormatException;->sniffFailures:LFD;

    return-void
.end method
