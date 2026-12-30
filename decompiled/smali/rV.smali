.class public final LrV;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/view/GestureDetector;

.field public final k:LxV;

.field public final l:LWg0;

.field public final m:Lvj0;

.field public final n:Lmu0;

.field public final o:LAR;

.field public p:Lmu0;

.field public q:LEV;

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LAR;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LrV;->a:I

    .line 5
    .line 6
    iput-object p3, p0, LrV;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, LrV;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, LrV;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, LrV;->o:LAR;

    .line 13
    .line 14
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, LrV;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, LrV;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, LrV;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, LrV;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, LrV;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p2, Landroid/view/GestureDetector;

    .line 51
    .line 52
    new-instance p3, LpV;

    .line 53
    .line 54
    invoke-direct {p3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, LrV;->j:Landroid/view/GestureDetector;

    .line 61
    .line 62
    new-instance p2, LxV;

    .line 63
    .line 64
    invoke-direct {p2, p1}, LxV;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, LrV;->k:LxV;

    .line 68
    .line 69
    new-instance p2, LWg0;

    .line 70
    .line 71
    const/16 p3, 0x9

    .line 72
    .line 73
    invoke-direct {p2, p3}, LWg0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, LrV;->l:LWg0;

    .line 77
    .line 78
    new-instance p2, Lvj0;

    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-direct {p2, p3, p5}, Lvj0;-><init>(ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, LrV;->m:Lvj0;

    .line 85
    .line 86
    new-instance p2, Lmu0;

    .line 87
    .line 88
    new-instance p3, LqV;

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-direct {p3, p0, p4}, LqV;-><init>(LrV;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, p1, p3}, Lmu0;-><init>(Landroid/content/Context;LC0;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, LrV;->n:Lmu0;

    .line 98
    .line 99
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    const/4 p3, -0x1

    .line 102
    const/16 p4, 0x11

    .line 103
    .line 104
    invoke-direct {p1, p3, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Lmu0;->b:Ldu0;

    .line 108
    .line 109
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, LEV;->a:LEV;

    .line 113
    .line 114
    iput-object p1, p0, LrV;->q:LEV;

    .line 115
    .line 116
    return-void
.end method

.method private getCurrentMraidWebViewController()Lmu0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, LrV;->p:Lmu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, LrV;->n:Lmu0;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final a(IILmu0;Ljava/lang/Runnable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, LrV;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    iget-object v2, v2, Lmu0;->b:Ldu0;

    .line 16
    .line 17
    sget-object v3, Lym0;->a:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    move/from16 v3, p1

    .line 28
    .line 29
    int-to-float v13, v3

    .line 30
    move/from16 v3, p2

    .line 31
    .line 32
    int-to-float v14, v3

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    move v9, v13

    .line 36
    move v10, v14

    .line 37
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    const/4 v15, 0x0

    .line 53
    const/4 v12, 0x1

    .line 54
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, LrV;->r:Ljava/lang/Runnable;

    .line 62
    .line 63
    const-wide/16 v2, 0x96

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final b(LnD;)V
    .locals 2

    .line 1
    iget-object v0, p0, LrV;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LrV;->o:LAR;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, LrV;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, LAR;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LCV;

    .line 22
    .line 23
    iget-object v1, v0, LCV;->p:Len0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Len0;->a(LnD;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, LCV;->o:LDV;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-interface {v0, p1}, LDV;->j(LnD;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, v1, LAR;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LCV;

    .line 41
    .line 42
    iget-object v1, v0, LCV;->p:Len0;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Len0;->a(LnD;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, v0, LCV;->o:LDV;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-interface {v0, p1}, LDV;->i(LnD;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, v1, LAR;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LCV;

    .line 60
    .line 61
    iget-object v1, v0, LCV;->p:Len0;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Len0;->a(LnD;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, v0, LCV;->o:LDV;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, p1}, LDV;->g(LnD;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    iget-object v3, p0, LrV;->k:LxV;

    .line 18
    .line 19
    iget-object v4, v3, LxV;->a:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v10, 0x0

    .line 26
    if-ne v5, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eq v5, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4, v10, v10, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v3, LxV;->b:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, LxV;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [I

    .line 44
    .line 45
    invoke-static {v0, p0}, LMt0;->b(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v0, p0

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    aget v6, v1, v10

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    aget v7, v1, v2

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iget-object v4, v3, LxV;->c:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object v5, v3, LxV;->d:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual/range {v3 .. v9}, LxV;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 81
    .line 82
    .line 83
    aget v6, v1, v10

    .line 84
    .line 85
    aget v7, v1, v2

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget-object v4, v3, LxV;->g:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-object v5, v3, LxV;->h:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual/range {v3 .. v9}, LxV;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 103
    .line 104
    .line 105
    aget v6, v1, v10

    .line 106
    .line 107
    aget v7, v1, v2

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    iget-object v4, v3, LxV;->e:Landroid/graphics/Rect;

    .line 118
    .line 119
    iget-object v5, v3, LxV;->f:Landroid/graphics/Rect;

    .line 120
    .line 121
    invoke-virtual/range {v3 .. v9}, LxV;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, LrV;->n:Lmu0;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Lmu0;->b(LxV;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, LrV;->p:Lmu0;

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Lmu0;->b(LxV;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LrV;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LrV;->r:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LrV;->o:LAR;

    .line 13
    .line 14
    iget-object v0, v0, LAR;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LCV;

    .line 17
    .line 18
    iget-object v2, v0, LCV;->o:LDV;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const-string v2, "tel"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const-string v2, "sms"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, LCV;->setLoadingVisible(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, LCV;->p:Len0;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Len0;->onAdClicked()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, LCV;->o:LDV;

    .line 50
    .line 51
    invoke-interface {v1, v0, p1, v0}, LDV;->f(LCV;Ljava/lang/String;LkD;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(II)V
    .locals 8

    .line 1
    iget-object v0, p0, LrV;->k:LxV;

    .line 2
    .line 3
    iget-object v0, v0, LxV;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-direct {p0}, LrV;->getCurrentMraidWebViewController()Lmu0;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v1, LoV;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move v5, p1

    .line 21
    move v6, p2

    .line 22
    invoke-direct/range {v1 .. v7}, LoV;-><init>(LrV;IIIILmu0;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lym0;->a:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Point;

    .line 28
    .line 29
    int-to-float p2, v3

    .line 30
    const/high16 v0, 0x3f000000    # 0.5f

    .line 31
    .line 32
    mul-float/2addr p2, v0

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-float v0, v4

    .line 38
    const v3, 0x3f333333    # 0.7f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v3

    .line 42
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {p1, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 50
    .line 51
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1, v7, v1}, LrV;->a(IILmu0;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, LrV;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final g(Lfa;)V
    .locals 7

    .line 1
    iget-object v0, p0, LrV;->p:Lmu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmu0;->b:Ldu0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, LrV;->n:Lmu0;

    .line 9
    .line 10
    iget-object v0, v0, Lmu0;->b:Ldu0;

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [Landroid/view/View;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    iget-object v3, p0, LrV;->l:LWg0;

    .line 22
    .line 23
    iget-object v4, v3, LWg0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, LZ10;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v5, v4, LZ10;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, LHi0;

    .line 32
    .line 33
    sget-object v6, Lym0;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iput-object v5, v4, LZ10;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v5, v3, LWg0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_1
    new-instance v4, LZ10;

    .line 44
    .line 45
    invoke-direct {v4, v2}, LZ10;-><init>([Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v3, LWg0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v2, LYj;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0, p1, v1}, LYj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v4, LZ10;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput v1, v4, LZ10;->a:I

    .line 58
    .line 59
    iget-object p1, v4, LZ10;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, LHi0;

    .line 62
    .line 63
    sget-object v0, Lym0;->a:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getLastOrientationProperties()LvV;
    .locals 1

    .line 1
    iget-object v0, p0, LrV;->n:Lmu0;

    .line 2
    .line 3
    iget-object v0, v0, Lmu0;->f:LvV;

    .line 4
    .line 5
    return-object v0
.end method

.method public getMraidViewState()LEV;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, LrV;->q:LEV;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, LrV;->n:Lmu0;

    .line 2
    .line 3
    iget-object v0, v0, Lmu0;->b:Ldu0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LrV;->j:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public setViewState(LEV;)V
    .locals 1
    .param p1    # LEV;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LrV;->q:LEV;

    .line 2
    .line 3
    iget-object v0, p0, LrV;->n:Lmu0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lmu0;->c(LEV;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LrV;->p:Lmu0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lmu0;->c(LEV;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, LEV;->e:LEV;

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, LrV;->g(Lfa;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
