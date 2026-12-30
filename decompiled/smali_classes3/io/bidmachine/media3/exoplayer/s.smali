.class public final synthetic Lio/bidmachine/media3/exoplayer/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/s;->a:Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal;

    iput p2, p0, Lio/bidmachine/media3/exoplayer/s;->b:I

    iput-boolean p3, p0, Lio/bidmachine/media3/exoplayer/s;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/s;->b:I

    iget-boolean v1, p0, Lio/bidmachine/media3/exoplayer/s;->c:Z

    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/s;->a:Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal;

    invoke-static {v2, v0, v1}, Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal;->b(Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal;IZ)V

    return-void
.end method
