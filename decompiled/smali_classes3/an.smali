.class public final synthetic Lan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/util/ListenerSet$Event;
.implements Lw40;
.implements Lio/bidmachine/media3/common/util/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/util/ArrayList;Ljava/lang/String;ZLtR;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan;->b:Ljava/lang/Object;

    iput-object p2, p0, Lan;->c:Ljava/lang/Object;

    iput-object p3, p0, Lan;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lan;->a:Z

    iput-object p5, p0, Lan;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lio/bidmachine/media3/exoplayer/source/LoadEventInfo;Lio/bidmachine/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lan;->b:Ljava/lang/Object;

    iput-object p2, p0, Lan;->c:Ljava/lang/Object;

    iput-object p3, p0, Lan;->d:Ljava/lang/Object;

    iput-object p4, p0, Lan;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lan;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lan;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget-object v0, p0, Lan;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/bidmachine/media3/exoplayer/source/LoadEventInfo;

    iget-object v0, p0, Lan;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lio/bidmachine/media3/exoplayer/source/MediaLoadData;

    iget-object v0, p0, Lan;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/IOException;

    iget-boolean v5, p0, Lan;->a:Z

    move-object v6, p1

    check-cast v6, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;

    invoke-static/range {v1 .. v6}, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b(Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lio/bidmachine/media3/exoplayer/source/LoadEventInfo;Lio/bidmachine/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;ZLio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;)V

    return-void
.end method

.method public d(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lan;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 6
    .line 7
    iget-object v2, v0, Lan;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v0, Lan;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Lan;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, LtR;

    .line 18
    .line 19
    sget-boolean v5, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 20
    .line 21
    move/from16 v5, p1

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "custom"

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    new-instance v8, Lx40;

    .line 40
    .line 41
    iget-boolean v2, v0, Lan;->a:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string v5, "An IP address or a domain. Slipstream always uses port 53. Separate several with commas."

    .line 46
    .line 47
    :goto_0
    move-object v13, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string v5, "An IP address or a domain. Port 53 is used unless you add another. Separate several with commas."

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    const-string v14, "8.8.8.8, 1.1.1.1"

    .line 53
    .line 54
    const-string v9, "customDns"

    .line 55
    .line 56
    const/4 v10, 0x2

    .line 57
    const/4 v11, 0x1

    .line 58
    const-string v12, "Your own DNS"

    .line 59
    .line 60
    invoke-direct/range {v8 .. v14}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    const-string v3, ""

    .line 66
    .line 67
    :cond_1
    iput-object v3, v8, Lx40;->g:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, LlQ;

    .line 70
    .line 71
    invoke-direct {v3, v1, v6}, LlQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Leb;

    .line 75
    .line 76
    invoke-direct {v5, v4, v2}, Leb;-><init>(Ljava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v8, v3, v7, v5}, LCl;->w(Landroid/app/Activity;Lx40;LlQ;LuQ;LAb0;)LOb;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const-string v3, "network"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_17

    .line 90
    .line 91
    const-string v2, "connectivity"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v8, 0x0

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v3, v8

    .line 118
    :goto_2
    if-eqz v3, :cond_4

    .line 119
    .line 120
    move-object v2, v7

    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_4
    const/4 v3, 0x1

    .line 124
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 129
    .line 130
    if-eqz v2, :cond_d

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-eqz v9, :cond_d

    .line 141
    .line 142
    array-length v10, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    const/high16 v11, -0x80000000

    .line 144
    .line 145
    move-object v13, v7

    .line 146
    move v12, v8

    .line 147
    :goto_3
    if-ge v12, v10, :cond_e

    .line 148
    .line 149
    :try_start_1
    aget-object v14, v9, v12

    .line 150
    .line 151
    invoke-virtual {v2, v14}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v2, v14}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    if-eqz v15, :cond_c

    .line 160
    .line 161
    if-eqz v16, :cond_c

    .line 162
    .line 163
    const/16 v7, 0xc

    .line 164
    .line 165
    invoke-virtual {v15, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_c

    .line 170
    .line 171
    invoke-virtual {v15, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_7

    .line 197
    .line 198
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    move-object/from16 v6, v17

    .line 203
    .line 204
    check-cast v6, Ljava/net/InetAddress;

    .line 205
    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    if-nez v17, :cond_6

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    if-nez v17, :cond_6

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-nez v17, :cond_6

    .line 225
    .line 226
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    const/4 v6, 0x4

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_8

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_8
    invoke-virtual {v14, v5}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    const/16 v6, 0x64

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    move v6, v8

    .line 248
    :goto_5
    const/16 v14, 0x10

    .line 249
    .line 250
    invoke-virtual {v15, v14}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_a

    .line 255
    .line 256
    const/16 v14, 0x14

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move v14, v8

    .line 260
    :goto_6
    add-int/2addr v6, v14

    .line 261
    invoke-virtual {v15, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 262
    .line 263
    .line 264
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    if-eqz v14, :cond_b

    .line 266
    .line 267
    const/16 v14, 0xa

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    move v14, v8

    .line 271
    :goto_7
    add-int/2addr v6, v14

    .line 272
    if-le v6, v11, :cond_c

    .line 273
    .line 274
    move v11, v6

    .line 275
    move-object v13, v7

    .line 276
    :cond_c
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    const/4 v6, 0x4

    .line 279
    const/4 v7, 0x0

    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :catch_0
    :cond_d
    const/4 v13, 0x0

    .line 283
    :catch_1
    :cond_e
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 286
    .line 287
    .line 288
    if-eqz v13, :cond_13

    .line 289
    .line 290
    move v5, v8

    .line 291
    :goto_9
    const/4 v6, 0x2

    .line 292
    if-ge v5, v6, :cond_13

    .line 293
    .line 294
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_12

    .line 303
    .line 304
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Ljava/net/InetAddress;

    .line 309
    .line 310
    instance-of v9, v7, Ljava/net/Inet4Address;

    .line 311
    .line 312
    if-nez v5, :cond_10

    .line 313
    .line 314
    move v10, v3

    .line 315
    goto :goto_b

    .line 316
    :cond_10
    move v10, v8

    .line 317
    :goto_b
    if-eq v9, v10, :cond_11

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_11
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v7, :cond_f

    .line 325
    .line 326
    const-string v9, "%"

    .line 327
    .line 328
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-nez v9, :cond_f

    .line 333
    .line 334
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_15

    .line 346
    .line 347
    :try_start_2
    invoke-static {v1}, Lp40;->W(Landroid/content/Context;)[Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_15

    .line 352
    .line 353
    array-length v5, v3

    .line 354
    :goto_c
    if-ge v8, v5, :cond_15

    .line 355
    .line 356
    aget-object v6, v3, v8

    .line 357
    .line 358
    if-eqz v6, :cond_14

    .line 359
    .line 360
    const-string v7, "^([0-9]{1,3}\\.){3}[0-9]{1,3}$"

    .line 361
    .line 362
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_14

    .line 367
    .line 368
    const-string v7, "0.0.0.0"

    .line 369
    .line 370
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-nez v7, :cond_14

    .line 375
    .line 376
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 377
    .line 378
    .line 379
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :catch_2
    :cond_15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_16

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    goto :goto_d

    .line 390
    :cond_16
    const-string v3, ","

    .line 391
    .line 392
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :cond_17
    :goto_d
    if-nez v2, :cond_18

    .line 397
    .line 398
    const-string v2, "Your network\'s DNS was not found. Disconnect the VPN or type it yourself."

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_18
    invoke-interface {v4, v2}, LtR;->b(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_e
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lan;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v0, p0, Lan;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/bidmachine/media3/exoplayer/source/LoadEventInfo;

    iget-object v0, p0, Lan;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lio/bidmachine/media3/exoplayer/source/MediaLoadData;

    iget-object v0, p0, Lan;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/IOException;

    iget-boolean v5, p0, Lan;->a:Z

    move-object v6, p1

    check-cast v6, Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static/range {v1 .. v6}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e(Lio/bidmachine/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lio/bidmachine/media3/exoplayer/source/LoadEventInfo;Lio/bidmachine/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;ZLio/bidmachine/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void
.end method
