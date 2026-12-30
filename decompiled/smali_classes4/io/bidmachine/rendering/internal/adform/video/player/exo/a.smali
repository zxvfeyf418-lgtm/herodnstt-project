.class public Lio/bidmachine/rendering/internal/adform/video/player/exo/a;
.super Lio/bidmachine/rendering/internal/adform/video/player/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/adform/video/player/exo/a$a;
    }
.end annotation


# instance fields
.field private final l:Lio/bidmachine/media3/exoplayer/ExoPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Lio/bidmachine/media3/ui/PlayerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/media3/exoplayer/ExoPlayer$Builder;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lio/bidmachine/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/ExoPlayer$Builder;->build()Lio/bidmachine/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    new-instance v1, Lio/bidmachine/rendering/internal/adform/video/player/exo/a$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lio/bidmachine/rendering/internal/adform/video/player/exo/a$a;-><init>(Lio/bidmachine/rendering/internal/adform/video/player/exo/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lio/bidmachine/media3/common/Player;->addListener(Lio/bidmachine/media3/common/Player$Listener;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lio/bidmachine/media3/ui/PlayerView;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lio/bidmachine/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->m:Lio/bidmachine/media3/ui/PlayerView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/ui/PlayerView;->setPlayer(Lio/bidmachine/media3/common/Player;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v1, p1}, Lio/bidmachine/media3/ui/PlayerView;->setUseController(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/adform/video/player/exo/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->t()V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/adform/video/player/exo/a;F)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/player/a;->b(F)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/adform/video/player/exo/a;Ljava/lang/Long;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/player/a;->b(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/adform/video/player/exo/a;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/player/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/rendering/internal/adform/video/player/exo/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->J()V

    return-void
.end method

.method public static synthetic c(Lio/bidmachine/rendering/internal/adform/video/player/exo/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->s()V

    return-void
.end method

.method public static synthetic d(Lio/bidmachine/rendering/internal/adform/video/player/exo/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->r()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    invoke-super {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->a()V

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lio/bidmachine/media3/exoplayer/ExoPlayer;->release()V

    .line 7
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->m:Lio/bidmachine/media3/ui/PlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/bidmachine/media3/ui/PlayerView;->setPlayer(Lio/bidmachine/media3/common/Player;)V

    return-void
.end method

.method public a(F)V
    .locals 1
    .param p1    # F
        .annotation build Lio/bidmachine/rendering/utils/Volume;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Lio/bidmachine/media3/common/Player;->setVolume(F)V

    return-void
.end method

.method public a(J)V
    .locals 1

    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1, p2}, Lio/bidmachine/media3/common/Player;->seekTo(J)V

    return-void
.end method

.method public b()J
    .locals 2

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lio/bidmachine/media3/common/MediaItem$Builder;

    invoke-direct {v0}, Lio/bidmachine/media3/common/MediaItem$Builder;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lio/bidmachine/media3/common/MediaItem$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lio/bidmachine/media3/common/MediaItem$Builder;->build()Lio/bidmachine/media3/common/MediaItem;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Lio/bidmachine/media3/common/Player;->setMediaItem(Lio/bidmachine/media3/common/MediaItem;)V

    return-void
.end method

.method public c()J
    .locals 2

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()F
    .locals 1
    .annotation build Lio/bidmachine/rendering/utils/Volume;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getVolume()F

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->prepare()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->l:Lio/bidmachine/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/exo/a;->m:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    return-object v0
.end method
