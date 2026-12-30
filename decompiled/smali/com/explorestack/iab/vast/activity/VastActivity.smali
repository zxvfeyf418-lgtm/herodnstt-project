.class public Lcom/explorestack/iab/vast/activity/VastActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public static j:Ljava/lang/ref/WeakReference;


# instance fields
.field public a:Lan0;

.field public b:Ltn0;

.field public c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Lce0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/explorestack/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->d:Z

    new-instance v0, Lce0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lce0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->g:Lce0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x7

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x4

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lan0;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->f:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdFinished()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdClosed()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->f:Z

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x80

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-array v1, p2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v2, "VastActivity"

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget p1, p1, Lan0;->h:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/explorestack/iab/vast/activity/VastActivity;->a(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltn0;->s()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    const/high16 v2, -0x1000000

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "vast_request_id"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, LGt0;->a(Ljava/lang/String;)Lan0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->a:Lan0;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const-string v2, "isFinishedPerformed"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v2, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->a:Lan0;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    const-string p1, "VastRequest is null"

    .line 62
    .line 63
    invoke-static {p1}, LnD;->b(Ljava/lang/String;)LnD;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v2, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, v2, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 72
    .line 73
    iget-object p1, p1, LnD;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, p1, v1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 79
    .line 80
    invoke-direct {v4, p1, v1}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0, v3, v0}, Lcom/explorestack/iab/vast/activity/VastActivity;->b(Lan0;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    if-nez p1, :cond_5

    .line 91
    .line 92
    iget v1, v2, Lan0;->n:I

    .line 93
    .line 94
    const/4 v4, -0x1

    .line 95
    if-le v1, v4, :cond_3

    .line 96
    .line 97
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v2}, Lan0;->h()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 117
    .line 118
    if-eq v1, v2, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move-object v1, v3

    .line 122
    :goto_1
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {p0, v1}, Lcom/explorestack/iab/vast/activity/VastActivity;->a(I)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/high16 v4, 0x10000

    .line 140
    .line 141
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget v1, v1, Landroid/content/pm/ActivityInfo;->configChanges:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    and-int/lit16 v1, v1, 0x80

    .line 148
    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :catch_0
    :cond_5
    iget-object v1, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->a:Lan0;

    .line 154
    .line 155
    iget-object v2, v1, Lan0;->a:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v4, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-nez v5, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    :goto_2
    iget-object v1, v1, Lan0;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-object v1, v3

    .line 187
    :goto_3
    iput-object v1, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->a:Lan0;

    .line 190
    .line 191
    iget-object v2, v1, Lan0;->a:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v4, Lcom/explorestack/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v5, :cond_8

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v3, v1

    .line 215
    check-cast v3, Ltn0;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    :goto_4
    iget-object v1, v1, Lan0;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :goto_5
    iput-object v3, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    if-nez v3, :cond_a

    .line 227
    .line 228
    iput-boolean v1, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->d:Z

    .line 229
    .line 230
    new-instance v2, Ltn0;

    .line 231
    .line 232
    invoke-direct {v2, p0}, Ltn0;-><init>(Lcom/explorestack/iab/vast/activity/VastActivity;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    .line 236
    .line 237
    :cond_a
    iget-object v2, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->g:Lce0;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ltn0;->setListener(Lun0;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lcom/explorestack/iab/vast/activity/VastActivity;->j:Ljava/lang/ref/WeakReference;

    .line 250
    .line 251
    if-eqz v2, :cond_b

    .line 252
    .line 253
    iget-object v3, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, LnV;

    .line 260
    .line 261
    invoke-virtual {v3, v2}, Ltn0;->setPostBannerAdMeasurer(LnV;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    if-eqz p1, :cond_c

    .line 265
    .line 266
    const-string v2, "isLoadPerformed"

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_d

    .line 273
    .line 274
    :cond_c
    iput-boolean v1, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->e:Z

    .line 275
    .line 276
    iget-object p1, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    .line 277
    .line 278
    iget-object v2, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->a:Lan0;

    .line 279
    .line 280
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p1, v2, v3, v0}, Ltn0;->g(Lan0;Ljava/lang/Boolean;Z)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_e

    .line 287
    .line 288
    :cond_d
    iget-object p1, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    .line 289
    .line 290
    invoke-static {p0, v1}, Lym0;->b(Landroid/app/Activity;Z)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Lym0;->g(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    :goto_6
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->a:Lan0;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ltn0;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/explorestack/iab/vast/activity/VastActivity;->b(Lan0;Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->d:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->b:Ltn0;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v3, v0, Ltn0;->s:LsV;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, LsV;->d()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Ltn0;->s:LsV;

    .line 48
    .line 49
    iput-object v1, v0, Ltn0;->q:LTh;

    .line 50
    .line 51
    :cond_1
    iput-object v1, v0, Ltn0;->v:Lun0;

    .line 52
    .line 53
    iput-object v1, v0, Ltn0;->w:Len0;

    .line 54
    .line 55
    iget-object v3, v0, Ltn0;->x:Lrn0;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iput-boolean v2, v3, Lrn0;->e:Z

    .line 60
    .line 61
    iput-object v1, v0, Ltn0;->x:Lrn0;

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->a:Lan0;

    .line 64
    .line 65
    sget-object v2, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    iget-object v0, v0, Lan0;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->a:Lan0;

    .line 73
    .line 74
    sget-object v2, Lcom/explorestack/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    iget-object v0, v0, Lan0;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sput-object v1, Lcom/explorestack/iab/vast/activity/VastActivity;->j:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->e:Z

    const-string v1, "isLoadPerformed"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/explorestack/iab/vast/activity/VastActivity;->f:Z

    const-string v1, "isFinishedPerformed"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
