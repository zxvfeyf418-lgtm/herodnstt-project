.class public abstract LPB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/HashSet;

.field public static final d:Ljava/util/List;

.field public static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    const-string v5, "\u0627\u0644\u062a\u062c\u0632\u0626\u0629 \u0648\u0627\u0644\u062a\u062c\u062f\u064a\u062f"

    .line 2
    .line 3
    const-string v6, "\u0627\u0644\u0633\u0631\u0639\u0629"

    .line 4
    .line 5
    const-string v0, "\u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    .line 6
    .line 7
    const-string v1, "\u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    .line 8
    .line 9
    const-string v2, "DNS"

    .line 10
    .line 11
    const-string v3, "SNI \u0648\u0627\u0644\u0637\u0644\u0628"

    .line 12
    .line 13
    const-string v4, "\u0627\u0644\u062d\u0633\u0627\u0628 \u0648\u0627\u0644\u0645\u0641\u0627\u062a\u064a\u062d"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LPB;->a:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v27, "magichttpUpload"

    .line 22
    .line 23
    const-string v28, "magichttpVersion"

    .line 24
    .line 25
    const-string v1, "hysteriaVersion"

    .line 26
    .line 27
    const-string v2, "mode"

    .line 28
    .line 29
    const-string v3, "magicMode"

    .line 30
    .line 31
    const-string v4, "magicwsMode"

    .line 32
    .line 33
    const-string v5, "magicwsProtocol"

    .line 34
    .line 35
    const-string v6, "magicwsSecurity"

    .line 36
    .line 37
    const-string v7, "magichttpMethod"

    .line 38
    .line 39
    const-string v8, "httpMethod"

    .line 40
    .line 41
    const-string v9, "dnsMode"

    .line 42
    .line 43
    const-string v10, "transport"

    .line 44
    .line 45
    const-string v11, "magicBackend"

    .line 46
    .line 47
    const-string v12, "magicWire"

    .line 48
    .line 49
    const-string v13, "backend"

    .line 50
    .line 51
    const-string v14, "heroquicBackend"

    .line 52
    .line 53
    const-string v15, "xstreamBackend"

    .line 54
    .line 55
    const-string v16, "magicwsBackend"

    .line 56
    .line 57
    const-string v17, "magichttpBackend"

    .line 58
    .line 59
    const-string v18, "magicdnsBackend"

    .line 60
    .line 61
    const-string v19, "xrayBackend"

    .line 62
    .line 63
    const-string v20, "xstreamSkin"

    .line 64
    .line 65
    const-string v21, "xstreamGate"

    .line 66
    .line 67
    const-string v22, "xstreamPorts"

    .line 68
    .line 69
    const-string v23, "magicwsHopMode"

    .line 70
    .line 71
    const-string v24, "magicwsHopInterval"

    .line 72
    .line 73
    const-string v25, "magicwsXhttpMode"

    .line 74
    .line 75
    const-string v26, "magicwsHttpVersion"

    .line 76
    .line 77
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v12, "magichttpPort"

    .line 86
    .line 87
    const-string v13, "port"

    .line 88
    .line 89
    const-string v1, "dnsResolver"

    .line 90
    .line 91
    const-string v2, "remote"

    .line 92
    .line 93
    const-string v3, "magicwsProxy"

    .line 94
    .line 95
    const-string v4, "portRange"

    .line 96
    .line 97
    const-string v5, "magicwsAddress"

    .line 98
    .line 99
    const-string v6, "magicwsRealityAddress"

    .line 100
    .line 101
    const-string v7, "magicdnsServer"

    .line 102
    .line 103
    const-string v8, "magicwsQuicPorts"

    .line 104
    .line 105
    const-string v9, "magichttpTarget"

    .line 106
    .line 107
    const-string v10, "domain"

    .line 108
    .line 109
    const-string v11, "magicwsPort"

    .line 110
    .line 111
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v15, "dslRecursiveDomain"

    .line 120
    .line 121
    const-string v16, "vpnDns"

    .line 122
    .line 123
    const-string v2, "resolver"

    .line 124
    .line 125
    const-string v3, "dnsResolver"

    .line 126
    .line 127
    const-string v4, "directResolver"

    .line 128
    .line 129
    const-string v5, "dslResolvers"

    .line 130
    .line 131
    const-string v6, "nameserver"

    .line 132
    .line 133
    const-string v7, "magicdnsDomain"

    .line 134
    .line 135
    const-string v8, "dslDomain"

    .line 136
    .line 137
    const-string v9, "record"

    .line 138
    .line 139
    const-string v10, "queryType"

    .line 140
    .line 141
    const-string v11, "magicdnsRecord"

    .line 142
    .line 143
    const-string v12, "dnsttSlipRecord"

    .line 144
    .line 145
    const-string v13, "dslRecord"

    .line 146
    .line 147
    const-string v14, "magicdnsFragRecord"

    .line 148
    .line 149
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v7, "path"

    .line 158
    .line 159
    const-string v8, "magichttpTls"

    .line 160
    .line 161
    const-string v3, "sni"

    .line 162
    .line 163
    const-string v4, "host"

    .line 164
    .line 165
    const-string v5, "payload"

    .line 166
    .line 167
    const-string v6, "payloadMode"

    .line 168
    .line 169
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v10, "magicdnsFragBytes"

    .line 183
    .line 184
    const-string v11, "magichttpPages"

    .line 185
    .line 186
    const-string v5, "fragment"

    .line 187
    .line 188
    const-string v6, "magicwsType"

    .line 189
    .line 190
    const-string v7, "magicdnsFragType"

    .line 191
    .line 192
    const-string v8, "fragSize"

    .line 193
    .line 194
    const-string v9, "fragDelay"

    .line 195
    .line 196
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const-string v11, "dnsSegments"

    .line 205
    .line 206
    const-string v12, "magicdnsProfile"

    .line 207
    .line 208
    const-string v6, "cc"

    .line 209
    .line 210
    const-string v7, "dnsttSlipCc"

    .line 211
    .line 212
    const-string v8, "segments"

    .line 213
    .line 214
    const-string v9, "dnsttSlipSegments"

    .line 215
    .line 216
    const-string v10, "magicdnsSegments"

    .line 217
    .line 218
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/4 v7, 0x7

    .line 227
    new-array v7, v7, [Ljava/util/List;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    aput-object v0, v7, v8

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    aput-object v1, v7, v0

    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    aput-object v2, v7, v0

    .line 237
    .line 238
    const/4 v0, 0x3

    .line 239
    aput-object v3, v7, v0

    .line 240
    .line 241
    const/4 v0, 0x4

    .line 242
    aput-object v4, v7, v0

    .line 243
    .line 244
    const/4 v0, 0x5

    .line 245
    aput-object v5, v7, v0

    .line 246
    .line 247
    const/4 v0, 0x6

    .line 248
    aput-object v6, v7, v0

    .line 249
    .line 250
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sput-object v0, LPB;->b:Ljava/util/List;

    .line 255
    .line 256
    new-instance v0, Ljava/util/HashSet;

    .line 257
    .line 258
    const-string v51, "magicdnsFragBytes"

    .line 259
    .line 260
    const-string v52, "magichttpPages"

    .line 261
    .line 262
    const-string v1, "portRange"

    .line 263
    .line 264
    const-string v2, "magicdnsSegments"

    .line 265
    .line 266
    const-string v3, "dnsSegments"

    .line 267
    .line 268
    const-string v4, "heroquicBackend"

    .line 269
    .line 270
    const-string v5, "xstreamBackend"

    .line 271
    .line 272
    const-string v6, "xstreamSkin"

    .line 273
    .line 274
    const-string v7, "xstreamGate"

    .line 275
    .line 276
    const-string v8, "xstreamPorts"

    .line 277
    .line 278
    const-string v9, "xstreamShift"

    .line 279
    .line 280
    const-string v10, "xstreamShiftMb"

    .line 281
    .line 282
    const-string v11, "xstreamWindow"

    .line 283
    .line 284
    const-string v12, "magicwsBackend"

    .line 285
    .line 286
    const-string v13, "magichttpBackend"

    .line 287
    .line 288
    const-string v14, "magicdnsBackend"

    .line 289
    .line 290
    const-string v15, "xrayBackend"

    .line 291
    .line 292
    const-string v16, "hy1UpMbps"

    .line 293
    .line 294
    const-string v17, "hy1DownMbps"

    .line 295
    .line 296
    const-string v18, "hy2UpMbps"

    .line 297
    .line 298
    const-string v19, "hy2DownMbps"

    .line 299
    .line 300
    const-string v20, "hy1HopMode"

    .line 301
    .line 302
    const-string v21, "hy2HopMode"

    .line 303
    .line 304
    const-string v22, "heroquicHopMode"

    .line 305
    .line 306
    const-string v23, "hy1HopInterval"

    .line 307
    .line 308
    const-string v24, "hy2HopInterval"

    .line 309
    .line 310
    const-string v25, "heroquicHopInterval"

    .line 311
    .line 312
    const-string v26, "heroquicWindow"

    .line 313
    .line 314
    const-string v27, "hy1Window"

    .line 315
    .line 316
    const-string v28, "hy2Window"

    .line 317
    .line 318
    const-string v29, "magicwsRefresh"

    .line 319
    .line 320
    const-string v30, "magicwsRefreshMb"

    .line 321
    .line 322
    const-string v31, "magichttpRefresh"

    .line 323
    .line 324
    const-string v32, "magichttpRefreshMb"

    .line 325
    .line 326
    const-string v33, "dslDnsWindow"

    .line 327
    .line 328
    const-string v34, "magicdnsSourceInterval"

    .line 329
    .line 330
    const-string v35, "magicdnsSourcePackets"

    .line 331
    .line 332
    const-string v36, "magicdnsHopInterval"

    .line 333
    .line 334
    const-string v37, "magicdnsFastUdp"

    .line 335
    .line 336
    const-string v38, "magicdnsProfile"

    .line 337
    .line 338
    const-string v39, "magicdnsCompatPackets"

    .line 339
    .line 340
    const-string v40, "magicdnsCompatMillis"

    .line 341
    .line 342
    const-string v41, "dnsxHy2UpMbps"

    .line 343
    .line 344
    const-string v42, "dnsxHy2DownMbps"

    .line 345
    .line 346
    const-string v43, "uploadWindow"

    .line 347
    .line 348
    const-string v44, "pollBurst"

    .line 349
    .line 350
    const-string v45, "dnsttPollBurst"

    .line 351
    .line 352
    const-string v46, "dslDownload"

    .line 353
    .line 354
    const-string v47, "magicwsXhttpMode"

    .line 355
    .line 356
    const-string v48, "magicwsHopMode"

    .line 357
    .line 358
    const-string v49, "magicwsHopInterval"

    .line 359
    .line 360
    const-string v50, "magichttpUpload"

    .line 361
    .line 362
    filled-new-array/range {v1 .. v52}, [Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 371
    .line 372
    .line 373
    sput-object v0, LPB;->c:Ljava/util/HashSet;

    .line 374
    .line 375
    const-string v6, "magichttpProxy"

    .line 376
    .line 377
    const-string v7, "proxy"

    .line 378
    .line 379
    const-string v2, "magichttpMethod"

    .line 380
    .line 381
    const-string v3, "httpMethod"

    .line 382
    .line 383
    const-string v4, "magichttpPayload"

    .line 384
    .line 385
    const-string v5, "payload"

    .line 386
    .line 387
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, LPB;->d:Ljava/util/List;

    .line 396
    .line 397
    const-string v30, "heroquicHopMode"

    .line 398
    .line 399
    const-string v31, "magicwsHopMode"

    .line 400
    .line 401
    const-string v1, "heroquicXray"

    .line 402
    .line 403
    const-string v2, "heroquicXstreamKey"

    .line 404
    .line 405
    const-string v3, "heroquicWireGuard"

    .line 406
    .line 407
    const-string v4, "xstreamGate"

    .line 408
    .line 409
    const-string v5, "xstreamPortRange"

    .line 410
    .line 411
    const-string v6, "xstreamXray"

    .line 412
    .line 413
    const-string v7, "magicdnsXrayKey"

    .line 414
    .line 415
    const-string v8, "magicdnsXstreamKey"

    .line 416
    .line 417
    const-string v9, "magicwsXstreamKey"

    .line 418
    .line 419
    const-string v10, "magichttpXstreamKey"

    .line 420
    .line 421
    const-string v11, "magicdnsFastUdp"

    .line 422
    .line 423
    const-string v12, "magicdnsVariant"

    .line 424
    .line 425
    const-string v13, "dnsResolver"

    .line 426
    .line 427
    const-string v14, "magicwsMode"

    .line 428
    .line 429
    const-string v15, "magicwsRoute"

    .line 430
    .line 431
    const-string v16, "magicwsHttpVersion"

    .line 432
    .line 433
    const-string v17, "magicwsQuicPorts"

    .line 434
    .line 435
    const-string v18, "magichttpMethod"

    .line 436
    .line 437
    const-string v19, "dslRecursiveDomain"

    .line 438
    .line 439
    const-string v20, "dnsttTransport"

    .line 440
    .line 441
    const-string v21, "magicdnsDnsxOc"

    .line 442
    .line 443
    const-string v22, "magicdnsDirectDns"

    .line 444
    .line 445
    const-string v23, "magicdnsDirectXdns"

    .line 446
    .line 447
    const-string v24, "magicdnsRecord"

    .line 448
    .line 449
    const-string v25, "magicdnsHopEnabled"

    .line 450
    .line 451
    const-string v26, "magicdnsSourceRotate"

    .line 452
    .line 453
    const-string v27, "magicdnsHysteria2"

    .line 454
    .line 455
    const-string v28, "hy1HopMode"

    .line 456
    .line 457
    const-string v29, "hy2HopMode"

    .line 458
    .line 459
    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, LPB;->e:[Ljava/lang/String;

    .line 464
    .line 465
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lx40;

    .line 18
    .line 19
    iget-object v3, v2, Lx40;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "mode"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lx40;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lx40;

    .line 49
    .line 50
    iget-object v2, v2, Lx40;->h:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "Not used"

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    move v3, v2

    .line 70
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lx40;

    .line 82
    .line 83
    iget-object v6, v4, Lx40;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "magicdnsSegments"

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    iget-object v4, v4, Lx40;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v6, "dnsSegments"

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v5, v2

    .line 113
    :cond_5
    :goto_3
    or-int/2addr v3, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move v4, v2

    .line 120
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lx40;

    .line 131
    .line 132
    iget-object v6, v6, Lx40;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v6}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v7, "magicdnsSourceInterval"

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    or-int/2addr v4, v6

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_a

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lx40;

    .line 161
    .line 162
    iget-object v7, v6, Lx40;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v7}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v8, "magichttpMethod"

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_9

    .line 175
    .line 176
    iget-object v7, v6, Lx40;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v7}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string v8, "httpMethod"

    .line 183
    .line 184
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_8

    .line 189
    .line 190
    :cond_9
    const-string v0, "payload"

    .line 191
    .line 192
    iget-object v6, v6, Lx40;->g:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    move v0, v2

    .line 200
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_17

    .line 209
    .line 210
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lx40;

    .line 215
    .line 216
    iget-object v8, v7, Lx40;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v8}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    sget-object v10, LPB;->d:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_c

    .line 231
    .line 232
    move v11, v2

    .line 233
    goto :goto_7

    .line 234
    :cond_c
    invoke-static {v7}, LPB;->e(Lx40;)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    :goto_7
    sget-object v12, LPB;->a:[Ljava/lang/String;

    .line 239
    .line 240
    aget-object v11, v12, v11

    .line 241
    .line 242
    iput-object v11, v7, Lx40;->q:Ljava/lang/String;

    .line 243
    .line 244
    iget-boolean v11, v7, Lx40;->i:Z

    .line 245
    .line 246
    if-eqz v11, :cond_d

    .line 247
    .line 248
    iput-boolean v2, v7, Lx40;->j:Z

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_d
    if-eqz v3, :cond_f

    .line 252
    .line 253
    const-string v11, "ednsSize"

    .line 254
    .line 255
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-nez v11, :cond_e

    .line 260
    .line 261
    const-string v11, "magicdnsEdnsSize"

    .line 262
    .line 263
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_f

    .line 268
    .line 269
    :cond_e
    iput-boolean v2, v7, Lx40;->j:Z

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_f
    sget-object v11, LPB;->c:Ljava/util/HashSet;

    .line 273
    .line 274
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_11

    .line 279
    .line 280
    if-eqz v4, :cond_10

    .line 281
    .line 282
    const-string v8, "magicdnsFastUdp"

    .line 283
    .line 284
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_10

    .line 289
    .line 290
    move v8, v5

    .line 291
    goto :goto_8

    .line 292
    :cond_10
    move v8, v2

    .line 293
    :goto_8
    iput-boolean v8, v7, Lx40;->j:Z

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_11
    const-string v11, "domain"

    .line 297
    .line 298
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-nez v11, :cond_12

    .line 303
    .line 304
    const-string v11, "backend"

    .line 305
    .line 306
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_13

    .line 311
    .line 312
    iget-object v8, v7, Lx40;->k:[Ljava/lang/String;

    .line 313
    .line 314
    if-nez v8, :cond_13

    .line 315
    .line 316
    iget-object v8, v7, Lx40;->g:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_13

    .line 323
    .line 324
    :cond_12
    iput-boolean v5, v7, Lx40;->j:Z

    .line 325
    .line 326
    :cond_13
    :goto_9
    const-string v8, "RefreshMb"

    .line 327
    .line 328
    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-nez v8, :cond_14

    .line 333
    .line 334
    const-string v8, "Lanes"

    .line 335
    .line 336
    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_15

    .line 341
    .line 342
    const-string v8, "magichttpLanes"

    .line 343
    .line 344
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-nez v8, :cond_15

    .line 349
    .line 350
    :cond_14
    iput-boolean v5, v7, Lx40;->j:Z

    .line 351
    .line 352
    :cond_15
    if-eqz v0, :cond_b

    .line 353
    .line 354
    iget-boolean v8, v7, Lx40;->i:Z

    .line 355
    .line 356
    if-nez v8, :cond_b

    .line 357
    .line 358
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-nez v8, :cond_16

    .line 363
    .line 364
    const-string v8, "magichttpTls"

    .line 365
    .line 366
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-nez v8, :cond_16

    .line 371
    .line 372
    const-string v8, "magichttpPort"

    .line 373
    .line 374
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-nez v8, :cond_16

    .line 379
    .line 380
    const-string v8, "port"

    .line 381
    .line 382
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-nez v8, :cond_16

    .line 387
    .line 388
    const-string v8, "magichttpSni"

    .line 389
    .line 390
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-nez v8, :cond_16

    .line 395
    .line 396
    const-string v8, "sni"

    .line 397
    .line 398
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-nez v8, :cond_16

    .line 403
    .line 404
    const-string v8, "magichttpBackend"

    .line 405
    .line 406
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_16

    .line 411
    .line 412
    const-string v8, "Refresh"

    .line 413
    .line 414
    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-nez v8, :cond_16

    .line 419
    .line 420
    move v8, v5

    .line 421
    goto :goto_a

    .line 422
    :cond_16
    move v8, v2

    .line 423
    :goto_a
    iput-boolean v8, v7, Lx40;->j:Z

    .line 424
    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_17
    new-instance v1, LOB;

    .line 428
    .line 429
    invoke-direct {v1, v0}, LOB;-><init>(Z)V

    .line 430
    .line 431
    .line 432
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mahboub.domain"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "nameserver"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x2e

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static c(Ly40;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 13

    .line 1
    const-string v0, "dslEngine"

    .line 2
    .line 3
    const-string v1, "mahboubConfig"

    .line 4
    .line 5
    const-string v2, "dnsMode"

    .line 6
    .line 7
    const-string v3, "dsl"

    .line 8
    .line 9
    const-string v4, "protocol"

    .line 10
    .line 11
    new-instance v5, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v5, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v7, "magicdns"

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    :try_start_1
    const-string v6, "magicws"

    .line 28
    .line 29
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    const-string v6, "magichttp"

    .line 36
    .line 37
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v6, LPB;->e:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v8, v6

    .line 49
    const/4 v9, 0x0

    .line 50
    :goto_0
    if-ge v9, v8, :cond_3

    .line 51
    .line 52
    aget-object v10, v6, v9

    .line 53
    .line 54
    const-string v11, ""

    .line 55
    .line 56
    invoke-interface {p0, v10, v11}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-nez v12, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    const-string v6, "magicdnsVariant"

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v4, "native"

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_5
    const-string v4, "udp"

    .line 98
    .line 99
    invoke-interface {p0, v2, v4}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v2, "{}"

    .line 107
    .line 108
    invoke-interface {p0, v1, v2}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    const-string p1, "legacy"

    .line 122
    .line 123
    invoke-interface {p0, v0, p1}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    :cond_6
    return-object v5

    .line 131
    :catch_0
    move-exception p0

    .line 132
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public static d(Lx40;Ljava/lang/String;Ljava/lang/String;LlQ;)[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p3, p2}, LPB;->c(Ly40;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lx40;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p3}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-static {p2}, LTi0;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LSi0;

    .line 39
    .line 40
    iget-object v2, v1, LSi0;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p1, v1, LSi0;->d:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {p2, p3, p1}, LTi0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lx40;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "mahboub."

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    filled-new-array {p3, p1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    new-instance p0, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p2, p0}, LTi0;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "mahboubConfig"

    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p1, "This mode does not use this setting"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public static e(Lx40;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lx40;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lx40;->f:I

    .line 4
    .line 5
    invoke-static {v0}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "dnsResolver"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    sget-object v4, LPB;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v2, v5, :cond_2

    .line 30
    .line 31
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v2, "Refresh"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v4, 0x5

    .line 54
    if-nez v2, :cond_9

    .line 55
    .line 56
    const-string v2, "RefreshMb"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_9

    .line 63
    .line 64
    const-string v2, "Lanes"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_9

    .line 71
    .line 72
    iget-object v2, p0, Lx40;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string v5, "Fragment "

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v5, 0x1

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget p0, p0, Lx40;->e:I

    .line 84
    .line 85
    if-ne p0, v5, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {v0}, LTi0;->f(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 v2, 0x6

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    invoke-static {v1}, LPd0;->C(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_8

    .line 101
    .line 102
    if-eq p0, v5, :cond_7

    .line 103
    .line 104
    if-eq p0, v3, :cond_7

    .line 105
    .line 106
    if-eq p0, v4, :cond_6

    .line 107
    .line 108
    if-eq p0, v2, :cond_6

    .line 109
    .line 110
    const/4 v1, 0x7

    .line 111
    if-eq p0, v1, :cond_6

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    if-eq p0, v1, :cond_6

    .line 116
    .line 117
    const-string p0, "Obfs"

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    const-string p0, "ObfsPassword"

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const/4 p0, 0x4

    .line 135
    return p0

    .line 136
    :cond_6
    :goto_1
    const/4 p0, 0x3

    .line 137
    return p0

    .line 138
    :cond_7
    :goto_2
    return v3

    .line 139
    :cond_8
    return v5

    .line 140
    :cond_9
    :goto_3
    return v4
.end method
