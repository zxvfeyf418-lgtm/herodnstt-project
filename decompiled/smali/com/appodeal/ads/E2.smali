.class public final Lcom/appodeal/ads/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/E2;->a:I

    iput-object p2, p0, Lcom/appodeal/ads/E2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appodeal/ads/E2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/appodeal/ads/E2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/appodeal/ads/E2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 10
    .line 11
    iget-boolean v0, v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/E2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 19
    .line 20
    iget-object v0, v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->d:Lio/sentry/util/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/appodeal/ads/E2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 29
    .line 30
    new-instance v3, Lio/sentry/android/core/S;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/appodeal/ads/E2;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 35
    .line 36
    iget-object v4, v4, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->b:Lio/sentry/android/core/C;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/appodeal/ads/E2;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lio/sentry/j2;

    .line 41
    .line 42
    invoke-virtual {v5}, Lio/sentry/j2;->getDateProvider()Lio/sentry/C1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v3, v4, v5}, Lio/sentry/android/core/S;-><init>(Lio/sentry/android/core/C;Lio/sentry/C1;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/S;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/appodeal/ads/E2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 54
    .line 55
    iget-object v3, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/ILogger;

    .line 58
    .line 59
    iget-object v5, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->b:Lio/sentry/android/core/C;

    .line 60
    .line 61
    iget-object v2, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/S;

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v2}, Lio/sentry/android/core/internal/util/a;->e(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/C;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/appodeal/ads/E2;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 72
    .line 73
    iget-object v2, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/ILogger;

    .line 74
    .line 75
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 76
    .line 77
    const-string v4, "NetworkBreadcrumbsIntegration installed."

    .line 78
    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "NetworkBreadcrumbs"

    .line 85
    .line 86
    invoke-static {v1}, Lcom/appodeal/consent/form/b;->f(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    iget-object v2, p0, Lcom/appodeal/ads/E2;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 95
    .line 96
    iget-object v2, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/ILogger;

    .line 97
    .line 98
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 99
    .line 100
    const-string v4, "NetworkBreadcrumbsIntegration not installed."

    .line 101
    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    throw v1

    .line 120
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/E2;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/appodeal/ads/x;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/appodeal/ads/E2;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lcom/appodeal/ads/U2;

    .line 127
    .line 128
    sget-boolean v3, Lcom/appodeal/ads/W1;->l:Z

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    sget-object v3, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/appodeal/ads/context/g;->getResumedActivity()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    sget-object v3, Lcom/appodeal/ads/context/e;->b:Lcom/appodeal/ads/context/e;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/appodeal/ads/context/e;->a:Lcom/appodeal/ads/context/c;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/appodeal/ads/context/c;->a()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_4
    const/4 v4, 0x0

    .line 150
    const-string v5, "Refresh"

    .line 151
    .line 152
    const-string v6, "ViewAdRenderer"

    .line 153
    .line 154
    if-nez v3, :cond_3

    .line 155
    .line 156
    const-string v0, "skip: no running activities fund"

    .line 157
    .line 158
    invoke-static {v6, v5, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v2, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 162
    .line 163
    if-ne p0, v0, :cond_c

    .line 164
    .line 165
    iput-object v4, v2, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v2, v3}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lcom/appodeal/ads/b3;

    .line 178
    .line 179
    iget-object v9, v2, Lcom/appodeal/ads/U2;->g:Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Landroid/view/View;

    .line 186
    .line 187
    if-eqz v8, :cond_b

    .line 188
    .line 189
    if-eqz v9, :cond_b

    .line 190
    .line 191
    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_b

    .line 196
    .line 197
    iget-object v10, v7, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 198
    .line 199
    sget-object v11, Lcom/appodeal/ads/Y;->a:Lcom/appodeal/ads/Y;

    .line 200
    .line 201
    if-ne v10, v11, :cond_b

    .line 202
    .line 203
    sget-object v7, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/appodeal/ads/context/g;->getResumedActivity()Landroid/app/Activity;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Lcom/appodeal/ads/utils/a;->c(Landroid/app/Activity;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_4

    .line 214
    .line 215
    const-string v0, "postponed: ads activity is visible"

    .line 216
    .line 217
    invoke-static {v6, v5, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lcom/appodeal/ads/U2;->q:Landroid/os/Handler;

    .line 221
    .line 222
    const-wide/16 v1, 0x3e8

    .line 223
    .line 224
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_4
    invoke-virtual {v0}, Lcom/appodeal/ads/x;->s()Lcom/appodeal/ads/segments/c;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-object v7, v7, Lcom/appodeal/ads/segments/c;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v8, v7}, Lcom/appodeal/ads/Y2;->f(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_9

    .line 240
    .line 241
    iget-boolean v7, v8, Lcom/appodeal/ads/Y2;->y:Z

    .line 242
    .line 243
    if-nez v7, :cond_9

    .line 244
    .line 245
    iget-boolean v7, v8, Lcom/appodeal/ads/Y2;->F:Z

    .line 246
    .line 247
    if-eqz v7, :cond_5

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_5
    const-string v7, "requesting render"

    .line 251
    .line 252
    invoke-static {v6, v5, v7}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v2, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 256
    .line 257
    if-ne p0, v5, :cond_6

    .line 258
    .line 259
    iput-object v4, v2, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 260
    .line 261
    :cond_6
    new-instance v4, Lcom/appodeal/ads/X2;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/appodeal/ads/x;->s()Lcom/appodeal/ads/segments/c;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v2, v3}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v6, v6, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 272
    .line 273
    if-eqz v6, :cond_7

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    iget-object v6, v2, Lcom/appodeal/ads/U2;->k:Lcom/appodeal/ads/v1;

    .line 277
    .line 278
    if-eqz v6, :cond_8

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    iget-object v6, v2, Lcom/appodeal/ads/U2;->j:Lcom/appodeal/ads/v1;

    .line 282
    .line 283
    :goto_5
    iget-boolean v7, v8, Lcom/appodeal/ads/Y2;->g:Z

    .line 284
    .line 285
    invoke-direct {v4, v5, v6, v1, v7}, Lcom/appodeal/ads/X2;-><init>(Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/v1;ZZ)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3, v4, v0}, Lcom/appodeal/ads/U2;->z(Landroid/app/Activity;Lcom/appodeal/ads/X2;Lcom/appodeal/ads/x;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    :goto_6
    const-string v1, "skip: current ad request is loading or hasn\'t any loaded ad"

    .line 293
    .line 294
    invoke-static {v6, v5, v1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v2, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 298
    .line 299
    if-ne p0, v1, :cond_a

    .line 300
    .line 301
    iput-object v4, v2, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 302
    .line 303
    :cond_a
    invoke-virtual {v2, v0, v4}, Lcom/appodeal/ads/U2;->t(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Z1;)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    int-to-long v4, v1

    .line 312
    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/appodeal/ads/U2;->u(Landroid/app/Activity;Lcom/appodeal/ads/x;J)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    iget-object v0, v7, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 317
    .line 318
    const/4 v3, 0x3

    .line 319
    new-array v3, v3, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v0, v3, v1

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    aput-object v8, v3, v0

    .line 325
    .line 326
    const/4 v0, 0x2

    .line 327
    aput-object v9, v3, v0

    .line 328
    .line 329
    const-string v0, "skip: %s / %s / %s"

    .line 330
    .line 331
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v6, v5, v0}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v2, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 339
    .line 340
    if-ne p0, v0, :cond_c

    .line 341
    .line 342
    iput-object v4, v2, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 343
    .line 344
    :cond_c
    :goto_7
    return-void

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
