.class public final Lfn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltn0;


# direct methods
.method public synthetic constructor <init>(Ltn0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfn0;->a:I

    iput-object p1, p0, Lfn0;->b:Ltn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lfn0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfn0;->b:Ltn0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ltn0;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v1}, Ltn0;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v1, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    int-to-float v5, v4

    .line 40
    const/high16 v6, 0x42c80000    # 100.0f

    .line 41
    .line 42
    mul-float/2addr v5, v6

    .line 43
    int-to-float v6, v3

    .line 44
    div-float/2addr v5, v6

    .line 45
    iget-object v6, v1, Ltn0;->P:LWg0;

    .line 46
    .line 47
    invoke-virtual {v6, v3, v4, v5}, LWg0;->b(IIF)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v1, Ltn0;->Q:Lig0;

    .line 51
    .line 52
    invoke-virtual {v6, v3, v4, v5}, Lig0;->c(IIF)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Ltn0;->U:LOd0;

    .line 56
    .line 57
    invoke-virtual {v6, v3, v4, v5}, LOd0;->e(IIF)V

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x42d20000    # 105.0f

    .line 61
    .line 62
    cmpl-float v3, v5, v3

    .line 63
    .line 64
    if-lez v3, :cond_0

    .line 65
    .line 66
    const-string v3, "Playback tracking: video hang detected"

    .line 67
    .line 68
    new-array v4, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v3, v4}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ltn0;->r(Ltn0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x1

    .line 83
    new-array v4, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v3, v4, v2

    .line 86
    .line 87
    const-string v2, "Playback tracking exception: %s"

    .line 88
    .line 89
    invoke-static {v0, v2, v4}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_0
    const-wide/16 v2, 0x10

    .line 93
    .line 94
    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    invoke-virtual {v1}, Ltn0;->x()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Ltn0;->o()V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
