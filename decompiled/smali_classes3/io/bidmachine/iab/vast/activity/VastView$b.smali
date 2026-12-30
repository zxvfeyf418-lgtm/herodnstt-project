.class Lio/bidmachine/iab/vast/activity/VastView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/vast/activity/VastView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 3
    .line 4
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/activity/VastView;->isPlaybackStarted()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 11
    .line 12
    iget-object v1, v1, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 21
    .line 22
    iget-object v1, v1, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 29
    .line 30
    iget-object v2, v2, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    int-to-float v3, v2

    .line 39
    const/high16 v4, 0x42c80000    # 100.0f

    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    int-to-float v4, v1

    .line 43
    div-float/2addr v3, v4

    .line 44
    iget-object v4, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 45
    .line 46
    invoke-static {v4}, Lio/bidmachine/iab/vast/activity/VastView;->c(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4, v1, v2, v3}, Lio/bidmachine/iab/vast/activity/VastView$A;->a(IIF)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 54
    .line 55
    invoke-static {v4}, Lio/bidmachine/iab/vast/activity/VastView;->d(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4, v1, v2, v3}, Lio/bidmachine/iab/vast/activity/VastView$A;->a(IIF)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 63
    .line 64
    invoke-static {v4}, Lio/bidmachine/iab/vast/activity/VastView;->e(Lio/bidmachine/iab/vast/activity/VastView;)Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4, v1, v2, v3}, Lio/bidmachine/iab/vast/activity/VastView$A;->a(IIF)V

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x42d20000    # 105.0f

    .line 72
    .line 73
    cmpl-float v1, v3, v1

    .line 74
    .line 75
    if-lez v1, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 78
    .line 79
    invoke-static {v1}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "Playback tracking: video hang detected"

    .line 84
    .line 85
    new-array v3, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1, v2, v3}, Lio/bidmachine/iab/vast/VastLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 91
    .line 92
    invoke-static {v1}, Lio/bidmachine/iab/vast/activity/VastView;->g(Lio/bidmachine/iab/vast/activity/VastView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v1

    .line 97
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 98
    .line 99
    invoke-static {v2}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v3, 0x1

    .line 108
    new-array v3, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v1, v3, v0

    .line 111
    .line 112
    const-string v0, "Playback tracking exception: %s"

    .line 113
    .line 114
    invoke-static {v2, v0, v3}, Lio/bidmachine/iab/vast/VastLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$b;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 118
    .line 119
    const-wide/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method
