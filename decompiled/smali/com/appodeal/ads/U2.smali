.class public abstract Lcom/appodeal/ads/U2;
.super Lcom/appodeal/ads/l2;
.source "SourceFile"


# static fields
.field public static final q:Landroid/os/Handler;


# instance fields
.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Ljava/lang/ref/WeakReference;

.field public i:I

.field public j:Lcom/appodeal/ads/v1;

.field public k:Lcom/appodeal/ads/v1;

.field public l:Ljava/lang/ref/WeakReference;

.field public m:Lcom/appodeal/ads/E2;

.field public n:Z

.field public final o:Lcom/appodeal/ads/I2;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/appodeal/ads/U2;->q:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/v1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/appodeal/ads/U2;->f:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/appodeal/ads/U2;->g:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/appodeal/ads/U2;->h:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/appodeal/ads/U2;->i:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/appodeal/ads/U2;->n:Z

    .line 26
    .line 27
    new-instance v0, Lcom/appodeal/ads/I2;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/appodeal/ads/I2;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/appodeal/ads/U2;->o:Lcom/appodeal/ads/I2;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/appodeal/ads/U2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/appodeal/ads/U2;->j:Lcom/appodeal/ads/v1;

    .line 42
    .line 43
    return-void
.end method

.method public static x(ZZLandroid/view/View;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/appodeal/ads/utils/k;->a(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_4

    .line 30
    .line 31
    instance-of v1, v0, Lcom/appodeal/ads/BannerView;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    instance-of v1, v0, Lcom/appodeal/ads/MrecView;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p2, "Appodeal"

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    check-cast p0, Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/View;)Z
.end method

.method public abstract B(Landroid/app/Activity;)V
.end method

.method public final C(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/U2;->i:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/appodeal/ads/U2;->h:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/U2;->A(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Only BannerView.class and MrecView.class are supported as target container for position type == AdDisplayPosition.VIEW"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    :goto_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    return-object p1
.end method

.method public final c(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;Lcom/appodeal/ads/J2;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/appodeal/ads/X2;

    .line 2
    .line 3
    iget-object v0, p4, Lcom/appodeal/ads/J2;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "Show Failed"

    .line 6
    .line 7
    invoke-virtual {p3, v1, v0}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p3, Lcom/appodeal/ads/J2;->d:Lcom/appodeal/ads/J2;

    .line 11
    .line 12
    if-eq p4, p3, :cond_1

    .line 13
    .line 14
    sget-object p3, Lcom/appodeal/ads/J2;->c:Lcom/appodeal/ads/J2;

    .line 15
    .line 16
    if-ne p4, p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p2, Lcom/appodeal/ads/X2;->d:Lcom/appodeal/ads/v1;

    .line 25
    .line 26
    iput-object p2, p1, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 27
    .line 28
    return-void
.end method

.method public final d(Lcom/appodeal/ads/x;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/appodeal/ads/l2;->d(Lcom/appodeal/ads/x;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LZg0;

    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 12
    .line 13
    const-string v0, "task"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/appodeal/ads/X2;

    .line 8
    .line 9
    const-string v2, "start"

    .line 10
    .line 11
    const-string v3, "ViewAdRenderer"

    .line 12
    .line 13
    const-string v4, "onRenderRequested"

    .line 14
    .line 15
    invoke-static {v3, v4, v2}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-boolean v2, Lcom/appodeal/ads/W1;->l:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/appodeal/ads/context/g;->getResumedActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    :goto_0
    move-object v5, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v2, Lcom/appodeal/ads/context/e;->b:Lcom/appodeal/ads/context/e;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/appodeal/ads/context/e;->a:Lcom/appodeal/ads/context/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/appodeal/ads/context/c;->a()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const/4 v2, 0x0

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string v0, "Target activity can\'t be resolved"

    .line 45
    .line 46
    invoke-static {v3, v4, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 50
    .line 51
    new-instance v3, Lcom/appodeal/ads/r;

    .line 52
    .line 53
    const/16 v4, 0x1c

    .line 54
    .line 55
    invoke-direct {v3, v8, v4}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    iget-object v7, v1, Lcom/appodeal/ads/U2;->j:Lcom/appodeal/ads/v1;

    .line 63
    .line 64
    iget-object v6, v0, Lcom/appodeal/ads/X2;->d:Lcom/appodeal/ads/v1;

    .line 65
    .line 66
    iget-boolean v9, v0, LGb;->b:Z

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget-object v11, v0, LGb;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v11, Lcom/appodeal/ads/segments/c;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    iget-object v13, v8, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 81
    .line 82
    check-cast v12, Lcom/appodeal/ads/b3;

    .line 83
    .line 84
    const-string v14, "Requesting cache"

    .line 85
    .line 86
    const-string v15, "Can\'t show for placement: "

    .line 87
    .line 88
    move/from16 p1, v2

    .line 89
    .line 90
    const-string v2, "\'"

    .line 91
    .line 92
    move-object/from16 p2, v6

    .line 93
    .line 94
    const-string v6, ", placement: \'"

    .line 95
    .line 96
    move-object/from16 v16, v7

    .line 97
    .line 98
    const-string v7, ", isLoading: "

    .line 99
    .line 100
    move-object/from16 v17, v0

    .line 101
    .line 102
    const-string v0, ", isLoaded: "

    .line 103
    .line 104
    move-object/from16 v18, v12

    .line 105
    .line 106
    const-string v12, "isDebug: "

    .line 107
    .line 108
    move-object/from16 v19, v10

    .line 109
    .line 110
    const-string v10, "Show"

    .line 111
    .line 112
    const/16 v20, 0x1

    .line 113
    .line 114
    sget-object v1, Lcom/appodeal/ads/Y;->a:Lcom/appodeal/ads/Y;

    .line 115
    .line 116
    if-nez v18, :cond_4

    .line 117
    .line 118
    move-object/from16 v21, v1

    .line 119
    .line 120
    const-string v1, "No previous loaded ads"

    .line 121
    .line 122
    invoke-static {v3, v4, v1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    move-object/from16 v18, v14

    .line 128
    .line 129
    iget-object v14, v11, Lcom/appodeal/ads/segments/c;->b:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v22, v3

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v8, v10, v0}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v0, 0x0

    .line 170
    .line 171
    invoke-virtual {v11, v5, v13, v0, v1}, Lcom/appodeal/ads/segments/c;->c(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;D)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_2

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget v1, v11, Lcom/appodeal/ads/segments/c;->a:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object/from16 v1, v22

    .line 192
    .line 193
    invoke-static {v1, v4, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 197
    .line 198
    new-instance v1, Lcom/appodeal/ads/r;

    .line 199
    .line 200
    const/16 v2, 0x10

    .line 201
    .line 202
    invoke-direct {v1, v8, v2}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    return p1

    .line 209
    :cond_2
    move-object/from16 v1, v22

    .line 210
    .line 211
    if-nez v9, :cond_3

    .line 212
    .line 213
    iget-boolean v0, v8, Lcom/appodeal/ads/x;->l:Z

    .line 214
    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    move-object/from16 v3, v18

    .line 218
    .line 219
    invoke-static {v1, v4, v3}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v14, p0

    .line 223
    .line 224
    invoke-virtual {v14, v5}, Lcom/appodeal/ads/U2;->B(Landroid/app/Activity;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, v19

    .line 228
    .line 229
    move-object/from16 v1, v21

    .line 230
    .line 231
    iput-object v1, v0, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 232
    .line 233
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 234
    .line 235
    new-instance v1, Lcom/appodeal/ads/r;

    .line 236
    .line 237
    const/16 v2, 0x11

    .line 238
    .line 239
    invoke-direct {v1, v8, v2}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    return v20

    .line 246
    :cond_3
    move-object/from16 v14, p0

    .line 247
    .line 248
    const-string v0, "Skipping cache because it\'s debug or not auto-cache"

    .line 249
    .line 250
    invoke-static {v1, v4, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 254
    .line 255
    new-instance v1, Lcom/appodeal/ads/r;

    .line 256
    .line 257
    const/16 v2, 0x12

    .line 258
    .line 259
    invoke-direct {v1, v8, v2}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    return p1

    .line 266
    :cond_4
    move-object/from16 v23, v1

    .line 267
    .line 268
    move-object v1, v3

    .line 269
    move-object/from16 v3, v18

    .line 270
    .line 271
    move-object/from16 v18, v14

    .line 272
    .line 273
    iget-object v14, v3, Lcom/appodeal/ads/Y2;->p:Ljava/util/HashMap;

    .line 274
    .line 275
    move-object/from16 v21, v14

    .line 276
    .line 277
    iget-boolean v14, v3, Lcom/appodeal/ads/Y2;->w:Z

    .line 278
    .line 279
    move-object/from16 v22, v1

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/appodeal/ads/Y2;->n()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    move-object/from16 v24, v4

    .line 286
    .line 287
    iget-object v4, v11, Lcom/appodeal/ads/segments/c;->b:Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v25, v15

    .line 290
    .line 291
    new-instance v15, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v8, v10, v0}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v5, v13, v3}, Lcom/appodeal/ads/segments/c;->d(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/Y2;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_5

    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    move-object/from16 v1, v25

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget v1, v11, Lcom/appodeal/ads/segments/c;->a:I

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v1, v22

    .line 350
    .line 351
    move-object/from16 v2, v24

    .line 352
    .line 353
    invoke-static {v1, v2, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 357
    .line 358
    new-instance v1, Lcom/appodeal/ads/r;

    .line 359
    .line 360
    const/16 v2, 0x13

    .line 361
    .line 362
    invoke-direct {v1, v8, v2}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    return p1

    .line 369
    :cond_5
    move-object/from16 v1, v22

    .line 370
    .line 371
    move-object/from16 v2, v24

    .line 372
    .line 373
    iget-object v0, v8, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 374
    .line 375
    check-cast v0, Lcom/appodeal/ads/b3;

    .line 376
    .line 377
    if-nez v9, :cond_a

    .line 378
    .line 379
    move-object/from16 v6, v17

    .line 380
    .line 381
    iget-boolean v6, v6, Lcom/appodeal/ads/X2;->e:Z

    .line 382
    .line 383
    if-nez v6, :cond_a

    .line 384
    .line 385
    move-object/from16 v14, p0

    .line 386
    .line 387
    invoke-virtual {v14, v5}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    iget-object v7, v6, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 392
    .line 393
    move-object/from16 v10, v23

    .line 394
    .line 395
    if-eq v7, v10, :cond_7

    .line 396
    .line 397
    iget-object v6, v6, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 398
    .line 399
    if-eqz v6, :cond_6

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_6
    :goto_2
    move-object/from16 v6, p2

    .line 403
    .line 404
    move-object/from16 v7, v16

    .line 405
    .line 406
    move-object/from16 v12, v19

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_7
    :goto_3
    iget-boolean v6, v3, Lcom/appodeal/ads/Y2;->g:Z

    .line 410
    .line 411
    if-nez v6, :cond_6

    .line 412
    .line 413
    iget-boolean v6, v8, Lcom/appodeal/ads/x;->l:Z

    .line 414
    .line 415
    if-eqz v6, :cond_6

    .line 416
    .line 417
    invoke-virtual {v14, v8, v0}, Lcom/appodeal/ads/U2;->r(Lcom/appodeal/ads/x;Lcom/appodeal/ads/b3;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    const-wide/16 v12, 0x0

    .line 422
    .line 423
    cmp-long v0, v6, v12

    .line 424
    .line 425
    if-gtz v0, :cond_8

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_8
    const-string v0, "Showing previous ads"

    .line 429
    .line 430
    invoke-static {v1, v2, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v6, p2

    .line 434
    .line 435
    move-object/from16 v7, v16

    .line 436
    .line 437
    invoke-virtual {v14, v5, v8, v6, v7}, Lcom/appodeal/ads/U2;->y(Landroid/app/Activity;Lcom/appodeal/ads/x;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/v1;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_9

    .line 442
    .line 443
    move-object/from16 v12, v19

    .line 444
    .line 445
    iput-object v10, v12, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 446
    .line 447
    :cond_9
    sget-object v1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 448
    .line 449
    new-instance v2, Lcom/appodeal/ads/f0;

    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    invoke-direct {v2, v3, v8, v0}, Lcom/appodeal/ads/f0;-><init>(ILjava/lang/Object;Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    return v0

    .line 459
    :cond_a
    move-object/from16 v14, p0

    .line 460
    .line 461
    move-object/from16 v6, p2

    .line 462
    .line 463
    move-object/from16 v7, v16

    .line 464
    .line 465
    move-object/from16 v12, v19

    .line 466
    .line 467
    move-object/from16 v10, v23

    .line 468
    .line 469
    :goto_4
    invoke-virtual {v3, v4}, Lcom/appodeal/ads/Y2;->f(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_d

    .line 474
    .line 475
    if-eqz v4, :cond_b

    .line 476
    .line 477
    move-object/from16 v0, v21

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-eqz v9, :cond_b

    .line 484
    .line 485
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lcom/appodeal/ads/w2;

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_b
    iget-object v0, v3, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 493
    .line 494
    :goto_5
    iput-object v0, v3, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 495
    .line 496
    check-cast v0, Lcom/appodeal/ads/Z1;

    .line 497
    .line 498
    if-eqz v0, :cond_10

    .line 499
    .line 500
    invoke-virtual {v14, v5}, Lcom/appodeal/ads/U2;->C(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-nez v4, :cond_c

    .line 505
    .line 506
    sget-object v4, Lcom/appodeal/ads/v1;->g:Lcom/appodeal/ads/v1;

    .line 507
    .line 508
    if-ne v6, v4, :cond_c

    .line 509
    .line 510
    const-string v0, "Show Failed"

    .line 511
    .line 512
    const-string v3, "view not found"

    .line 513
    .line 514
    invoke-virtual {v8, v0, v3}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v0, "View container not found"

    .line 518
    .line 519
    invoke-static {v1, v2, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 523
    .line 524
    new-instance v1, Lcom/appodeal/ads/r;

    .line 525
    .line 526
    const/16 v2, 0x14

    .line 527
    .line 528
    invoke-direct {v1, v8, v2}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    return p1

    .line 535
    :cond_c
    sget-object v4, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 536
    .line 537
    new-instance v9, Ldt;

    .line 538
    .line 539
    const/4 v13, 0x7

    .line 540
    invoke-direct {v9, v13, v3, v0}, Ldt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v9}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    const-string v4, "Showing new ads"

    .line 547
    .line 548
    invoke-static {v1, v2, v4}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v18, v3

    .line 552
    .line 553
    move-object v3, v0

    .line 554
    new-instance v0, Lcom/appodeal/ads/d2;

    .line 555
    .line 556
    move-object v4, v11

    .line 557
    move-object v1, v14

    .line 558
    move-object/from16 v2, v18

    .line 559
    .line 560
    invoke-direct/range {v0 .. v8}, Lcom/appodeal/ads/d2;-><init>(Lcom/appodeal/ads/U2;Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/segments/c;Landroid/app/Activity;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/x;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 564
    .line 565
    .line 566
    iput-object v10, v12, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 567
    .line 568
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 569
    .line 570
    new-instance v1, Lcom/appodeal/ads/r;

    .line 571
    .line 572
    const/16 v2, 0x15

    .line 573
    .line 574
    invoke-direct {v1, v8, v2}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    return v20

    .line 581
    :cond_d
    invoke-virtual {v3}, Lcom/appodeal/ads/Y2;->n()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    const-string v4, "Trying to show previous ads"

    .line 586
    .line 587
    if-nez v0, :cond_f

    .line 588
    .line 589
    iget-object v0, v3, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_e

    .line 596
    .line 597
    iget-boolean v0, v8, Lcom/appodeal/ads/x;->l:Z

    .line 598
    .line 599
    if-nez v0, :cond_e

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_e
    invoke-static {v1, v2, v4}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v5, v8, v6, v7}, Lcom/appodeal/ads/U2;->y(Landroid/app/Activity;Lcom/appodeal/ads/x;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/v1;)Z

    .line 606
    .line 607
    .line 608
    if-nez v9, :cond_10

    .line 609
    .line 610
    iget-boolean v0, v8, Lcom/appodeal/ads/x;->l:Z

    .line 611
    .line 612
    if-eqz v0, :cond_10

    .line 613
    .line 614
    move-object/from16 v3, v18

    .line 615
    .line 616
    invoke-static {v1, v2, v3}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v14, v5}, Lcom/appodeal/ads/U2;->B(Landroid/app/Activity;)V

    .line 620
    .line 621
    .line 622
    iput-object v10, v12, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 623
    .line 624
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 625
    .line 626
    new-instance v1, Lcom/appodeal/ads/r;

    .line 627
    .line 628
    const/16 v2, 0x16

    .line 629
    .line 630
    invoke-direct {v1, v8, v2}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 634
    .line 635
    .line 636
    return v20

    .line 637
    :cond_f
    :goto_6
    invoke-static {v1, v2, v4}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14, v5, v8, v6, v7}, Lcom/appodeal/ads/U2;->y(Landroid/app/Activity;Lcom/appodeal/ads/x;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/v1;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_11

    .line 645
    .line 646
    if-nez v9, :cond_10

    .line 647
    .line 648
    iget-boolean v0, v8, Lcom/appodeal/ads/x;->l:Z

    .line 649
    .line 650
    if-eqz v0, :cond_10

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_10
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 654
    .line 655
    new-instance v1, Lcom/appodeal/ads/T2;

    .line 656
    .line 657
    const/4 v2, 0x1

    .line 658
    invoke-direct {v1, v8, v2}, Lcom/appodeal/ads/T2;-><init>(Lcom/appodeal/ads/x;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    return p1

    .line 665
    :cond_11
    :goto_7
    iput-object v10, v12, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 666
    .line 667
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 668
    .line 669
    new-instance v1, Lcom/appodeal/ads/T2;

    .line 670
    .line 671
    const/4 v2, 0x0

    .line 672
    invoke-direct {v1, v8, v2}, Lcom/appodeal/ads/T2;-><init>(Lcom/appodeal/ads/x;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 676
    .line 677
    .line 678
    return v20
.end method

.method public final i(Landroid/app/Activity;Lcom/appodeal/ads/x;)Z
    .locals 2

    .line 1
    const-string v0, "Hide"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object v1, p1, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 12
    .line 13
    sget-object v0, Lcom/appodeal/ads/Y;->b:Lcom/appodeal/ads/Y;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/appodeal/ads/U2;->g:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    new-instance p1, LXn0;

    .line 28
    .line 29
    const/16 v0, 0x16

    .line 30
    .line 31
    invoke-direct {p1, v0, p0, p2}, LXn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 35
    .line 36
    const-string p2, "task"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public final r(Lcom/appodeal/ads/x;Lcom/appodeal/ads/b3;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v2, p2, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v2, Lcom/appodeal/ads/Z1;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v2}, Lcom/appodeal/ads/U2;->t(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Z1;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v2, p2, Lcom/appodeal/ads/Y2;->l:J

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long p1, p1

    .line 22
    add-long/2addr v2, p1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    sub-long/2addr v2, p1

    .line 28
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1

    .line 33
    :cond_0
    return-wide v0
.end method

.method public final s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/appodeal/ads/W1;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/U2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-ne v3, p1, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/appodeal/ads/I2;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-nez v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Lcom/appodeal/ads/I2;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/appodeal/ads/I2;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_3
    return-object v1

    .line 66
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/appodeal/ads/U2;->o:Lcom/appodeal/ads/I2;

    .line 67
    .line 68
    return-object p1
.end method

.method public final t(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Z1;)Ljava/lang/Integer;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 6
    .line 7
    iget p2, p2, Lcom/appodeal/ads/P;->l:I

    .line 8
    .line 9
    :goto_0
    if-lez p2, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/x;->s()Lcom/appodeal/ads/segments/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/appodeal/ads/segments/c;->c:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string p2, "impression_interval"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string v0, "banner"

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    mul-int/lit16 p2, p1, 0x3e8

    .line 38
    .line 39
    :cond_2
    if-lez p2, :cond_3

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/appodeal/ads/U2;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/appodeal/ads/U2;->e:Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const/16 p1, 0x3a98

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/appodeal/ads/U2;->e:Ljava/lang/Integer;

    .line 59
    .line 60
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/appodeal/ads/U2;->e:Ljava/lang/Integer;

    .line 61
    .line 62
    return-object p1
.end method

.method public final declared-synchronized u(Landroid/app/Activity;Lcom/appodeal/ads/x;J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "ViewAdRenderer"

    .line 3
    .line 4
    const-string v1, "Toggle refresh"

    .line 5
    .line 6
    const-string v2, "start"

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-boolean v0, Lcom/appodeal/ads/W1;->l:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/appodeal/ads/context/e;->b:Lcom/appodeal/ads/context/e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/appodeal/ads/context/e;->a:Lcom/appodeal/ads/context/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/appodeal/ads/context/c;->a()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eq v0, p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/appodeal/ads/U2;->q:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "ViewAdRenderer"

    .line 37
    .line 38
    const-string v0, "Toggle refresh"

    .line 39
    .line 40
    const-string v1, "remove previous refresh runnable"

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string p1, "ViewAdRenderer"

    .line 49
    .line 50
    const-string p2, "Toggle refresh"

    .line 51
    .line 52
    const-string p3, "skip: already pending"

    .line 53
    .line 54
    invoke-static {p1, p2, p3}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    :try_start_1
    const-string p1, "ViewAdRenderer"

    .line 60
    .line 61
    const-string v0, "Toggle refresh"

    .line 62
    .line 63
    const-string v1, "create new refresh runnable"

    .line 64
    .line 65
    invoke-static {p1, v0, v1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/appodeal/ads/E2;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p1, v0, p0, p2}, Lcom/appodeal/ads/E2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string p2, "expect in "

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p2, "ms"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "ViewAdRenderer"

    .line 96
    .line 97
    const-string v0, "Toggle refresh"

    .line 98
    .line 99
    invoke-static {p2, v0, p1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/appodeal/ads/U2;->q:Landroid/os/Handler;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 105
    .line 106
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    throw p1
.end method

.method public final v(Landroid/app/Activity;Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/x;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    const-string v6, "start"

    .line 16
    .line 17
    const-string v10, "ViewAdRenderer"

    .line 18
    .line 19
    const-string v11, "Display Ads"

    .line 20
    .line 21
    invoke-static {v10, v11, v6}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v1, Lcom/appodeal/ads/U2;->g:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Landroid/view/View;

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    if-eqz p7, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->ShowFailed:Lcom/appodeal/ads/networking/LoadingError;

    .line 37
    .line 38
    iget-object v2, v3, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onError(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    if-eqz v6, :cond_2

    .line 47
    .line 48
    if-eqz p7, :cond_2

    .line 49
    .line 50
    move-object v7, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v7, v3, Lcom/appodeal/ads/Z1;->r:Landroid/view/View;

    .line 53
    .line 54
    :goto_0
    const/4 v8, 0x0

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    new-instance v0, Lcom/appodeal/ads/ShowError$SdkShowError;

    .line 58
    .line 59
    const-string v4, "Ad network didn\'t return view for ad"

    .line 60
    .line 61
    invoke-direct {v0, v4}, Lcom/appodeal/ads/ShowError$SdkShowError;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v5, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 65
    .line 66
    invoke-virtual {v4, v2, v3, v8, v0}, Lcom/appodeal/ads/G;->d(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/ShowError;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    if-ne v0, v4, :cond_4

    .line 71
    .line 72
    const/4 v14, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/4 v14, 0x0

    .line 75
    :goto_1
    const-string v15, "Appodeal"

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    instance-of v8, v8, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/4 v8, 0x0

    .line 105
    :goto_2
    sget-object v13, Lcom/appodeal/ads/v1;->g:Lcom/appodeal/ads/v1;

    .line 106
    .line 107
    if-eq v0, v13, :cond_b

    .line 108
    .line 109
    if-eqz v14, :cond_9

    .line 110
    .line 111
    if-eqz v8, :cond_9

    .line 112
    .line 113
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    if-eqz v14, :cond_9

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-nez v14, :cond_6

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    instance-of v12, v14, Landroid/view/View;

    .line 128
    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    check-cast v14, Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    :goto_3
    if-nez v12, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    :goto_4
    const/4 v14, 0x0

    .line 154
    goto :goto_7

    .line 155
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lcom/appodeal/ads/v1;->a()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_a

    .line 160
    .line 161
    const/16 v12, 0x168

    .line 162
    .line 163
    if-eq v8, v12, :cond_a

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    const/4 v8, 0x0

    .line 168
    :goto_6
    new-instance v12, Lcom/appodeal/ads/A2;

    .line 169
    .line 170
    invoke-direct {v12, v9, v8}, Lcom/appodeal/ads/A2;-><init>(Landroid/app/Activity;Z)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    const/4 v14, -0x2

    .line 176
    invoke-direct {v8, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-virtual {v12, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v12

    .line 190
    const/4 v14, 0x1

    .line 191
    goto :goto_7

    .line 192
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/appodeal/ads/U2;->C(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    goto :goto_4

    .line 197
    :goto_7
    if-nez v8, :cond_c

    .line 198
    .line 199
    const-string v0, "Show Failed"

    .line 200
    .line 201
    const-string v2, "view not found"

    .line 202
    .line 203
    invoke-virtual {v5, v0, v2}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "View container not found"

    .line 207
    .line 208
    invoke-static {v10, v11, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_c
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-eqz v12, :cond_d

    .line 217
    .line 218
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    if-eqz v12, :cond_d

    .line 223
    .line 224
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_d

    .line 233
    .line 234
    if-nez v14, :cond_d

    .line 235
    .line 236
    const/4 v12, 0x1

    .line 237
    goto :goto_8

    .line 238
    :cond_d
    const/4 v12, 0x0

    .line 239
    :goto_8
    if-eqz v12, :cond_10

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 249
    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    sget-boolean v0, Lcom/appodeal/ads/W1;->l:Z

    .line 253
    .line 254
    if-nez v0, :cond_e

    .line 255
    .line 256
    sget-object v0, Lcom/appodeal/ads/context/e;->b:Lcom/appodeal/ads/context/e;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/appodeal/ads/context/e;->a:Lcom/appodeal/ads/context/c;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/appodeal/ads/context/c;->a()Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eq v0, v9, :cond_e

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_e
    iget-boolean v0, v5, Lcom/appodeal/ads/x;->l:Z

    .line 268
    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_f

    .line 278
    .line 279
    :goto_9
    invoke-virtual {v1, v5, v2}, Lcom/appodeal/ads/U2;->r(Lcom/appodeal/ads/x;Lcom/appodeal/ads/b3;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    invoke-virtual {v1, v9, v5, v2, v3}, Lcom/appodeal/ads/U2;->u(Landroid/app/Activity;Lcom/appodeal/ads/x;J)V

    .line 284
    .line 285
    .line 286
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v2, "Skip actual showing because view already on screen: "

    .line 289
    .line 290
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v10, v11, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_10
    const/4 v12, 0x1

    .line 305
    invoke-static {v12, v12, v7}, Lcom/appodeal/ads/U2;->x(ZZLandroid/view/View;)V

    .line 306
    .line 307
    .line 308
    iget-object v15, v3, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 309
    .line 310
    if-eqz v15, :cond_11

    .line 311
    .line 312
    iget-object v12, v3, Lcom/appodeal/ads/w2;->g:Lcom/appodeal/ads/unified/UnifiedAdParams;

    .line 313
    .line 314
    if-eqz v12, :cond_12

    .line 315
    .line 316
    invoke-virtual {v15, v9, v12}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 317
    .line 318
    .line 319
    :cond_11
    move/from16 v16, v14

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_12
    iget-object v12, v3, Lcom/appodeal/ads/w2;->h:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 323
    .line 324
    if-eqz v12, :cond_11

    .line 325
    .line 326
    new-instance v15, Lcom/appodeal/ads/ShowError$SdkShowError;

    .line 327
    .line 328
    move/from16 v16, v14

    .line 329
    .line 330
    const-string v14, "unifiedAdParams is null"

    .line 331
    .line 332
    invoke-direct {v15, v14}, Lcom/appodeal/ads/ShowError$SdkShowError;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v15}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 336
    .line 337
    .line 338
    :goto_a
    invoke-virtual {v3, v9}, Lcom/appodeal/ads/Z1;->m(Landroid/app/Activity;)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-virtual {v3, v9}, Lcom/appodeal/ads/Z1;->l(Landroid/app/Activity;)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    if-nez v15, :cond_13

    .line 351
    .line 352
    if-eq v0, v13, :cond_13

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    .line 359
    iget v3, v0, Lcom/appodeal/ads/v1;->b:I

    .line 360
    .line 361
    move-object/from16 v17, v10

    .line 362
    .line 363
    const/4 v10, -0x2

    .line 364
    invoke-direct {v15, v10, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v8, v15}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_13
    move-object/from16 v17, v10

    .line 375
    .line 376
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    iget v10, v0, Lcom/appodeal/ads/v1;->a:I

    .line 382
    .line 383
    invoke-direct {v3, v12, v14, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/appodeal/ads/v1;->a()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    int-to-float v10, v10

    .line 391
    invoke-virtual {v7, v10}, Landroid/view/View;->setRotation(F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 405
    .line 406
    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v1, Lcom/appodeal/ads/U2;->g:Ljava/lang/ref/WeakReference;

    .line 410
    .line 411
    iput-object v0, v1, Lcom/appodeal/ads/U2;->j:Lcom/appodeal/ads/v1;

    .line 412
    .line 413
    iput-object v2, v5, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 414
    .line 415
    if-ne v0, v4, :cond_15

    .line 416
    .line 417
    if-eqz v6, :cond_15

    .line 418
    .line 419
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_15

    .line 424
    .line 425
    iget-boolean v3, v1, Lcom/appodeal/ads/U2;->n:Z

    .line 426
    .line 427
    if-eqz v3, :cond_15

    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const-wide/16 v14, 0x320

    .line 442
    .line 443
    invoke-virtual {v3, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    new-instance v3, Lcom/appodeal/ads/R2;

    .line 452
    .line 453
    move-object v4, v5

    .line 454
    move-object v5, v6

    .line 455
    move-object v6, v7

    .line 456
    if-eq v0, v13, :cond_14

    .line 457
    .line 458
    const/4 v7, 0x1

    .line 459
    :goto_c
    move-object v0, v3

    .line 460
    move/from16 v8, v16

    .line 461
    .line 462
    move-object/from16 v3, p3

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_14
    move v7, v12

    .line 466
    goto :goto_c

    .line 467
    :goto_d
    invoke-direct/range {v0 .. v8}, Lcom/appodeal/ads/R2;-><init>(Lcom/appodeal/ads/U2;Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/x;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 475
    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_15
    move-object/from16 v3, p3

    .line 479
    .line 480
    move-object v4, v5

    .line 481
    move-object v5, v6

    .line 482
    move-object v6, v7

    .line 483
    move/from16 v8, v16

    .line 484
    .line 485
    invoke-virtual {v1, v2, v3, v4, v6}, Lcom/appodeal/ads/U2;->w(Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/x;Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-nez v6, :cond_17

    .line 493
    .line 494
    if-eq v0, v13, :cond_16

    .line 495
    .line 496
    const/4 v12, 0x1

    .line 497
    :cond_16
    :try_start_0
    invoke-static {v12, v8, v5}, Lcom/appodeal/ads/U2;->x(ZZLandroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    .line 499
    .line 500
    goto :goto_e

    .line 501
    :catch_0
    move-exception v0

    .line 502
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    :cond_17
    :goto_e
    iget-object v0, v1, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 506
    .line 507
    if-eqz v0, :cond_18

    .line 508
    .line 509
    sget-boolean v0, Lcom/appodeal/ads/W1;->l:Z

    .line 510
    .line 511
    if-nez v0, :cond_18

    .line 512
    .line 513
    sget-object v0, Lcom/appodeal/ads/context/e;->b:Lcom/appodeal/ads/context/e;

    .line 514
    .line 515
    iget-object v0, v0, Lcom/appodeal/ads/context/e;->a:Lcom/appodeal/ads/context/c;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/appodeal/ads/context/c;->a()Landroid/app/Activity;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eq v0, v9, :cond_18

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_18
    iget-boolean v0, v4, Lcom/appodeal/ads/x;->l:Z

    .line 525
    .line 526
    if-eqz v0, :cond_19

    .line 527
    .line 528
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_19

    .line 535
    .line 536
    :goto_f
    invoke-virtual {v1, v4, v2}, Lcom/appodeal/ads/U2;->r(Lcom/appodeal/ads/x;Lcom/appodeal/ads/b3;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    invoke-virtual {v1, v9, v4, v5, v6}, Lcom/appodeal/ads/U2;->u(Landroid/app/Activity;Lcom/appodeal/ads/x;J)V

    .line 541
    .line 542
    .line 543
    :cond_19
    iget-object v0, v3, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 544
    .line 545
    if-eqz v0, :cond_1a

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onShow()V

    .line 548
    .line 549
    .line 550
    :cond_1a
    iget-wide v4, v3, Lcom/appodeal/ads/w2;->m:J

    .line 551
    .line 552
    const-wide/16 v6, 0x0

    .line 553
    .line 554
    cmp-long v0, v4, v6

    .line 555
    .line 556
    if-nez v0, :cond_1b

    .line 557
    .line 558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    iput-wide v4, v3, Lcom/appodeal/ads/w2;->m:J

    .line 563
    .line 564
    :cond_1b
    const-string v0, "success"

    .line 565
    .line 566
    move-object/from16 v2, v17

    .line 567
    .line 568
    invoke-static {v2, v11, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public final w(Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/x;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/U2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/q;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, p3, p1, p2, v1}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/appodeal/ads/x;->r()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p2, p4, v1, v2, v0}, Lcom/appodeal/ads/utils/k;->c(Ljava/lang/Object;Landroid/view/View;JLcom/appodeal/ads/utils/j;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p4, p3, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "adRequest"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "adObject"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p4, p1, p2, v0}, Lcom/appodeal/ads/G;->s(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p4, Lz00;

    .line 39
    .line 40
    const/16 v0, 0x15

    .line 41
    .line 42
    invoke-direct {p4, p3, p1, p2, v0}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/appodeal/ads/x;->r()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    sget-object p3, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 50
    .line 51
    const-string p3, "task"

    .line 52
    .line 53
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final y(Landroid/app/Activity;Lcom/appodeal/ads/x;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/v1;)Z
    .locals 11

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    const-string v1, "ViewAdRenderer"

    .line 4
    .line 5
    const-string v2, "performShowPreviousAds"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Lcom/appodeal/ads/b3;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v6, :cond_2

    .line 17
    .line 18
    iget-object v3, v6, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-boolean v3, v6, Lcom/appodeal/ads/Y2;->E:Z

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    sget-object v3, Lcom/appodeal/ads/v1;->g:Lcom/appodeal/ads/v1;

    .line 31
    .line 32
    if-ne p3, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/U2;->C(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const-string p1, "Show Failed"

    .line 41
    .line 42
    const-string p3, "view not found"

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "View container not found"

    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_0
    iget-object v3, v6, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 54
    .line 55
    move-object v7, v3

    .line 56
    check-cast v7, Lcom/appodeal/ads/Z1;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    const-string v0, "Perform showing previous ads"

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/appodeal/ads/h2;

    .line 66
    .line 67
    move-object v4, p0

    .line 68
    move-object v5, p1

    .line 69
    move-object v10, p2

    .line 70
    move-object v8, p3

    .line 71
    move-object v9, p4

    .line 72
    invoke-direct/range {v3 .. v10}, Lcom/appodeal/ads/h2;-><init>(Lcom/appodeal/ads/U2;Landroid/app/Activity;Lcom/appodeal/ads/b3;Lcom/appodeal/ads/Z1;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/v1;Lcom/appodeal/ads/x;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_1
    const-string p1, "Previous ads hasn\'t loaded object"

    .line 81
    .line 82
    invoke-static {v1, v2, p1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const-string p1, "Can\'t show previous ads, because current displaying ads is: null, wasn\'t shown or cleared"

    .line 86
    .line 87
    invoke-static {v1, v2, p1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v0
.end method

.method public final z(Landroid/app/Activity;Lcom/appodeal/ads/X2;Lcom/appodeal/ads/x;)Z
    .locals 9

    .line 1
    iget-object v0, p2, LGb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/segments/c;

    .line 4
    .line 5
    iget-object v1, p2, Lcom/appodeal/ads/X2;->d:Lcom/appodeal/ads/v1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p3, Lcom/appodeal/ads/x;->j:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v6, "render"

    .line 16
    .line 17
    const-string v7, "ViewAdRenderer"

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p3, Lcom/appodeal/ads/x;->l:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iput-object v1, v2, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 26
    .line 27
    iput-object v0, p3, Lcom/appodeal/ads/x;->m:Lcom/appodeal/ads/segments/c;

    .line 28
    .line 29
    const-string p1, "Appodeal is initializing, ads will be displayed right after it\'s will be loaded"

    .line 30
    .line 31
    invoke-static {v7, v6, p1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 35
    .line 36
    new-instance p2, Lcom/appodeal/ads/r;

    .line 37
    .line 38
    const/16 v0, 0x17

    .line 39
    .line 40
    invoke-direct {p2, p3, v0}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    return v4

    .line 47
    :cond_0
    const-string p1, "Appodeal hasn\'t been initialized yet, ads won\'t show"

    .line 48
    .line 49
    invoke-static {v7, v6, p1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 53
    .line 54
    new-instance p2, Lcom/appodeal/ads/r;

    .line 55
    .line 56
    const/16 v0, 0x18

    .line 57
    .line 58
    invoke-direct {p2, p3, v0}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    return v5

    .line 65
    :cond_1
    iget-boolean v3, p2, Lcom/appodeal/ads/X2;->e:Z

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v3, v2, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v3, v2, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 74
    .line 75
    sget-object v8, Lcom/appodeal/ads/Y;->b:Lcom/appodeal/ads/Y;

    .line 76
    .line 77
    if-ne v3, v8, :cond_2

    .line 78
    .line 79
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 80
    .line 81
    new-instance p2, Lcom/appodeal/ads/r;

    .line 82
    .line 83
    const/16 v0, 0x19

    .line 84
    .line 85
    invoke-direct {p2, p3, v0}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    return v5

    .line 92
    :cond_2
    sget-object v3, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/appodeal/ads/context/g;->getResumedActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lcom/appodeal/ads/utils/a;->c(Landroid/app/Activity;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iget-boolean p1, p3, Lcom/appodeal/ads/x;->l:Z

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iput-object v1, v2, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 109
    .line 110
    iput-object v0, p3, Lcom/appodeal/ads/x;->m:Lcom/appodeal/ads/segments/c;

    .line 111
    .line 112
    const-string p1, "Fullscreen ads is showing, ads will be displayed right after it\'s will be closed"

    .line 113
    .line 114
    invoke-static {v7, v6, p1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 118
    .line 119
    new-instance p2, Lcom/appodeal/ads/r;

    .line 120
    .line 121
    const/16 v0, 0x1a

    .line 122
    .line 123
    invoke-direct {p2, p3, v0}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    return v4

    .line 130
    :cond_3
    const-string p1, "Fullscreen ads is showing, ads won\'t show"

    .line 131
    .line 132
    invoke-static {v7, v6, p1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 136
    .line 137
    new-instance p2, Lcom/appodeal/ads/r;

    .line 138
    .line 139
    const/16 v0, 0x1b

    .line 140
    .line 141
    invoke-direct {p2, p3, v0}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    return v5

    .line 148
    :cond_4
    const/4 v0, 0x0

    .line 149
    iput-object v0, v2, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 150
    .line 151
    iput-object v1, p0, Lcom/appodeal/ads/U2;->k:Lcom/appodeal/ads/v1;

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/l2;->m(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    return p1
.end method
