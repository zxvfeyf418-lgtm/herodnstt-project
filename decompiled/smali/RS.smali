.class public final synthetic LRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g4;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/r4;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LRS;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRS;->c:Ljava/lang/Object;

    iput-object p2, p0, LRS;->d:Ljava/lang/Object;

    iput-object p3, p0, LRS;->e:Ljava/lang/Object;

    iput-object p4, p0, LRS;->f:Ljava/lang/Object;

    iput-object p5, p0, LRS;->g:Ljava/lang/Object;

    iput-object p6, p0, LRS;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, LRS;->a:I

    iput-object p1, p0, LRS;->c:Ljava/lang/Object;

    iput-object p2, p0, LRS;->d:Ljava/lang/Object;

    iput-object p3, p0, LRS;->e:Ljava/lang/Object;

    iput-object p4, p0, LRS;->b:Ljava/lang/Object;

    iput-object p5, p0, LRS;->f:Ljava/lang/Object;

    iput-object p6, p0, LRS;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, LRS;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRS;->d:Ljava/lang/Object;

    iput-object p2, p0, LRS;->e:Ljava/lang/Object;

    iput-object p3, p0, LRS;->c:Ljava/lang/Object;

    iput-object p4, p0, LRS;->b:Ljava/lang/Object;

    iput-object p5, p0, LRS;->f:Ljava/lang/Object;

    iput-object p6, p0, LRS;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, LRS;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LRS;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/applovin/impl/mediation/h;

    .line 10
    .line 11
    iget-object v0, p0, LRS;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/applovin/mediation/adapter/MaxSignalProvider;

    .line 15
    .line 16
    iget-object v0, p0, LRS;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    .line 20
    .line 21
    iget-object v0, p0, LRS;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v0, p0, LRS;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lcom/applovin/impl/r4;

    .line 30
    .line 31
    iget-object v0, p0, LRS;->g:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lcom/applovin/impl/g4;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/mediation/h;->p(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/r4;Lcom/applovin/impl/g4;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, LRS;->d:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, LRS;->e:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, LRS;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Lcom/applovin/mediation/MaxAdFormat;

    .line 54
    .line 55
    iget-object v0, p0, LRS;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, LRS;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Lcom/applovin/impl/sdk/k;

    .line 64
    .line 65
    iget-object v0, p0, LRS;->g:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, v0

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/mediation/ads/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    iget-object v0, p0, LRS;->c:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;

    .line 78
    .line 79
    iget-object v0, p0, LRS;->d:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, LRS;->e:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, LrI;

    .line 88
    .line 89
    iget-object v0, p0, LRS;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v0, p0, LRS;->f:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, v0

    .line 97
    check-cast v5, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 98
    .line 99
    iget-object v0, p0, LRS;->g:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, v0

    .line 102
    check-cast v6, Landroid/webkit/WebView;

    .line 103
    .line 104
    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/ui/VungleWebClient;->b(Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;Ljava/lang/String;LrI;Landroid/os/Handler;Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    const-string v0, "/v1/servers/"

    .line 109
    .line 110
    iget-object v1, p0, LRS;->c:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, LB00;

    .line 114
    .line 115
    iget-object v1, p0, LRS;->d:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, v1

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p0, LRS;->e:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v3, v1

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p0, LRS;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lorg/json/JSONObject;

    .line 128
    .line 129
    iget-object v4, p0, LRS;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v6, p0, LRS;->g:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v9, v6

    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v2, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 139
    .line 140
    const-string v6, "revision"

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static {v7, v5, v0}, LA8;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v7, "id"

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    cmp-long v6, v7, v12

    .line 172
    .line 173
    if-ltz v6, :cond_3

    .line 174
    .line 175
    invoke-static {v0}, LB00;->h(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_2

    .line 184
    .line 185
    const-string v6, "magicdns"

    .line 186
    .line 187
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/util/List;

    .line 192
    .line 193
    if-eqz v6, :cond_0

    .line 194
    .line 195
    invoke-static {v6}, LO8;->H(Ljava/util/List;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7}, LfQ;->l(Ljava/util/ArrayList;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_0

    .line 204
    .line 205
    invoke-static {v6}, LO8;->H(Ljava/util/List;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const-wide/16 v7, 0x1770

    .line 210
    .line 211
    move-object v14, v5

    .line 212
    move-object v5, v4

    .line 213
    move-object v4, v6

    .line 214
    move-object v6, v14

    .line 215
    invoke-virtual/range {v2 .. v8}, LB00;->n(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v5, v6

    .line 220
    goto :goto_0

    .line 221
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_1

    .line 231
    .line 232
    :goto_1
    move-object v6, v3

    .line 233
    move-object v3, v2

    .line 234
    goto :goto_2

    .line 235
    :cond_1
    invoke-static {v0, v4}, LB00;->e(Lorg/json/JSONObject;Ljava/util/ArrayList;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4}, LB00;->h(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    .line 242
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 243
    goto :goto_1

    .line 244
    :goto_2
    :try_start_1
    new-instance v2, LZQ;

    .line 245
    .line 246
    move-object v4, v9

    .line 247
    move-object v9, v10

    .line 248
    const/4 v10, 0x4

    .line 249
    move-object v8, v0

    .line 250
    move-object v7, v1

    .line 251
    invoke-direct/range {v2 .. v10}, LZQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    .line 253
    .line 254
    move-object v0, v2

    .line 255
    move-object v2, v3

    .line 256
    :try_start_2
    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :catch_0
    move-object v2, v3

    .line 261
    goto :goto_3

    .line 262
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 274
    :catch_1
    :goto_3
    new-instance v0, Ly00;

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    invoke-direct {v0, v2, v1}, Ly00;-><init>(LB00;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    :goto_4
    return-void

    .line 284
    :pswitch_3
    iget-object v0, p0, LRS;->c:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v1, v0

    .line 287
    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 288
    .line 289
    iget-object v0, p0, LRS;->d:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v2, v0

    .line 292
    check-cast v2, Lcom/applovin/impl/g4;

    .line 293
    .line 294
    iget-object v0, p0, LRS;->e:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v3, v0

    .line 297
    check-cast v3, Lcom/applovin/impl/mediation/h;

    .line 298
    .line 299
    iget-object v0, p0, LRS;->f:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v4, v0

    .line 302
    check-cast v4, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    .line 303
    .line 304
    iget-object v0, p0, LRS;->g:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v5, v0

    .line 307
    check-cast v5, Lcom/applovin/impl/r4;

    .line 308
    .line 309
    iget-object v0, p0, LRS;->b:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v6, v0

    .line 312
    check-cast v6, Landroid/app/Activity;

    .line 313
    .line 314
    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/mediation/MediationServiceImpl;->e(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g4;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/r4;Landroid/app/Activity;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_4
    iget-object v0, p0, LRS;->c:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v1, v0

    .line 321
    check-cast v1, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 322
    .line 323
    iget-object v0, p0, LRS;->d:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v2, v0

    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, p0, LRS;->e:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v3, v0

    .line 331
    check-cast v3, Ljava/lang/String;

    .line 332
    .line 333
    iget-object v0, p0, LRS;->b:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v4, v0

    .line 336
    check-cast v4, Landroid/app/Activity;

    .line 337
    .line 338
    iget-object v0, p0, LRS;->f:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v5, v0

    .line 341
    check-cast v5, Landroid/view/ViewGroup;

    .line 342
    .line 343
    iget-object v0, p0, LRS;->g:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v6, v0

    .line 346
    check-cast v6, Landroidx/lifecycle/Lifecycle;

    .line 347
    .line 348
    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->e(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
