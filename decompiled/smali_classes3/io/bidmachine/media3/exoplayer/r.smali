.class public final synthetic Lio/bidmachine/media3/exoplayer/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/bidmachine/media3/exoplayer/r;->a:I

    iput-boolean p2, p0, Lio/bidmachine/media3/exoplayer/r;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/r;->b:Z

    check-cast p1, Lio/bidmachine/media3/common/Player$Listener;

    iget v1, p0, Lio/bidmachine/media3/exoplayer/r;->a:I

    invoke-static {v1, v0, p1}, Lio/bidmachine/media3/exoplayer/ExoPlayerImpl$ComponentListener;->a(IZLio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method
