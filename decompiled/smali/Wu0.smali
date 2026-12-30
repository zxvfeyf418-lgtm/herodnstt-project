.class public final LWu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/content/Context;

.field public final d:Ldu0;

.field public final e:LOd0;

.field public final f:F

.field public g:LYk;

.field public h:LEe;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:LHi0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldu0;LOd0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LWu0;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LWu0;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, LWu0;->i:Z

    .line 20
    .line 21
    iput-boolean v0, p0, LWu0;->j:Z

    .line 22
    .line 23
    iput-boolean v0, p0, LWu0;->k:Z

    .line 24
    .line 25
    iput-boolean v0, p0, LWu0;->l:Z

    .line 26
    .line 27
    iput-boolean v0, p0, LWu0;->m:Z

    .line 28
    .line 29
    new-instance v0, LHi0;

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, LHi0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LWu0;->n:LHi0;

    .line 37
    .line 38
    iput-object p1, p0, LWu0;->c:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, LWu0;->d:Ldu0;

    .line 41
    .line 42
    iput-object p3, p0, LWu0;->e:LOd0;

    .line 43
    .line 44
    const p1, 0x3dcccccd    # 0.1f

    .line 45
    .line 46
    .line 47
    iput p1, p0, LWu0;->f:F

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, LWu0;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, LWu0;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object v2, p0, LWu0;->d:Ldu0;

    .line 6
    .line 7
    const-string v3, "Ad View is not completely visible ("

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const-string v0, "Visibility != View.VISIBLE"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, v0}, LWu0;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    const-string v0, "No parent"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    const-string v0, "Can\'t get global visible rect"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v4, Lym0;->a:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    cmpl-float v4, v4, v5

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    const-string v0, "View is transparent (alpha = 0)"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    mul-int/2addr v4, v6

    .line 65
    int-to-float v4, v4

    .line 66
    cmpg-float v5, v4, v5

    .line 67
    .line 68
    if-gtz v5, :cond_4

    .line 69
    .line 70
    const-string v0, "Ad View width or height is zero, show wasn\'t tracked"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    mul-int/2addr v5, v6

    .line 82
    int-to-float v5, v5

    .line 83
    div-float/2addr v5, v4

    .line 84
    iget v4, p0, LWu0;->f:F

    .line 85
    .line 86
    cmpg-float v4, v5, v4

    .line 87
    .line 88
    if-gez v4, :cond_5

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "), show wasn\'t tracked"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-object v3, p0, LWu0;->c:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v3, v2}, LMt0;->b(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    const-string v0, "Can\'t obtain root view"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    const-string v0, "Ad View is out of current window, show wasn\'t tracked"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :cond_7
    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, LWu0;->j:Z

    .line 136
    .line 137
    iget-boolean v0, p0, LWu0;->i:Z

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    if-eq v0, v1, :cond_8

    .line 141
    .line 142
    iput-boolean v1, p0, LWu0;->i:Z

    .line 143
    .line 144
    iget-object v0, p0, LWu0;->e:LOd0;

    .line 145
    .line 146
    iget-object v0, v0, LOd0;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ldu0;

    .line 149
    .line 150
    invoke-virtual {v0}, Ldu0;->b()V

    .line 151
    .line 152
    .line 153
    :cond_8
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LWu0;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LWu0;->j:Z

    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "VisibilityTracker"

    .line 12
    .line 13
    invoke-static {v2, p1, v0}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, LWu0;->i:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, LWu0;->i:Z

    .line 21
    .line 22
    iget-object p1, p0, LWu0;->e:LOd0;

    .line 23
    .line 24
    iget-object p1, p1, LOd0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ldu0;

    .line 27
    .line 28
    invoke-virtual {p1}, Ldu0;->b()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
