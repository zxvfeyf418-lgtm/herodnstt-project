.class public final synthetic Lio/sentry/android/core/internal/util/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/internal/util/l;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/l;Lio/sentry/android/core/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/j;->a:Lio/sentry/android/core/internal/util/l;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 20

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1e

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Lcom/appsflyer/internal/l;->c(Landroid/content/Context;)Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/view/Display;->getRefreshRate()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    :goto_0
    move v15, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/view/Display;->getRefreshRate()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    sget-wide v3, Lio/sentry/android/core/internal/util/l;->n:J

    .line 39
    .line 40
    long-to-float v3, v3

    .line 41
    div-float v4, v3, v15

    .line 42
    .line 43
    float-to-long v4, v4

    .line 44
    invoke-static/range {p2 .. p2}, Lcom/appsflyer/internal/h;->h(Landroid/view/FrameMetrics;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static/range {p2 .. p2}, Lcom/appsflyer/internal/h;->i(Landroid/view/FrameMetrics;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    add-long/2addr v8, v6

    .line 53
    invoke-static/range {p2 .. p2}, Lcom/appsflyer/internal/h;->j(Landroid/view/FrameMetrics;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    add-long/2addr v6, v8

    .line 58
    invoke-static/range {p2 .. p2}, Lcom/appsflyer/internal/h;->k(Landroid/view/FrameMetrics;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    add-long/2addr v8, v6

    .line 63
    invoke-static/range {p2 .. p2}, Lcom/appsflyer/internal/h;->l(Landroid/view/FrameMetrics;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    add-long/2addr v6, v8

    .line 68
    invoke-static/range {p2 .. p2}, Lcom/appsflyer/internal/h;->m(Landroid/view/FrameMetrics;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    add-long/2addr v8, v6

    .line 73
    sub-long v4, v8, v4

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    move-object/from16 v4, p0

    .line 82
    .line 83
    iget-object v5, v4, Lio/sentry/android/core/internal/util/j;->a:Lio/sentry/android/core/internal/util/l;

    .line 84
    .line 85
    iget-object v10, v5, Lio/sentry/android/core/internal/util/l;->a:Lio/sentry/android/core/C;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 v10, 0x1a

    .line 91
    .line 92
    if-lt v2, v10, :cond_1

    .line 93
    .line 94
    invoke-static/range {p2 .. p2}, Lcom/appsflyer/internal/h;->b(Landroid/view/FrameMetrics;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    iget-object v2, v5, Lio/sentry/android/core/internal/util/l;->j:Landroid/view/Choreographer;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-object v10, v5, Lio/sentry/android/core/internal/util/l;->k:Ljava/lang/reflect/Field;

    .line 104
    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    :try_start_0
    invoke-virtual {v10, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Long;

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    :cond_2
    const-wide/16 v13, -0x1

    .line 121
    .line 122
    :goto_2
    cmp-long v2, v13, v6

    .line 123
    .line 124
    if-gez v2, :cond_3

    .line 125
    .line 126
    sub-long v13, v0, v8

    .line 127
    .line 128
    :cond_3
    iget-wide v0, v5, Lio/sentry/android/core/internal/util/l;->m:J

    .line 129
    .line 130
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iget-wide v6, v5, Lio/sentry/android/core/internal/util/l;->l:J

    .line 135
    .line 136
    cmp-long v2, v0, v6

    .line 137
    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_4
    iput-wide v0, v5, Lio/sentry/android/core/internal/util/l;->l:J

    .line 142
    .line 143
    add-long v6, v0, v8

    .line 144
    .line 145
    iput-wide v6, v5, Lio/sentry/android/core/internal/util/l;->m:J

    .line 146
    .line 147
    const/high16 v2, 0x3f800000    # 1.0f

    .line 148
    .line 149
    sub-float v2, v15, v2

    .line 150
    .line 151
    div-float/2addr v3, v2

    .line 152
    float-to-long v2, v3

    .line 153
    cmp-long v2, v8, v2

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    const/4 v6, 0x0

    .line 157
    if-lez v2, :cond_5

    .line 158
    .line 159
    move v13, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move v13, v6

    .line 162
    :goto_3
    if-eqz v13, :cond_6

    .line 163
    .line 164
    sget-wide v16, Lio/sentry/android/core/internal/util/l;->o:J

    .line 165
    .line 166
    cmp-long v2, v8, v16

    .line 167
    .line 168
    if-lez v2, :cond_6

    .line 169
    .line 170
    move v14, v3

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move v14, v6

    .line 173
    :goto_4
    iget-object v2, v5, Lio/sentry/android/core/internal/util/l;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lio/sentry/android/core/internal/util/k;

    .line 194
    .line 195
    move-wide v9, v8

    .line 196
    iget-wide v7, v5, Lio/sentry/android/core/internal/util/l;->m:J

    .line 197
    .line 198
    move-wide/from16 v18, v0

    .line 199
    .line 200
    move-object v0, v5

    .line 201
    move-wide/from16 v5, v18

    .line 202
    .line 203
    move-object v4, v3

    .line 204
    invoke-interface/range {v4 .. v15}, Lio/sentry/android/core/internal/util/k;->c(JJJJZZF)V

    .line 205
    .line 206
    .line 207
    move-object v5, v0

    .line 208
    move-wide/from16 v0, v18

    .line 209
    .line 210
    move-object/from16 v4, p0

    .line 211
    .line 212
    move-wide v8, v9

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    :goto_6
    return-void
.end method
