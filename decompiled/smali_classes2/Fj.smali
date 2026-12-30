.class public abstract LFj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "CSTP HTTP status ([0-9]{3})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LFj;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "Open(?:Connect|VPN): ([2-8]) segments joined"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LFj;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "this network ends connections after [0-9]{1,9} (?:s; changing them every [0-9]{1,9} s|KB; changing them every [0-9]{1,9} KB)"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LFj;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "Tunnel: (dnstt|slipstream|magicdns|mahboubdns)(?: (native|magicws|magichttp|dsl|dns-fragment|tls-fragment) ([a-z0-9-]{2,16}))? (ssh|xray|openconnect|openvpn|direct|hysteria2) x([0-9]{1,2})"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LFj;->d:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const/16 v0, 0x2b

    .line 34
    .line 35
    new-array v0, v0, [[Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "steady: update HERO-SERVER to 1.13"

    .line 38
    .line 39
    const-string v2, "update HERO-SERVER to 1.13"

    .line 40
    .line 41
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    const-string v1, "steady: this server cannot keep streams"

    .line 49
    .line 50
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x1

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const-string v1, "steady: this network allows one connection at a time"

    .line 58
    .line 59
    const-string v2, "this network allows one connection at a time"

    .line 60
    .line 61
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x2

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    const-string v1, "http tunnel: no answer in this form"

    .line 69
    .line 70
    const-string v2, "this network or an old HERO-SERVER refused HTTP Tunnel; it needs 1.14"

    .line 71
    .line 72
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x3

    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    const-string v1, "http tunnel: ready"

    .line 80
    .line 81
    const-string v2, "HTTP Tunnel ready"

    .line 82
    .line 83
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x4

    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    const-string v1, "steady: connection replaced; the stream goes on"

    .line 91
    .line 92
    const-string v2, "connection replaced; the VPN goes on"

    .line 93
    .line 94
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x5

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    const-string v1, "OpenConnect: authenticating VPN account"

    .line 102
    .line 103
    const-string v2, "VPN login started"

    .line 104
    .line 105
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x6

    .line 110
    aput-object v1, v0, v2

    .line 111
    .line 112
    const-string v1, "VPN service unavailable"

    .line 113
    .line 114
    const-string v2, "server refused the VPN session"

    .line 115
    .line 116
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x7

    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    const-string v1, "TLS control response could not be read"

    .line 124
    .line 125
    const-string v2, "VPN server closed the connection"

    .line 126
    .line 127
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v2, 0x8

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    const-string v1, "VPN server supplied no MTU"

    .line 136
    .line 137
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v2, 0x9

    .line 142
    .line 143
    aput-object v1, v0, v2

    .line 144
    .line 145
    const-string v1, "the server did not join the segments"

    .line 146
    .line 147
    const-string v2, "server did not join the segments"

    .line 148
    .line 149
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0xa

    .line 154
    .line 155
    aput-object v1, v0, v2

    .line 156
    .line 157
    const-string v1, "a segment closed"

    .line 158
    .line 159
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/16 v2, 0xb

    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    const-string v1, "OpenVPN: signing in"

    .line 168
    .line 169
    const-string v2, "OpenVPN login started"

    .line 170
    .line 171
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v2, 0xc

    .line 176
    .line 177
    aput-object v1, v0, v2

    .line 178
    .line 179
    const-string v1, "OpenVPN: server identity rejected"

    .line 180
    .line 181
    const-string v2, "server identity rejected"

    .line 182
    .line 183
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/16 v2, 0xd

    .line 188
    .line 189
    aput-object v1, v0, v2

    .line 190
    .line 191
    const-string v1, "OpenVPN: the server refused the account"

    .line 192
    .line 193
    const-string v2, "VPN login failed"

    .line 194
    .line 195
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/16 v3, 0xe

    .line 200
    .line 201
    aput-object v1, v0, v3

    .line 202
    .line 203
    const-string v1, "OpenVPN: the profile does not match this server"

    .line 204
    .line 205
    const-string v3, "OpenVPN profile does not match the server"

    .line 206
    .line 207
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/16 v3, 0xf

    .line 212
    .line 213
    aput-object v1, v0, v3

    .line 214
    .line 215
    const-string v1, "OpenVPN: no answer from the OpenVPN server"

    .line 216
    .line 217
    const-string v3, "no answer from the OpenVPN server"

    .line 218
    .line 219
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/16 v3, 0x10

    .line 224
    .line 225
    aput-object v1, v0, v3

    .line 226
    .line 227
    const-string v1, "OpenVPN: an option of this profile is not supported"

    .line 228
    .line 229
    const-string v3, "OpenVPN profile not supported"

    .line 230
    .line 231
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v3, 0x11

    .line 236
    .line 237
    aput-object v1, v0, v3

    .line 238
    .line 239
    const-string v1, "OpenVPN: connection lost; reconnecting"

    .line 240
    .line 241
    const-string v3, "connection lost; reconnecting"

    .line 242
    .line 243
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v4, 0x12

    .line 248
    .line 249
    aput-object v1, v0, v4

    .line 250
    .line 251
    const-string v1, "OpenVPN: VPN interface failed"

    .line 252
    .line 253
    const-string v4, "VPN interface failed"

    .line 254
    .line 255
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/16 v5, 0x13

    .line 260
    .line 261
    aput-object v1, v0, v5

    .line 262
    .line 263
    const-string v1, "OpenVPN segment totals:"

    .line 264
    .line 265
    const-string v5, "segments closed"

    .line 266
    .line 267
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/16 v6, 0x14

    .line 272
    .line 273
    aput-object v1, v0, v6

    .line 274
    .line 275
    const-string v1, "OpenVPN session ended"

    .line 276
    .line 277
    const-string v6, "VPN session ended"

    .line 278
    .line 279
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/16 v7, 0x15

    .line 284
    .line 285
    aput-object v1, v0, v7

    .line 286
    .line 287
    const-string v1, "OpenConnect segment totals:"

    .line 288
    .line 289
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/16 v5, 0x16

    .line 294
    .line 295
    aput-object v1, v0, v5

    .line 296
    .line 297
    const-string v1, "OpenConnect segments:"

    .line 298
    .line 299
    const-string v5, "segments active"

    .line 300
    .line 301
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/16 v5, 0x17

    .line 306
    .line 307
    aput-object v1, v0, v5

    .line 308
    .line 309
    const-string v1, "failed to authenticate"

    .line 310
    .line 311
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/16 v2, 0x18

    .line 316
    .line 317
    aput-object v1, v0, v2

    .line 318
    .line 319
    const-string v1, "VPN permission not granted"

    .line 320
    .line 321
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/16 v2, 0x19

    .line 326
    .line 327
    aput-object v1, v0, v2

    .line 328
    .line 329
    const-string v1, "failed to attach VPN interface"

    .line 330
    .line 331
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/16 v2, 0x1a

    .line 336
    .line 337
    aput-object v1, v0, v2

    .line 338
    .line 339
    const-string v1, "supplied no IPv4 address"

    .line 340
    .line 341
    const-string v2, "VPN server supplied no address"

    .line 342
    .line 343
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/16 v2, 0x1b

    .line 348
    .line 349
    aput-object v1, v0, v2

    .line 350
    .line 351
    const-string v1, "UDP port must match"

    .line 352
    .line 353
    const-string v2, "VPN port does not match"

    .line 354
    .line 355
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const/16 v2, 0x1c

    .line 360
    .line 361
    aput-object v1, v0, v2

    .line 362
    .line 363
    const-string v1, "failed to prepare DTLS"

    .line 364
    .line 365
    const-string v2, "VPN UDP channel failed"

    .line 366
    .line 367
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/16 v2, 0x1d

    .line 372
    .line 373
    aput-object v1, v0, v2

    .line 374
    .line 375
    const-string v1, "requires an IPv4 DNS resolver"

    .line 376
    .line 377
    const-string v2, "no DNS inside the VPN"

    .line 378
    .line 379
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/16 v2, 0x1e

    .line 384
    .line 385
    aput-object v1, v0, v2

    .line 386
    .line 387
    const-string v1, "OpenConnect session ended"

    .line 388
    .line 389
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/16 v2, 0x1f

    .line 394
    .line 395
    aput-object v1, v0, v2

    .line 396
    .line 397
    const-string v1, "CSTP session failed"

    .line 398
    .line 399
    const-string v2, "VPN session failed"

    .line 400
    .line 401
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const/16 v2, 0x20

    .line 406
    .line 407
    aput-object v1, v0, v2

    .line 408
    .line 409
    const-string v1, "temporary transport interruption"

    .line 410
    .line 411
    const-string v2, "retrying the VPN session"

    .line 412
    .line 413
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/16 v2, 0x21

    .line 418
    .line 419
    aput-object v1, v0, v2

    .line 420
    .line 421
    const-string v1, "Connection service destroyed"

    .line 422
    .line 423
    const-string v2, "stopping"

    .line 424
    .line 425
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const/16 v2, 0x22

    .line 430
    .line 431
    aput-object v1, v0, v2

    .line 432
    .line 433
    const-string v1, ": connection lost; reconnecting"

    .line 434
    .line 435
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const/16 v2, 0x23

    .line 440
    .line 441
    aput-object v1, v0, v2

    .line 442
    .line 443
    const-string v1, "trying UDP 53"

    .line 444
    .line 445
    const-string v2, "no answer on the UDP port; trying UDP 53"

    .line 446
    .line 447
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/16 v2, 0x24

    .line 452
    .line 453
    aput-object v1, v0, v2

    .line 454
    .line 455
    const-string v1, "or 53. Open UDP"

    .line 456
    .line 457
    const-string v2, "no answer over UDP. Open the UDP ports of the server or use another network"

    .line 458
    .line 459
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/16 v2, 0x25

    .line 464
    .line 465
    aput-object v1, v0, v2

    .line 466
    .line 467
    const-string v1, "requires ARM64 Android 8"

    .line 468
    .line 469
    const-string v2, "this phone cannot run this protocol"

    .line 470
    .line 471
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const/16 v2, 0x26

    .line 476
    .line 477
    aput-object v1, v0, v2

    .line 478
    .line 479
    const-string v1, "socket protection"

    .line 480
    .line 481
    const-string v2, "Android refused to protect the connection"

    .line 482
    .line 483
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const/16 v2, 0x27

    .line 488
    .line 489
    aput-object v1, v0, v2

    .line 490
    .line 491
    const-string v1, "Hysteria1: reconnected"

    .line 492
    .line 493
    const-string v2, "reconnected"

    .line 494
    .line 495
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const/16 v3, 0x28

    .line 500
    .line 501
    aput-object v1, v0, v3

    .line 502
    .line 503
    const-string v1, "Hysteria2: reconnected"

    .line 504
    .line 505
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/16 v2, 0x29

    .line 510
    .line 511
    aput-object v1, v0, v2

    .line 512
    .line 513
    const-string v1, "Native carrier process launching"

    .line 514
    .line 515
    const-string v2, "starting the tunnel"

    .line 516
    .line 517
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/16 v2, 0x2a

    .line 522
    .line 523
    aput-object v1, v0, v2

    .line 524
    .line 525
    sput-object v0, LFj;->e:[[Ljava/lang/String;

    .line 526
    .line 527
    return-void
.end method
