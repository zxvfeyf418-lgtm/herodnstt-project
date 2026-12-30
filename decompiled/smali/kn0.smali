.class public final Lkn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Ltn0;


# direct methods
.method public constructor <init>(Ltn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn0;->a:Ltn0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkn0;->a:Ltn0;

    .line 2
    .line 3
    iget-object v1, v0, Ltn0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "MediaPlayer - onPrepared"

    .line 9
    .line 10
    invoke-static {v1, v4, v3}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Ltn0;->u:Lgn0;

    .line 14
    .line 15
    iget-boolean v3, v3, Lgn0;->j:Z

    .line 16
    .line 17
    if-nez v3, :cond_5

    .line 18
    .line 19
    sget-object v3, Lli0;->a:Lli0;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ltn0;->l(Lli0;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lli0;->l:Lli0;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ltn0;->l(Lli0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ltn0;->w()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ltn0;->F()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v0}, Ltn0;->n(Ltn0;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    iput-boolean v3, v0, Ltn0;->H:Z

    .line 44
    .line 45
    iget-object v4, v0, Ltn0;->u:Lgn0;

    .line 46
    .line 47
    iget-boolean v4, v4, Lgn0;->g:Z

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Ltn0;->S:I

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    iput v4, v0, Ltn0;->T:F

    .line 63
    .line 64
    iget-object v4, v0, Ltn0;->O:Lfn0;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lfn0;->run()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v0}, Ltn0;->G()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Ltn0;->u:Lgn0;

    .line 76
    .line 77
    iget v4, v4, Lgn0;->d:I

    .line 78
    .line 79
    if-lez v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lli0;->k:Lli0;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ltn0;->l(Lli0;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, v0, Ltn0;->u:Lgn0;

    .line 90
    .line 91
    iget-boolean p1, p1, Lgn0;->m:Z

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ltn0;->B()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, v0, Ltn0;->u:Lgn0;

    .line 99
    .line 100
    iget-boolean p1, p1, Lgn0;->k:Z

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    new-array p1, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string v4, "handleImpressions"

    .line 107
    .line 108
    invoke-static {v1, v4, p1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Ltn0;->t:Lan0;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object v1, v0, Ltn0;->u:Lgn0;

    .line 116
    .line 117
    iput-boolean v3, v1, Lgn0;->k:Z

    .line 118
    .line 119
    iget-object p1, p1, Lan0;->c:LRm0;

    .line 120
    .line 121
    iget-object p1, p1, LRm0;->e:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ltn0;->f(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p1, v0, Ltn0;->t:Lan0;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ltn0;->i(Z)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method
