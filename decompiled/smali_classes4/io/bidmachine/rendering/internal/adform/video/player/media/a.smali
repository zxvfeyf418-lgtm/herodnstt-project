.class public Lio/bidmachine/rendering/internal/adform/video/player/media/a;
.super Lio/bidmachine/rendering/internal/adform/video/player/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/adform/video/player/media/a$d;,
        Lio/bidmachine/rendering/internal/adform/video/player/media/a$c;,
        Lio/bidmachine/rendering/internal/adform/video/player/media/a$e;,
        Lio/bidmachine/rendering/internal/adform/video/player/media/a$b;,
        Lio/bidmachine/rendering/internal/adform/video/player/media/a$a;
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Landroid/media/MediaPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Lio/bidmachine/rendering/internal/adform/video/player/media/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private o:F
    .annotation build Lio/bidmachine/rendering/utils/Volume;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->o:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->l:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lio/bidmachine/rendering/internal/adform/video/player/media/a$d;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lio/bidmachine/rendering/internal/adform/video/player/media/a$d;-><init>(Lio/bidmachine/rendering/internal/adform/video/player/media/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lio/bidmachine/rendering/internal/adform/video/player/media/a$c;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lio/bidmachine/rendering/internal/adform/video/player/media/a$c;-><init>(Lio/bidmachine/rendering/internal/adform/video/player/media/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lio/bidmachine/rendering/internal/adform/video/player/media/a$e;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lio/bidmachine/rendering/internal/adform/video/player/media/a$e;-><init>(Lio/bidmachine/rendering/internal/adform/video/player/media/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lio/bidmachine/rendering/internal/adform/video/player/media/a$b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lio/bidmachine/rendering/internal/adform/video/player/media/a$b;-><init>(Lio/bidmachine/rendering/internal/adform/video/player/media/a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lio/bidmachine/rendering/internal/adform/video/player/media/b;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lio/bidmachine/rendering/internal/adform/video/player/media/b;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->n:Lio/bidmachine/rendering/internal/adform/video/player/media/b;

    .line 85
    .line 86
    new-instance p1, Lio/bidmachine/rendering/internal/adform/video/player/media/a$a;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/adform/video/player/media/a$a;-><init>(Lio/bidmachine/rendering/internal/adform/video/player/media/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lio/bidmachine/rendering/internal/adform/video/player/media/b;->setListener(Lio/bidmachine/rendering/internal/adform/video/player/media/c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lio/bidmachine/rendering/internal/adform/video/player/media/b;->setMediaPlayer(Landroid/media/MediaPlayer;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/adform/video/player/media/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->t()V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/adform/video/player/media/a;Lio/bidmachine/rendering/model/Error;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/player/a;->a(Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/adform/video/player/media/a;Ljava/lang/Long;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/player/a;->b(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/rendering/internal/adform/video/player/media/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->J()V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/rendering/internal/adform/video/player/media/a;Lio/bidmachine/rendering/model/Error;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/player/a;->b(Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-super {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a()V
    .locals 1

    .line 4
    invoke-super {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->a()V

    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->n:Lio/bidmachine/rendering/internal/adform/video/player/media/b;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/adform/video/player/media/b;->a()V

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 7
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method

.method public a(F)V
    .locals 1
    .param p1    # F
        .annotation build Lio/bidmachine/rendering/utils/Volume;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public a(J)V
    .locals 1

    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public b()J
    .locals 2

    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public b(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->l:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public c()J
    .locals 2

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public c(F)V
    .locals 0
    .param p1    # F
        .annotation build Lio/bidmachine/rendering/utils/Volume;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->o:F

    .line 2
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/player/a;->c(F)V

    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/player/a;->b(F)V

    return-void
.end method

.method public d()F
    .locals 1
    .annotation build Lio/bidmachine/rendering/utils/Volume;
    .end annotation

    .line 1
    iget v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->o:F

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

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
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->m:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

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
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/a;->n:Lio/bidmachine/rendering/internal/adform/video/player/media/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()V
    .locals 0

    .line 1
    invoke-super {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/player/a;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
