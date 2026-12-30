.class public final Lcom/google/android/gms/internal/ads/zzena;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeup;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzeup;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfdc;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbyv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzepd;Lcom/google/android/gms/internal/ads/zzfdc;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbyv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzena;->zza:Lcom/google/android/gms/internal/ads/zzeup;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzena;->zzb:Lcom/google/android/gms/internal/ads/zzfdc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzena;->zzc:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzena;->zzd:Lcom/google/android/gms/internal/ads/zzbyv;

    return-void
.end method

.method private final zzd(F)LZE;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    sget-object v1, LZE;->e:LZE;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzena;->zzc:Landroid/content/Context;

    .line 16
    .line 17
    const-string v2, "window"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/WindowManager;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, LBq0;->q(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LBq0;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, LQZ;->B()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {}, LBq0;->y()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    or-int/2addr v1, v2

    .line 44
    invoke-static {}, LBq0;->a()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    or-int/2addr v1, v2

    .line 49
    invoke-static {}, LBq0;->p()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    or-int/2addr v1, v2

    .line 54
    invoke-static {v0, v1}, LQZ;->h(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LZE;->c(Landroid/graphics/Insets;)LZE;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzazd;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazd;->zzd()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    sget-object v2, Loo0;->a:Ljava/util/WeakHashMap;

    .line 86
    .line 87
    invoke-static {v0}, Lho0;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const/16 v1, 0x287

    .line 94
    .line 95
    iget-object v0, v0, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, LAq0;->f(I)LZE;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_2
    :goto_0
    iget v0, v1, LZE;->a:I

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    div-float/2addr v0, p1

    .line 105
    float-to-double v2, v0

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    double-to-int v0, v2

    .line 111
    iget v2, v1, LZE;->b:I

    .line 112
    .line 113
    int-to-float v2, v2

    .line 114
    div-float/2addr v2, p1

    .line 115
    float-to-double v2, v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    double-to-int v2, v2

    .line 121
    iget v3, v1, LZE;->c:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    div-float/2addr v3, p1

    .line 125
    float-to-double v3, v3

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    double-to-int v3, v3

    .line 131
    iget v1, v1, LZE;->d:I

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    div-float/2addr v1, p1

    .line 135
    float-to-double v4, v1

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    double-to-int p1, v4

    .line 141
    invoke-static {v0, v2, v3, p1}, LZE;->b(IIII)LZE;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method


# virtual methods
.method public final zza()LsO;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzena;->zza:Lcom/google/android/gms/internal/ads/zzeup;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzeup;->zza()LsO;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzemz;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzemz;-><init>(Lcom/google/android/gms/internal/ads/zzena;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbzh;->zzg:Lcom/google/android/gms/internal/ads/zzgpd;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgot;->zzk(LsO;Lcom/google/android/gms/internal/ads/zzggr;Ljava/util/concurrent/Executor;)LsO;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final synthetic zzc(Lcom/google/android/gms/internal/ads/zzeuy;)Lcom/google/android/gms/internal/ads/zzenb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzena;->zzb:Lcom/google/android/gms/internal/ads/zzfdc;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfdc;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 6
    .line 7
    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v7, v3, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v8, v3, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    :goto_0
    array-length v12, v2

    .line 22
    if-ge v9, v12, :cond_5

    .line 23
    .line 24
    aget-object v12, v2, v9

    .line 25
    .line 26
    iget-boolean v13, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 27
    .line 28
    if-nez v13, :cond_1

    .line 29
    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    iget-object v7, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    :cond_1
    if-eqz v13, :cond_3

    .line 36
    .line 37
    if-nez v11, :cond_2

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    :cond_2
    const/4 v11, 0x1

    .line 41
    :cond_3
    if-eqz v10, :cond_4

    .line 42
    .line 43
    if-nez v11, :cond_5

    .line 44
    .line 45
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    :goto_1
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzena;->zzc:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    if-eqz v10, :cond_6

    .line 55
    .line 56
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-eqz v10, :cond_6

    .line 61
    .line 62
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzena;->zzd:Lcom/google/android/gms/internal/ads/zzbyv;

    .line 63
    .line 64
    iget v13, v10, Landroid/util/DisplayMetrics;->density:F

    .line 65
    .line 66
    iget v14, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 67
    .line 68
    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69
    .line 70
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzbyv;->zzo()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-interface {v12}, Lcom/google/android/gms/ads/internal/util/zzg;->zzu()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    const/4 v10, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    :goto_2
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbci;->zzoe:Lcom/google/android/gms/internal/ads/zzbbz;

    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbcg;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/zzbcg;->zzd(Lcom/google/android/gms/internal/ads/zzbbz;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v15, 0x23

    .line 104
    .line 105
    if-lt v4, v15, :cond_7

    .line 106
    .line 107
    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/ads/zzena;->zzd(F)LZE;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    const/4 v4, 0x0

    .line 113
    :goto_3
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbci;->zzof:Lcom/google/android/gms/internal/ads/zzbbz;

    .line 114
    .line 115
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbcg;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzbcg;->zzd(Lcom/google/android/gms/internal/ads/zzbbz;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v15, 0x22

    .line 134
    .line 135
    if-gt v5, v15, :cond_9

    .line 136
    .line 137
    const/16 v15, 0x1c

    .line 138
    .line 139
    if-lt v5, v15, :cond_9

    .line 140
    .line 141
    const-string v15, "window"

    .line 142
    .line 143
    invoke-virtual {v9, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Landroid/view/WindowManager;

    .line 148
    .line 149
    if-eqz v9, :cond_9

    .line 150
    .line 151
    const/16 v4, 0x1e

    .line 152
    .line 153
    if-lt v5, v4, :cond_8

    .line 154
    .line 155
    invoke-static {v9}, LBq0;->q(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, LBq0;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v4}, LBq0;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    :goto_4
    move v10, v4

    .line 176
    move v14, v5

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    new-instance v4, Landroid/graphics/Point;

    .line 179
    .line 180
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 188
    .line 189
    .line 190
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 191
    .line 192
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_5
    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/ads/zzena;->zzd(F)LZE;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_9
    move v9, v10

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    if-eqz v2, :cond_12

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    :goto_6
    array-length v11, v2

    .line 212
    const-string v6, "|"

    .line 213
    .line 214
    if-ge v10, v11, :cond_10

    .line 215
    .line 216
    aget-object v11, v2, v10

    .line 217
    .line 218
    iget-boolean v0, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    :cond_b
    iget v0, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 234
    .line 235
    const/4 v6, -0x1

    .line 236
    if-ne v0, v6, :cond_d

    .line 237
    .line 238
    cmpl-float v0, v13, v16

    .line 239
    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    iget v0, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    .line 243
    .line 244
    int-to-float v0, v0

    .line 245
    div-float/2addr v0, v13

    .line 246
    float-to-int v0, v0

    .line 247
    goto :goto_7

    .line 248
    :cond_c
    move v0, v6

    .line 249
    :cond_d
    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, "x"

    .line 253
    .line 254
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v0, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 258
    .line 259
    const/4 v6, -0x2

    .line 260
    if-ne v0, v6, :cond_f

    .line 261
    .line 262
    cmpl-float v0, v13, v16

    .line 263
    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    iget v0, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    .line 267
    .line 268
    int-to-float v0, v0

    .line 269
    div-float/2addr v0, v13

    .line 270
    float-to-int v0, v0

    .line 271
    goto :goto_8

    .line 272
    :cond_e
    move v0, v6

    .line 273
    :cond_f
    :goto_8
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 277
    .line 278
    move-object/from16 v0, p0

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_10
    if-eqz v15, :cond_12

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_11

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-virtual {v5, v0, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_11
    const/4 v0, 0x0

    .line 295
    :goto_a
    const-string v2, "320x50"

    .line 296
    .line 297
    invoke-virtual {v5, v0, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_12
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzfdc;->zzr:Z

    .line 305
    .line 306
    new-instance v2, Lcom/google/android/gms/internal/ads/zzenb;

    .line 307
    .line 308
    move v5, v8

    .line 309
    move-object v10, v12

    .line 310
    move v8, v14

    .line 311
    move-object v12, v4

    .line 312
    move-object v4, v7

    .line 313
    move v7, v13

    .line 314
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/zzenb;-><init>(Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;ZLZE;)V

    .line 315
    .line 316
    .line 317
    return-object v2
.end method
