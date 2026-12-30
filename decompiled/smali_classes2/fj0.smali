.class public final Lfj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroidx/appcompat/widget/SwitchCompat;

.field public B:Landroid/widget/LinearLayout;

.field public C:Landroid/widget/LinearLayout;

.field public D:Landroid/widget/LinearLayout;

.field public E:Lcom/google/android/material/button/MaterialButton;

.field public final F:Landroid/view/View;

.field public final G:Lcom/google/android/material/button/MaterialButton;

.field public final a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lay;

.field public final d:Lorg/json/JSONObject;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Landroid/os/Handler;

.field public final g:LZg0;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public final l:LcS;

.field public final m:LcS;

.field public final n:LcS;

.field public final o:Landroidx/appcompat/widget/SwitchCompat;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:LcS;

.field public t:LcS;

.field public u:Z

.field public v:Z

.field public w:Landroid/widget/TextView;

.field public x:Lcom/google/android/material/button/MaterialButton;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lay;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "{}"

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v0, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance v4, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lfj0;->f:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v4, LZg0;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v4, v0, v5}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lfj0;->g:LZg0;

    .line 37
    .line 38
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Lfj0;->p:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    iput-object v4, v0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 48
    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    iput-object v4, v0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v1, v0, Lfj0;->h:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v5, p4

    .line 56
    .line 57
    iput-object v5, v0, Lfj0;->i:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v0, Lfj0;->c:Lay;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string v5, "mahboubConfig"

    .line 67
    .line 68
    invoke-virtual {v2, v5, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    new-instance v4, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    iput-object v4, v0, Lfj0;->d:Lorg/json/JSONObject;

    .line 82
    .line 83
    const-string v2, "hysteria1"

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-string v5, "false"

    .line 90
    .line 91
    const-string v6, "true"

    .line 92
    .line 93
    const-string v7, "Disable path MTU discovery"

    .line 94
    .line 95
    const-string v8, "30"

    .line 96
    .line 97
    const-string v9, "Port hopping interval \u00b7 seconds"

    .line 98
    .line 99
    const-string v10, "1280"

    .line 100
    .line 101
    const-string v11, "Direct UDP MTU \u00b7 1280\u20131500"

    .line 102
    .line 103
    const-string v12, "50"

    .line 104
    .line 105
    const-string v13, "none"

    .line 106
    .line 107
    const-string v14, "Certificate SHA256 \u00b7 optional for trusted CA"

    .line 108
    .line 109
    const-string v15, "TLS SNI"

    .line 110
    .line 111
    move/from16 p1, v2

    .line 112
    .line 113
    const-string v2, ""

    .line 114
    .line 115
    move-object/from16 v16, v3

    .line 116
    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    const-string v1, "Hysteria1 \u00b7 legacy server required"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lfj0;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "wechat-video"

    .line 125
    .line 126
    const-string v4, "udp"

    .line 127
    .line 128
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v3, v0, Lfj0;->c:Lay;

    .line 133
    .line 134
    move-object/from16 p5, v7

    .line 135
    .line 136
    const-string v7, "hy1Transport"

    .line 137
    .line 138
    invoke-virtual {v3, v7, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v7, "Hysteria1 transport"

    .line 143
    .line 144
    invoke-virtual {v0, v7, v1, v4}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v4, LVi0;

    .line 149
    .line 150
    const/16 v7, 0xd

    .line 151
    .line 152
    invoke-direct {v4, v0, v7}, LVi0;-><init>(Lfj0;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "Hysteria1 authentication"

    .line 159
    .line 160
    const-string v4, "hy1Auth"

    .line 161
    .line 162
    invoke-virtual {v3, v4, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move-object/from16 v17, v5

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    invoke-virtual {v0, v5, v4, v1, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 170
    .line 171
    .line 172
    const-string v1, "hy1Sni"

    .line 173
    .line 174
    invoke-virtual {v3, v1, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-virtual {v0, v5, v1, v15, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 180
    .line 181
    .line 182
    const-string v1, "hy1Pin"

    .line 183
    .line 184
    invoke-virtual {v3, v1, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v0, v5, v1, v14, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 189
    .line 190
    .line 191
    const-string v1, "xplus"

    .line 192
    .line 193
    filled-new-array {v13, v1}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v4, "hy1Obfs"

    .line 198
    .line 199
    invoke-virtual {v3, v4, v13}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v5, "Hysteria1 obfuscation"

    .line 204
    .line 205
    invoke-virtual {v0, v5, v1, v4}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v4, LVi0;

    .line 210
    .line 211
    const/16 v5, 0xe

    .line 212
    .line 213
    invoke-direct {v4, v0, v5}, LVi0;-><init>(Lfj0;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "Hysteria1 XPlus password"

    .line 220
    .line 221
    const-string v4, "hy1ObfsPassword"

    .line 222
    .line 223
    invoke-virtual {v3, v4, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v7, 0x1

    .line 228
    invoke-virtual {v0, v7, v4, v1, v5}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 229
    .line 230
    .line 231
    const-string v1, "Upload Mbps \u00b7 required"

    .line 232
    .line 233
    const-string v4, "hy1UpMbps"

    .line 234
    .line 235
    invoke-virtual {v3, v4, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const/4 v7, 0x3

    .line 240
    invoke-virtual {v0, v7, v4, v1, v5}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 241
    .line 242
    .line 243
    const-string v1, "Download Mbps \u00b7 required"

    .line 244
    .line 245
    const-string v4, "hy1DownMbps"

    .line 246
    .line 247
    invoke-virtual {v3, v4, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v0, v7, v4, v1, v5}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 252
    .line 253
    .line 254
    const-string v1, "hy1TunMtu"

    .line 255
    .line 256
    invoke-virtual {v3, v1, v10}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0, v7, v1, v11, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 261
    .line 262
    .line 263
    const-string v1, "hy1HopInterval"

    .line 264
    .line 265
    invoke-virtual {v3, v1, v8}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v0, v7, v1, v9, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 270
    .line 271
    .line 272
    const-string v1, "ALPN \u00b7 empty = Hysteria1 default"

    .line 273
    .line 274
    const-string v4, "hy1Alpn"

    .line 275
    .line 276
    invoke-virtual {v3, v4, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-virtual {v0, v5, v4, v1, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 282
    .line 283
    .line 284
    move-object/from16 v5, v17

    .line 285
    .line 286
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "hy1DisablePMTU"

    .line 291
    .line 292
    invoke-virtual {v3, v2, v6}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v3, p5

    .line 297
    .line 298
    invoke-virtual {v0, v3, v1, v2}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v2, LVi0;

    .line 303
    .line 304
    const/16 v3, 0xf

    .line 305
    .line 306
    invoke-direct {v2, v0, v3}, LVi0;-><init>(Lfj0;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_0
    move-object v3, v7

    .line 315
    const-string v7, "hysteria2"

    .line 316
    .line 317
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    move/from16 p5, v7

    .line 322
    .line 323
    const-string v7, "legacy"

    .line 324
    .line 325
    if-eqz p5, :cond_2

    .line 326
    .line 327
    const-string v1, "Hysteria2"

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lfj0;->j(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "Direct UDP"

    .line 333
    .line 334
    const-string v4, "Compatibility"

    .line 335
    .line 336
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    move-object/from16 p3, v1

    .line 341
    .line 342
    iget-object v1, v0, Lfj0;->c:Lay;

    .line 343
    .line 344
    move-object/from16 p5, v4

    .line 345
    .line 346
    const-string v4, "hy2PacketEngine"

    .line 347
    .line 348
    move-object/from16 v17, v3

    .line 349
    .line 350
    const-string v3, "hev"

    .line 351
    .line 352
    invoke-virtual {v1, v4, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_1

    .line 361
    .line 362
    move-object/from16 v3, p5

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_1
    move-object/from16 v3, p3

    .line 366
    .line 367
    :goto_1
    const-string v4, "Packet mode"

    .line 368
    .line 369
    invoke-virtual {v0, v4, v12, v3}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-instance v4, LVi0;

    .line 374
    .line 375
    const/16 v7, 0x9

    .line 376
    .line 377
    invoke-direct {v4, v0, v7}, LVi0;-><init>(Lfj0;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 381
    .line 382
    .line 383
    const-string v3, "hy2TunMtu"

    .line 384
    .line 385
    invoke-virtual {v1, v3, v10}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/4 v7, 0x3

    .line 390
    invoke-virtual {v0, v7, v3, v11, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 391
    .line 392
    .line 393
    const-string v3, "hy2HopInterval"

    .line 394
    .line 395
    invoke-virtual {v1, v3, v8}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v0, v7, v3, v9, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 400
    .line 401
    .line 402
    const-string v3, "Authentication \u00b7 password or user:password"

    .line 403
    .line 404
    const-string v4, "hy2Auth"

    .line 405
    .line 406
    invoke-virtual {v1, v4, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const/4 v8, 0x1

    .line 411
    invoke-virtual {v0, v8, v4, v3, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 412
    .line 413
    .line 414
    const-string v3, "hy2Sni"

    .line 415
    .line 416
    invoke-virtual {v1, v3, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/4 v7, 0x0

    .line 421
    invoke-virtual {v0, v7, v3, v15, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 422
    .line 423
    .line 424
    const-string v3, "hy2Pin"

    .line 425
    .line 426
    invoke-virtual {v1, v3, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v0, v7, v3, v14, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 431
    .line 432
    .line 433
    const-string v3, "salamander"

    .line 434
    .line 435
    filled-new-array {v13, v3}, [Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const-string v4, "hy2Obfs"

    .line 440
    .line 441
    invoke-virtual {v1, v4, v13}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const-string v7, "Obfuscation"

    .line 446
    .line 447
    invoke-virtual {v0, v7, v3, v4}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    new-instance v4, LVi0;

    .line 452
    .line 453
    const/16 v7, 0xb

    .line 454
    .line 455
    invoke-direct {v4, v0, v7}, LVi0;-><init>(Lfj0;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 459
    .line 460
    .line 461
    const-string v3, "Salamander password"

    .line 462
    .line 463
    const-string v4, "hy2ObfsPassword"

    .line 464
    .line 465
    invoke-virtual {v1, v4, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    const/4 v8, 0x1

    .line 470
    invoke-virtual {v0, v8, v4, v3, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 471
    .line 472
    .line 473
    const-string v3, "Upload Mbps \u00b7 empty = automatic"

    .line 474
    .line 475
    const-string v4, "hy2UpMbps"

    .line 476
    .line 477
    invoke-virtual {v1, v4, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    const/4 v8, 0x0

    .line 482
    invoke-virtual {v0, v8, v4, v3, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 483
    .line 484
    .line 485
    const-string v3, "Download Mbps \u00b7 empty = automatic"

    .line 486
    .line 487
    const-string v4, "hy2DownMbps"

    .line 488
    .line 489
    invoke-virtual {v1, v4, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v0, v8, v4, v3, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 494
    .line 495
    .line 496
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v3, "hy2DisablePMTU"

    .line 501
    .line 502
    invoke-virtual {v1, v3, v6}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    move-object/from16 v3, v17

    .line 507
    .line 508
    invoke-virtual {v0, v3, v2, v1}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v2, LVi0;

    .line 513
    .line 514
    const/16 v3, 0xc

    .line 515
    .line 516
    invoke-direct {v2, v0, v3}, LVi0;-><init>(Lfj0;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_8

    .line 523
    .line 524
    :cond_2
    invoke-static {v1}, Lv8;->G(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_3

    .line 529
    .line 530
    iget-object v1, v0, Lfj0;->h:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v1}, Lv8;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v1}, Lv8;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v0, v1}, Lfj0;->j(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string v4, "User"

    .line 544
    .line 545
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    const-string v6, " username"

    .line 550
    .line 551
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v6, v0, Lfj0;->c:Lay;

    .line 556
    .line 557
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v6, v4, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-virtual {v0, v7, v5, v1, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 567
    .line 568
    .line 569
    const-string v1, "Psk"

    .line 570
    .line 571
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v6, v1, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string v5, "Pre-shared key \u00b7 64 hex"

    .line 584
    .line 585
    const/4 v8, 0x1

    .line 586
    invoke-virtual {v0, v8, v4, v5, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 587
    .line 588
    .line 589
    const-string v1, "Pin"

    .line 590
    .line 591
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v6, v1, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const-string v2, "Certificate SHA256 \u00b7 64 hex"

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-virtual {v0, v5, v4, v2, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 607
    .line 608
    .line 609
    goto/16 :goto_8

    .line 610
    .line 611
    :cond_3
    const-string v3, "mahboubdns"

    .line 612
    .line 613
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const-string v5, "DNS record"

    .line 618
    .line 619
    const-string v6, "TXT"

    .line 620
    .line 621
    const/4 v8, 0x2

    .line 622
    if-eqz v3, :cond_9

    .line 623
    .line 624
    iget-object v1, v0, Lfj0;->i:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    const-string v3, "MahboubDNS"

    .line 630
    .line 631
    invoke-virtual {v0, v3}, Lfj0;->j(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    const-string v3, "queryType"

    .line 638
    .line 639
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    sget-object v6, LDq;->a:[Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v0, v5, v6, v3}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iput-object v3, v0, Lfj0;->l:LcS;

    .line 650
    .line 651
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    const/4 v5, 0x4

    .line 656
    const-string v6, "512"

    .line 657
    .line 658
    const-string v7, "0"

    .line 659
    .line 660
    const-string v9, "1232"

    .line 661
    .line 662
    if-eqz v3, :cond_4

    .line 663
    .line 664
    const/4 v3, 0x5

    .line 665
    new-array v3, v3, [Ljava/lang/String;

    .line 666
    .line 667
    const/4 v10, 0x0

    .line 668
    aput-object v7, v3, v10

    .line 669
    .line 670
    const/4 v11, 0x1

    .line 671
    aput-object v6, v3, v11

    .line 672
    .line 673
    aput-object v9, v3, v8

    .line 674
    .line 675
    const-string v6, "2048"

    .line 676
    .line 677
    const/4 v13, 0x3

    .line 678
    aput-object v6, v3, v13

    .line 679
    .line 680
    const-string v6, "4096"

    .line 681
    .line 682
    aput-object v6, v3, v5

    .line 683
    .line 684
    goto :goto_2

    .line 685
    :cond_4
    const/4 v10, 0x0

    .line 686
    const/4 v11, 0x1

    .line 687
    const/4 v13, 0x3

    .line 688
    new-array v3, v13, [Ljava/lang/String;

    .line 689
    .line 690
    aput-object v7, v3, v10

    .line 691
    .line 692
    aput-object v6, v3, v11

    .line 693
    .line 694
    aput-object v9, v3, v8

    .line 695
    .line 696
    :goto_2
    const-string v6, "ednsSize"

    .line 697
    .line 698
    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    if-nez v7, :cond_5

    .line 707
    .line 708
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 712
    goto :goto_3

    .line 713
    :catch_1
    const/4 v7, 0x0

    .line 714
    :goto_3
    const/16 v10, 0x4d0

    .line 715
    .line 716
    if-le v7, v10, :cond_5

    .line 717
    .line 718
    goto :goto_4

    .line 719
    :cond_5
    move-object v9, v6

    .line 720
    :goto_4
    const-string v6, "EDNS size"

    .line 721
    .line 722
    invoke-virtual {v0, v6, v3, v9}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    iput-object v3, v0, Lfj0;->m:LcS;

    .line 727
    .line 728
    const-string v3, "Base32"

    .line 729
    .line 730
    const-string v6, "Base62"

    .line 731
    .line 732
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    const-string v9, "dnsEncoding"

    .line 737
    .line 738
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    const-string v10, "base62"

    .line 743
    .line 744
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-eqz v9, :cond_6

    .line 749
    .line 750
    move-object v3, v6

    .line 751
    :cond_6
    const-string v6, "Query encoding"

    .line 752
    .line 753
    invoke-virtual {v0, v6, v7, v3}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iput-object v3, v0, Lfj0;->n:LcS;

    .line 758
    .line 759
    iget-object v3, v0, Lfj0;->l:LcS;

    .line 760
    .line 761
    new-instance v6, LVi0;

    .line 762
    .line 763
    const/16 v7, 0x10

    .line 764
    .line 765
    invoke-direct {v6, v0, v7}, LVi0;-><init>(Lfj0;I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v6}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    const-string v3, "domain"

    .line 775
    .line 776
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const-string v7, "\u0646\u0637\u0627\u0642 \u0627\u0644\u0646\u0641\u0642"

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    invoke-virtual {v0, v10, v3, v7, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 784
    .line 785
    .line 786
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_7

    .line 791
    .line 792
    const-string v3, "ednsUplink"

    .line 793
    .line 794
    const-string v6, "EDNS uplink"

    .line 795
    .line 796
    invoke-virtual {v0, v3, v6, v10}, Lfj0;->u(Ljava/lang/String;Ljava/lang/String;Z)Landroidx/appcompat/widget/SwitchCompat;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    iput-object v3, v0, Lfj0;->o:Landroidx/appcompat/widget/SwitchCompat;

    .line 801
    .line 802
    :cond_7
    const-string v3, "Tunnel account"

    .line 803
    .line 804
    invoke-virtual {v0, v3}, Lfj0;->j(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    const-string v3, "Tunnel username"

    .line 808
    .line 809
    const-string v6, "username"

    .line 810
    .line 811
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    invoke-virtual {v0, v10, v6, v3, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 816
    .line 817
    .line 818
    const-string v3, "Tunnel password"

    .line 819
    .line 820
    const-string v6, "password"

    .line 821
    .line 822
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    const/4 v11, 0x1

    .line 827
    invoke-virtual {v0, v11, v6, v3, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 828
    .line 829
    .line 830
    const-string v3, "Server public key"

    .line 831
    .line 832
    const-string v6, "publicKey"

    .line 833
    .line 834
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v0, v8, v6, v3, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 839
    .line 840
    .line 841
    const-string v2, "Performance & stability"

    .line 842
    .line 843
    invoke-virtual {v0, v2}, Lfj0;->j(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    invoke-static {v1}, LCl;->y0(Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    const-string v3, "uploadWindow"

    .line 858
    .line 859
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const-string v6, "Upload window"

    .line 864
    .line 865
    const/4 v7, 0x3

    .line 866
    invoke-virtual {v0, v7, v3, v6, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 867
    .line 868
    .line 869
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    invoke-static {v1}, LCl;->y0(Ljava/lang/String;)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    const-string v3, "pollBurst"

    .line 881
    .line 882
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const-string v6, "Query window"

    .line 887
    .line 888
    invoke-virtual {v0, v7, v3, v6, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 889
    .line 890
    .line 891
    const-string v2, "4000"

    .line 892
    .line 893
    const-string v3, "queryTimeoutMs"

    .line 894
    .line 895
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    const-string v6, "DNS timeout (ms)"

    .line 900
    .line 901
    invoke-virtual {v0, v7, v3, v6, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 902
    .line 903
    .line 904
    const-string v2, "Idle polling (ms)"

    .line 905
    .line 906
    const-string v3, "idlePollMs"

    .line 907
    .line 908
    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {v0, v7, v3, v2, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 913
    .line 914
    .line 915
    const-string v2, "45"

    .line 916
    .line 917
    const-string v3, "stallTimeoutSec"

    .line 918
    .line 919
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    const-string v4, "ACK timeout (s)"

    .line 924
    .line 925
    invoke-virtual {v0, v7, v3, v4, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 926
    .line 927
    .line 928
    const-string v2, "adaptiveDns"

    .line 929
    .line 930
    const-string v3, "Adaptive congestion control"

    .line 931
    .line 932
    const/4 v11, 0x1

    .line 933
    invoke-virtual {v0, v2, v3, v11}, Lfj0;->u(Ljava/lang/String;Ljava/lang/String;Z)Landroidx/appcompat/widget/SwitchCompat;

    .line 934
    .line 935
    .line 936
    const-string v2, "transportStats"

    .line 937
    .line 938
    const-string v3, "\u0625\u062d\u0635\u0627\u0621\u0627\u062a \u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    .line 939
    .line 940
    invoke-virtual {v0, v2, v3, v11}, Lfj0;->u(Ljava/lang/String;Ljava/lang/String;Z)Landroidx/appcompat/widget/SwitchCompat;

    .line 941
    .line 942
    .line 943
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    const-string v2, "Stable"

    .line 948
    .line 949
    const-string v3, "Speed"

    .line 950
    .line 951
    const-string v4, "Balanced"

    .line 952
    .line 953
    if-eqz v1, :cond_8

    .line 954
    .line 955
    new-array v1, v5, [Ljava/lang/String;

    .line 956
    .line 957
    const/4 v5, 0x0

    .line 958
    aput-object v4, v1, v5

    .line 959
    .line 960
    aput-object v3, v1, v11

    .line 961
    .line 962
    aput-object v2, v1, v8

    .line 963
    .line 964
    const-string v2, "Direct high throughput"

    .line 965
    .line 966
    const/4 v7, 0x3

    .line 967
    aput-object v2, v1, v7

    .line 968
    .line 969
    goto :goto_5

    .line 970
    :cond_8
    const/4 v5, 0x0

    .line 971
    const/4 v7, 0x3

    .line 972
    new-array v1, v7, [Ljava/lang/String;

    .line 973
    .line 974
    aput-object v4, v1, v5

    .line 975
    .line 976
    aput-object v3, v1, v11

    .line 977
    .line 978
    aput-object v2, v1, v8

    .line 979
    .line 980
    :goto_5
    const-string v2, "Tuning preset"

    .line 981
    .line 982
    invoke-virtual {v0, v2, v1, v4}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    new-instance v2, LVi0;

    .line 987
    .line 988
    const/4 v3, 0x0

    .line 989
    invoke-direct {v2, v0, v3}, LVi0;-><init>(Lfj0;I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_8

    .line 996
    .line 997
    :cond_9
    const-string v3, "magicdns"

    .line 998
    .line 999
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_a

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lfj0;->p()V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_8

    .line 1009
    .line 1010
    :cond_a
    iget-object v1, v0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 1011
    .line 1012
    iget-object v3, v0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1013
    .line 1014
    iget-object v4, v0, Lfj0;->c:Lay;

    .line 1015
    .line 1016
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    const-string v10, "serverSettings_"

    .line 1019
    .line 1020
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v11, v0, Lfj0;->h:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    invoke-virtual {v4, v9, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    const-string v9, "slipstream"

    .line 1036
    .line 1037
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v12

    .line 1041
    if-eqz v12, :cond_b

    .line 1042
    .line 1043
    const-string v12, "Slipstream"

    .line 1044
    .line 1045
    goto :goto_6

    .line 1046
    :cond_b
    const-string v12, "DNSTT"

    .line 1047
    .line 1048
    :goto_6
    const-string v13, " server settings"

    .line 1049
    .line 1050
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    invoke-virtual {v0, v13}, Lfj0;->j(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    :try_start_2
    new-instance v13, Lorg/json/JSONObject;

    .line 1061
    .line 1062
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v10

    .line 1074
    const-string v14, "customServer"

    .line 1075
    .line 1076
    move-object/from16 v15, v16

    .line 1077
    .line 1078
    invoke-virtual {v4, v14, v15}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v14

    .line 1082
    invoke-virtual {v4, v10, v14}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    invoke-direct {v13, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1087
    .line 1088
    .line 1089
    goto :goto_7

    .line 1090
    :catch_2
    new-instance v13, Lorg/json/JSONObject;

    .line 1091
    .line 1092
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    :goto_7
    const-string v10, "\u0646\u0637\u0627\u0642 \u0627\u0644\u0646\u0641\u0642 (NS)"

    .line 1096
    .line 1097
    const-string v14, "nameserver"

    .line 1098
    .line 1099
    invoke-virtual {v13, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v15

    .line 1103
    const/4 v8, 0x0

    .line 1104
    invoke-virtual {v0, v8, v14, v10, v15}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v10

    .line 1111
    if-nez v10, :cond_c

    .line 1112
    .line 1113
    const-string v10, " public key"

    .line 1114
    .line 1115
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    const-string v12, "publickey"

    .line 1120
    .line 1121
    invoke-virtual {v13, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    invoke-virtual {v0, v8, v12, v10, v13}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 1126
    .line 1127
    .line 1128
    :cond_c
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    const-string v9, "400"

    .line 1133
    .line 1134
    const-string v10, "Slipstream server certificate \u00b7 Base64"

    .line 1135
    .line 1136
    const-string v12, "dnsttSlipKeepalive"

    .line 1137
    .line 1138
    const-string v13, "dnsttSlipCert"

    .line 1139
    .line 1140
    if-eqz v8, :cond_d

    .line 1141
    .line 1142
    sget-object v8, LJq;->a:[Ljava/lang/String;

    .line 1143
    .line 1144
    const-string v14, "dnsttSlipRecord"

    .line 1145
    .line 1146
    invoke-virtual {v4, v14, v6}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    invoke-virtual {v0, v5, v8, v6}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    new-instance v6, LVi0;

    .line 1155
    .line 1156
    const/4 v8, 0x5

    .line 1157
    invoke-direct {v6, v0, v8}, LVi0;-><init>(Lfj0;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v6}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v4, v13, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    const/4 v6, 0x2

    .line 1168
    invoke-virtual {v0, v6, v13, v10, v5}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Lfj0;->s()V

    .line 1172
    .line 1173
    .line 1174
    const-string v5, "Keep-alive interval (ms)"

    .line 1175
    .line 1176
    invoke-virtual {v4, v12, v9}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    const/4 v8, 0x3

    .line 1181
    invoke-virtual {v0, v8, v12, v5, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 1182
    .line 1183
    .line 1184
    :cond_d
    const-string v5, "dnstt"

    .line 1185
    .line 1186
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_e

    .line 1191
    .line 1192
    const-string v5, "quic"

    .line 1193
    .line 1194
    filled-new-array {v7, v5}, [Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    const-string v6, "dnsttTransport"

    .line 1199
    .line 1200
    invoke-virtual {v4, v6, v7}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    const-string v7, "DNSTT transport"

    .line 1205
    .line 1206
    invoke-virtual {v0, v7, v5, v6}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    new-instance v6, LZi0;

    .line 1211
    .line 1212
    const/4 v7, 0x0

    .line 1213
    invoke-direct {v6, v0, v5, v7}, LZi0;-><init>(Lfj0;LcS;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v5, v6}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v5, Landroid/widget/TextView;

    .line 1220
    .line 1221
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1222
    .line 1223
    .line 1224
    const-string v6, "legacy: existing DNSTT server. quic: updated DNSTT server required; not Slipstream-compatible. slipstream: original Slipstream engine; separate server certificate and UDP DNS required."

    .line 1225
    .line 1226
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1227
    .line 1228
    .line 1229
    const/high16 v6, 0x41500000    # 13.0f

    .line 1230
    .line 1231
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1232
    .line 1233
    .line 1234
    const/16 v7, 0x8

    .line 1235
    .line 1236
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v4, v13, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    const/4 v5, 0x2

    .line 1244
    invoke-virtual {v0, v5, v13, v10, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0}, Lfj0;->s()V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    const/4 v11, 0x1

    .line 1255
    sub-int/2addr v2, v11

    .line 1256
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    iput-object v2, v0, Lfj0;->F:Landroid/view/View;

    .line 1261
    .line 1262
    const-string v2, "Keep-alive interval (ms) \u00b7 default 400"

    .line 1263
    .line 1264
    invoke-virtual {v4, v12, v9}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    const/4 v13, 0x3

    .line 1269
    invoke-virtual {v0, v13, v12, v2, v5}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 1270
    .line 1271
    .line 1272
    const-string v2, "120"

    .line 1273
    .line 1274
    const-string v5, "dnsttPollMs"

    .line 1275
    .line 1276
    invoke-virtual {v4, v5, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    const-string v8, "Poll interval (ms) \u00b7 20\u20131000"

    .line 1281
    .line 1282
    invoke-virtual {v0, v13, v5, v8, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 1283
    .line 1284
    .line 1285
    const-string v2, "1000"

    .line 1286
    .line 1287
    const-string v5, "dnsttPollMaxMs"

    .line 1288
    .line 1289
    invoke-virtual {v4, v5, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    const-string v8, "Maximum idle polling (ms)"

    .line 1294
    .line 1295
    invoke-virtual {v0, v13, v5, v8, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 1296
    .line 1297
    .line 1298
    const-string v2, "16"

    .line 1299
    .line 1300
    const-string v5, "dnsttPollBurst"

    .line 1301
    .line 1302
    invoke-virtual {v4, v5, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    const-string v4, "Pending polls \u00b7 1\u201364"

    .line 1307
    .line 1308
    invoke-virtual {v0, v13, v5, v4, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 1309
    .line 1310
    .line 1311
    new-instance v2, Landroid/widget/TextView;

    .line 1312
    .line 1313
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v4, "Start with 120 / 1000 ms and 16 pending polls. Lower polling can reduce idle delay but increases DNS traffic and battery use. Data-triggered polls remain immediate."

    .line 1317
    .line 1318
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v2, Lcom/google/android/material/button/MaterialButton;

    .line 1328
    .line 1329
    const/4 v4, 0x0

    .line 1330
    invoke-direct {v2, v3, v4}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1331
    .line 1332
    .line 1333
    const-string v3, "Reset polling defaults"

    .line 1334
    .line 1335
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v1, LYi0;

    .line 1346
    .line 1347
    const/4 v3, 0x4

    .line 1348
    invoke-direct {v1, v0, v3}, LYi0;-><init>(Lfj0;I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1352
    .line 1353
    .line 1354
    iput-object v2, v0, Lfj0;->G:Lcom/google/android/material/button/MaterialButton;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lfj0;->f()V

    .line 1357
    .line 1358
    .line 1359
    :cond_e
    :goto_8
    iget-object v1, v0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 1360
    .line 1361
    invoke-virtual {v0, v1}, Lfj0;->t(Landroid/view/ViewGroup;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v1, v0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-lez v1, :cond_f

    .line 1371
    .line 1372
    iget-object v1, v0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 1373
    .line 1374
    const/4 v5, 0x0

    .line 1375
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1384
    .line 1385
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1386
    .line 1387
    iget-object v2, v0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 1388
    .line 1389
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_f
    const/4 v11, 0x1

    .line 1397
    iput-boolean v11, v0, Lfj0;->j:Z

    .line 1398
    .line 1399
    return-void
.end method

.method public static a(Lfj0;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfj0;->c:Lay;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfj0;->j:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "websocket"

    .line 9
    .line 10
    const-string v2, "magicwsPayloadMode"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string v1, "raw"

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0, v2, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lfj0;->v:Z

    .line 24
    .line 25
    if-nez p1, :cond_5

    .line 26
    .line 27
    const-string p1, "magicwsMode"

    .line 28
    .line 29
    const-string v1, "wss"

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    const-string v2, "magicwsProxy"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {p1}, Lf4;->G(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string p1, "edge"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string p1, "proxy"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    const-string p1, "direct"

    .line 79
    .line 80
    :goto_1
    const-string v1, "magicwsRoute"

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {p0}, Lfj0;->o()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static r(Landroid/view/View;Z)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Landroid/widget/CompoundButton;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Landroid/widget/Button;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p0, Landroid/widget/Spinner;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p1}, Lfj0;->r(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfj0;->g(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {p0, v1}, Lfj0;->g(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {p0, v1}, Lfj0;->g(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    invoke-virtual {p0, v1}, Lfj0;->g(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/google/android/material/textfield/TextInputLayout;->n(FFFF)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f040155

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lp40;->S(ILandroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v1}, Lfj0;->g(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeWidth(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lfj0;->g(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeWidthFocused(I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    new-array v5, v4, [I

    .line 72
    .line 73
    new-array p1, p1, [[I

    .line 74
    .line 75
    const v6, 0x101009c

    .line 76
    .line 77
    .line 78
    filled-new-array {v6}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    aput-object v6, p1, v4

    .line 83
    .line 84
    aput-object v5, p1, v1

    .line 85
    .line 86
    const v1, 0x7f040144

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lp40;->S(ILandroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const v4, 0x7f040143

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2}, Lp40;->S(ILandroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    filled-new-array {v1, v4}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v3, p1, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V

    .line 108
    .line 109
    .line 110
    const p1, 0x7f04013d

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v2}, Lp40;->S(ILandroid/view/View;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setDefaultHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfj0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lfj0;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lfj0;->f:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lfj0;->g:LZg0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x15e

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lfj0;->b(Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LcS;

    .line 10
    .line 11
    iget-object v1, p0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, LcS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x41700000    # 15.0f

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x38

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lfj0;->g(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 36
    .line 37
    const v5, 0x1090003

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v1, v5, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, LcS;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3, v3}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x10

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lfj0;->g(I)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/16 v1, 0x12

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lfj0;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, p2}, Lfj0;->g(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, v1}, Lfj0;->g(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, p3, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const p3, 0x7f04013b

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p2}, Lp40;->S(ILandroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    const-string p2, "sans-serif"

    .line 88
    .line 89
    invoke-static {p2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    const/4 p3, -0x1

    .line 99
    const/4 v1, -0x2

    .line 100
    invoke-direct {p2, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, LVi0;

    .line 107
    .line 108
    const/4 p2, 0x4

    .line 109
    invoke-direct {p1, p0, p2}, LVi0;-><init>(Lfj0;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj0;->f:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lfj0;->g:LZg0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lfj0;->j:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lfj0;->k:Z

    .line 12
    .line 13
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    const-string v0, "dnsttTransport"

    .line 2
    .line 3
    const-string v1, "legacy"

    .line 4
    .line 5
    iget-object v2, p0, Lfj0;->c:Lay;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "slipstream"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v5, "dnsttSlipCert"

    .line 18
    .line 19
    const-string v6, "dnsttSlipKeepalive"

    .line 20
    .line 21
    const-string v1, "publickey"

    .line 22
    .line 23
    const-string v2, "dnsttPollMs"

    .line 24
    .line 25
    const-string v3, "dnsttPollMaxMs"

    .line 26
    .line 27
    const-string v4, "dnsttPollBurst"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    const/16 v4, 0x8

    .line 36
    .line 37
    const/4 v5, 0x6

    .line 38
    if-ge v3, v5, :cond_2

    .line 39
    .line 40
    aget-object v5, v1, v3

    .line 41
    .line 42
    iget-object v6, p0, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Landroid/widget/EditText;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Landroid/view/View;

    .line 61
    .line 62
    const-string v7, "dnsttSlip"

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ne v5, v0, :cond_0

    .line 69
    .line 70
    move v4, v2

    .line 71
    :cond_0
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, p0, Lfj0;->F:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v3, v4

    .line 86
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v1, p0, Lfj0;->G:Lcom/google/android/material/button/MaterialButton;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    move v2, v4

    .line 96
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public final g(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 3
    .line 4
    invoke-virtual {v0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;
    .locals 5

    .line 1
    invoke-virtual {p0, p3}, Lfj0;->b(Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 6
    .line 7
    iget-object v1, p0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/high16 p4, 0x41700000    # 15.0f

    .line 17
    .line 18
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    const/16 p4, 0x38

    .line 22
    .line 23
    invoke-virtual {p0, p4}, Lfj0;->g(I)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 28
    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq p1, v3, :cond_0

    .line 34
    .line 35
    move v4, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, p4

    .line 38
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 39
    .line 40
    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x81

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x3

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-ne p1, v3, :cond_3

    .line 60
    .line 61
    const p1, 0x20001

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x5

    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x10

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lfj0;->g(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v2, 0x12

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lfj0;->g(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p0, p1}, Lfj0;->g(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, v2}, Lfj0;->g(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    const v1, 0x7f04013b

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lp40;->S(ILandroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    const-string p1, "sans-serif"

    .line 113
    .line 114
    invoke-static {p1, p4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    const/4 p4, -0x1

    .line 124
    const/4 v1, -0x2

    .line 125
    invoke-direct {p1, p4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance p1, Lej0;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-direct {p1, p0, p2}, Lej0;-><init>(Lfj0;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method public final i()V
    .locals 8

    .line 1
    const-string v0, "customServer"

    .line 2
    .line 3
    iget-object v1, p0, Lfj0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lfj0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lfj0;->j:Z

    .line 8
    .line 9
    if-eqz v3, :cond_a

    .line 10
    .line 11
    iget-boolean v3, p0, Lfj0;->k:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lfj0;->f:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v4, p0, Lfj0;->g:LZg0;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v3, "mahboubdns"

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    iget-object v4, p0, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    iget-object v5, p0, Lfj0;->c:Lay;

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    iget-object v3, p0, Lfj0;->d:Lorg/json/JSONObject;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v0, "queryType"

    .line 83
    .line 84
    iget-object v2, p0, Lfj0;->l:LcS;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v0, "ednsSize"

    .line 98
    .line 99
    iget-object v2, p0, Lfj0;->m:LcS;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v0, "dnsEncoding"

    .line 113
    .line 114
    const-string v2, "Base62"

    .line 115
    .line 116
    iget-object v4, p0, Lfj0;->n:LcS;

    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    const-string v2, "base62"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string v2, "base32"

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v0, "dnsTransport"

    .line 137
    .line 138
    invoke-static {v1}, Lwq;->d(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    const-string v2, "tcp"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const-string v2, "udp"

    .line 148
    .line 149
    :goto_2
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string v0, "directServer"

    .line 153
    .line 154
    invoke-static {v1}, Lwq;->b(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v0, "mahboubConfig"

    .line 162
    .line 163
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v5, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_4
    const-string v1, "hysteria1"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    const-string v1, "hysteria2"

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    invoke-static {v2}, Lv8;->G(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_8

    .line 193
    .line 194
    const-string v1, "magicdns"

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    .line 204
    .line 205
    const-string v3, "{}"

    .line 206
    .line 207
    invoke-virtual {v5, v0, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_7

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/util/Map$Entry;

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Landroid/widget/EditText;

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const-string v7, "dnstt"

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_6

    .line 265
    .line 266
    invoke-virtual {v5, v6, v4}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    const-string v3, "title"

    .line 275
    .line 276
    const-string v4, "Custom Server"

    .line 277
    .line 278
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string v3, "isCustom"

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v4, "serverSettings_"

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v5, v2, v3}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v5, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    :goto_4
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_9

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/util/Map$Entry;

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Landroid/widget/EditText;

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v5, v2, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_9
    :goto_6
    const/4 v0, 0x0

    .line 364
    iput-boolean v0, p0, Lfj0;->k:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 365
    .line 366
    :catch_0
    :cond_a
    :goto_7
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f04013b

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lp40;->S(ILandroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, LCl;->t0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfj0;->B:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v2

    .line 15
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfj0;->C:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v3

    .line 25
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lfj0;->D:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move v4, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfj0;->E:Lcom/google/android/material/button/MaterialButton;

    .line 39
    .line 40
    const-string v4, "inject"

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v5, v2

    .line 51
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    const-string v1, "magichttpProxyPath"

    .line 55
    .line 56
    iget-object v5, p0, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    move v4, v3

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v4, v2

    .line 83
    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    const-string v1, "magichttpHost"

    .line 87
    .line 88
    const-string v4, "magichttpPath"

    .line 89
    .line 90
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move v6, v3

    .line 95
    :goto_5
    const/4 v7, 0x2

    .line 96
    if-ge v6, v7, :cond_7

    .line 97
    .line 98
    aget-object v7, v1, v6

    .line 99
    .line 100
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    const-string v7, "tunnel"

    .line 126
    .line 127
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    :goto_6
    move v7, v2

    .line 134
    goto :goto_7

    .line 135
    :cond_6
    move v7, v3

    .line 136
    :goto_7
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    iget-object p1, p0, Lfj0;->c:Lay;

    .line 143
    .line 144
    const-string v0, "magichttpTls"

    .line 145
    .line 146
    const-string v1, "true"

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Lfj0;->l(Z)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final l(Z)V
    .locals 10

    .line 1
    const-string v0, "magichttpProxyPin"

    .line 2
    .line 3
    const-string v1, "magichttpSni"

    .line 4
    .line 5
    const-string v2, "magichttpPin"

    .line 6
    .line 7
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v5, 0x3

    .line 14
    if-ge v4, v5, :cond_4

    .line 15
    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    iget-object v6, p0, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Landroid/view/View;

    .line 35
    .line 36
    const-string v7, "magichttpMethod"

    .line 37
    .line 38
    const-string v8, "streaming"

    .line 39
    .line 40
    iget-object v9, p0, Lfj0;->c:Lay;

    .line 41
    .line 42
    invoke-virtual {v9, v7, v8}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, LCl;->t0(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    if-nez v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v5, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 71
    :goto_2
    if-eqz p1, :cond_3

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    move v5, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v5, 0x8

    .line 78
    .line 79
    :goto_3
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-void
.end method

.method public final m()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lfj0;->g(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final n(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj0;->c:Lay;

    .line 2
    .line 3
    invoke-static {p2}, LCm;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2, v1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    add-int/lit8 p3, p3, -0x1

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p3, p0, Lfj0;->p:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final o()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "auto"

    .line 4
    .line 5
    const-string v2, "magicwsMode"

    .line 6
    .line 7
    const-string v3, "wss"

    .line 8
    .line 9
    iget-object v4, v0, Lfj0;->c:Lay;

    .line 10
    .line 11
    invoke-virtual {v4, v2, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "magicwsRoute"

    .line 16
    .line 17
    const-string v5, "direct"

    .line 18
    .line 19
    invoke-virtual {v4, v3, v5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v2, v6}, Lf4;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "magicwsFragment"

    .line 28
    .line 29
    const-string v8, "false"

    .line 30
    .line 31
    invoke-virtual {v4, v7, v8}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "true"

    .line 36
    .line 37
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v8, v0, Lfj0;->z:Landroid/view/View;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v8, v0, Lfj0;->A:Landroidx/appcompat/widget/SwitchCompat;

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v8, v0, Lfj0;->p:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const-string v12, "magicwsProxy"

    .line 71
    .line 72
    const-string v13, "reality"

    .line 73
    .line 74
    if-eqz v11, :cond_c

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const/16 v17, 0x1

    .line 87
    .line 88
    move-object/from16 v14, v16

    .line 89
    .line 90
    check-cast v14, Landroid/view/View;

    .line 91
    .line 92
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v9, v0, Lfj0;->u:Z

    .line 99
    .line 100
    const-string v15, "magicwsRealityAddress"

    .line 101
    .line 102
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_3

    .line 107
    .line 108
    :cond_2
    :goto_1
    const/16 v17, 0x0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string v15, "magicwsRealitySni"

    .line 112
    .line 113
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_5

    .line 118
    .line 119
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    :cond_4
    move/from16 v17, v9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const-string v13, "magicwsHeaders"

    .line 127
    .line 128
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_2

    .line 133
    .line 134
    const-string v13, "magicwsHeadersEnabled"

    .line 135
    .line 136
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-nez v13, :cond_2

    .line 141
    .line 142
    const-string v13, "magicwsAddress"

    .line 143
    .line 144
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-static {v11, v2, v6, v7}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-nez v13, :cond_7

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    const-string v12, "magicwsSplit"

    .line 166
    .line 167
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_9

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    const-string v12, "magicwsMin"

    .line 175
    .line 176
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-nez v12, :cond_a

    .line 181
    .line 182
    const-string v12, "magicwsMax"

    .line 183
    .line 184
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-nez v12, :cond_a

    .line 189
    .line 190
    const-string v12, "magicwsDelay"

    .line 191
    .line 192
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_4

    .line 197
    .line 198
    :cond_a
    move/from16 v17, v7

    .line 199
    .line 200
    :goto_2
    if-eqz v17, :cond_b

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    goto :goto_3

    .line 204
    :cond_b
    const/16 v15, 0x8

    .line 205
    .line 206
    :goto_3
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_c
    const/16 v17, 0x1

    .line 213
    .line 214
    iget-object v9, v0, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    :cond_d
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_10

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ljava/util/Map$Entry;

    .line 235
    .line 236
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_d

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Landroid/widget/EditText;

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-nez v14, :cond_f

    .line 263
    .line 264
    invoke-static {v10, v2, v6, v7}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_e

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    const/4 v10, 0x0

    .line 272
    goto :goto_6

    .line 273
    :cond_f
    :goto_5
    move/from16 v10, v17

    .line 274
    .line 275
    :goto_6
    invoke-virtual {v11, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_10
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_11

    .line 284
    .line 285
    iget-object v9, v0, Lfj0;->r:Landroid/view/View;

    .line 286
    .line 287
    const/16 v10, 0x8

    .line 288
    .line 289
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_11
    const/16 v10, 0x8

    .line 294
    .line 295
    :goto_7
    iget-object v9, v0, Lfj0;->t:LcS;

    .line 296
    .line 297
    const-string v11, "magicwsPayloadMode"

    .line 298
    .line 299
    invoke-static {v11, v2, v6, v7}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    invoke-virtual {v9, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v9, v0, Lfj0;->q:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v9, v0, Lfj0;->r:Landroid/view/View;

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object v9, v0, Lfj0;->y:Landroid/widget/LinearLayout;

    .line 318
    .line 319
    iget-boolean v10, v0, Lfj0;->u:Z

    .line 320
    .line 321
    if-eqz v10, :cond_12

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    goto :goto_8

    .line 325
    :cond_12
    const/16 v10, 0x8

    .line 326
    .line 327
    :goto_8
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object v9, v0, Lfj0;->x:Lcom/google/android/material/button/MaterialButton;

    .line 331
    .line 332
    const-string v10, "magicwsPayload"

    .line 333
    .line 334
    if-eqz v9, :cond_14

    .line 335
    .line 336
    iget-boolean v14, v0, Lfj0;->u:Z

    .line 337
    .line 338
    if-eqz v14, :cond_13

    .line 339
    .line 340
    invoke-static {v10, v2, v6, v7}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_13

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    goto :goto_9

    .line 348
    :cond_13
    const/16 v14, 0x8

    .line 349
    .line 350
    :goto_9
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    :cond_14
    invoke-static {v2}, Lf4;->G(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    const-string v14, "HTTP CONNECT proxy"

    .line 358
    .line 359
    const-string v15, "Direct"

    .line 360
    .line 361
    if-eqz v9, :cond_18

    .line 362
    .line 363
    invoke-static {v2}, Lf4;->P(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-nez v9, :cond_16

    .line 368
    .line 369
    const-string v9, "httpupgrade"

    .line 370
    .line 371
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-nez v9, :cond_16

    .line 376
    .line 377
    const-string v9, "httpsupgrade"

    .line 378
    .line 379
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_15

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_15
    const/4 v9, 0x0

    .line 387
    goto :goto_b

    .line 388
    :cond_16
    :goto_a
    move/from16 v9, v17

    .line 389
    .line 390
    :goto_b
    if-eqz v9, :cond_17

    .line 391
    .line 392
    const-string v9, "Remote host \u00b7 automatic HTTP"

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_17
    const-string v9, "Remote host + WebSocket payload"

    .line 396
    .line 397
    :goto_c
    filled-new-array {v15, v9, v14}, [Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    goto :goto_d

    .line 402
    :cond_18
    const/4 v9, 0x2

    .line 403
    new-array v9, v9, [Ljava/lang/String;

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    aput-object v15, v9, v16

    .line 408
    .line 409
    aput-object v14, v9, v17

    .line 410
    .line 411
    :goto_d
    iget-object v14, v0, Lfj0;->s:LcS;

    .line 412
    .line 413
    new-instance v15, Landroid/widget/ArrayAdapter;

    .line 414
    .line 415
    move-object/from16 v18, v3

    .line 416
    .line 417
    iget-object v3, v0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 418
    .line 419
    move-object/from16 v19, v5

    .line 420
    .line 421
    const v5, 0x1090003

    .line 422
    .line 423
    .line 424
    invoke-direct {v15, v3, v5, v9}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v15}, LcS;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 428
    .line 429
    .line 430
    iget-object v3, v0, Lfj0;->s:LcS;

    .line 431
    .line 432
    const-string v5, "edge"

    .line 433
    .line 434
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    const-string v15, "proxy"

    .line 439
    .line 440
    if-eqz v14, :cond_19

    .line 441
    .line 442
    aget-object v9, v9, v17

    .line 443
    .line 444
    :goto_e
    const/4 v14, 0x0

    .line 445
    goto :goto_f

    .line 446
    :cond_19
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    if-eqz v14, :cond_1a

    .line 451
    .line 452
    array-length v14, v9

    .line 453
    add-int/lit8 v14, v14, -0x1

    .line 454
    .line 455
    aget-object v9, v9, v14

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_1a
    const/4 v14, 0x0

    .line 459
    aget-object v9, v9, v14

    .line 460
    .line 461
    :goto_f
    invoke-virtual {v3, v9, v14}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 469
    .line 470
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    .line 475
    .line 476
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-eqz v9, :cond_1b

    .line 481
    .line 482
    const-string v9, "HTTP CONNECT proxy \u00b7 host:port"

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_1b
    const-string v9, "Remote host \u00b7 optional \u00b7 host:port"

    .line 486
    .line 487
    :goto_10
    invoke-virtual {v3, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    const-string v3, "Custom payload"

    .line 491
    .line 492
    invoke-virtual {v8, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_1c

    .line 500
    .line 501
    iget-object v3, v0, Lfj0;->r:Landroid/view/View;

    .line 502
    .line 503
    const/16 v10, 0x8

    .line 504
    .line 505
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    :cond_1c
    iget-object v3, v0, Lfj0;->t:LcS;

    .line 509
    .line 510
    invoke-static {v11, v2, v6, v7}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    invoke-virtual {v3, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 515
    .line 516
    .line 517
    const-string v3, "websocket"

    .line 518
    .line 519
    invoke-virtual {v4, v11, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const-string v9, "raw"

    .line 524
    .line 525
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_1d

    .line 530
    .line 531
    const-string v10, "Raw request. Keep the line breaks as entered."

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_1d
    const-string v10, "Optional. Leave empty to use the server profile or template."

    .line 535
    .line 536
    :goto_11
    invoke-virtual {v8, v10}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    iget-object v8, v0, Lfj0;->t:LcS;

    .line 540
    .line 541
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_1e

    .line 546
    .line 547
    const-string v3, "Raw payload \u00b7 send as written"

    .line 548
    .line 549
    :goto_12
    const/4 v10, 0x0

    .line 550
    goto :goto_13

    .line 551
    :cond_1e
    const-string v9, "stream"

    .line 552
    .line 553
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_1f

    .line 558
    .line 559
    const-string v3, "Private Payload Stream \u00b7 your MAGICWS server"

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_1f
    const-string v3, "WebSocket template \u00b7 automatic headers"

    .line 563
    .line 564
    goto :goto_12

    .line 565
    :goto_13
    invoke-virtual {v8, v3, v10}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_20

    .line 573
    .line 574
    const-string v3, "Choose a DNS server name. Any SNI requires the updated server. Your server address and security keys stay saved."

    .line 575
    .line 576
    goto :goto_14

    .line 577
    :cond_20
    const-string v3, "tls"

    .line 578
    .line 579
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_21

    .line 584
    .line 585
    const-string v3, "TLS: encrypted connection to your server. No HTTP payload is needed."

    .line 586
    .line 587
    goto :goto_14

    .line 588
    :cond_21
    invoke-static {v2}, Lf4;->P(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_22

    .line 593
    .line 594
    const-string v3, "XHTTP: Auto chooses streaming when available. HTTP/3 requires an H3-enabled server and UDP access."

    .line 595
    .line 596
    goto :goto_14

    .line 597
    :cond_22
    const-string v3, "Web transport: keep the imported Host and path. A custom payload is optional for WS/WSS."

    .line 598
    .line 599
    :goto_14
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    if-eqz v8, :cond_23

    .line 604
    .line 605
    const-string v6, "\nHTTP proxy: enter a proxy that allows CONNECT to your server."

    .line 606
    .line 607
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    goto :goto_15

    .line 612
    :cond_23
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_24

    .line 617
    .line 618
    const-string v6, "\nRemote host: this address must forward requests to your own server."

    .line 619
    .line 620
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :cond_24
    :goto_15
    if-eqz v7, :cond_25

    .line 625
    .line 626
    const-string v6, "\nFragment is enabled. Smaller chunks and delays can reduce speed; keep your tested values."

    .line 627
    .line 628
    invoke-static {v3, v6}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    :cond_25
    iget-object v6, v0, Lfj0;->w:Landroid/widget/TextView;

    .line 633
    .line 634
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    :try_start_0
    const-string v3, "magicwsPortOverride"

    .line 638
    .line 639
    invoke-virtual {v4, v3, v1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const-string v6, "magicwsPorts"

    .line 644
    .line 645
    const-string v7, ""

    .line 646
    .line 647
    invoke-virtual {v4, v6, v7}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-static {v6}, LsE;->y0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-eqz v7, :cond_26

    .line 660
    .line 661
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-lez v7, :cond_28

    .line 666
    .line 667
    :cond_26
    iget-object v7, v0, Lfj0;->w:Landroid/widget/TextView;

    .line 668
    .line 669
    new-instance v8, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v9, "\n"

    .line 675
    .line 676
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 680
    .line 681
    invoke-virtual {v2, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v9, " \u00b7 Port "

    .line 689
    .line 690
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_27

    .line 698
    .line 699
    const-string v1, "not configured"

    .line 700
    .line 701
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    :cond_27
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 713
    .line 714
    .line 715
    :catch_0
    :cond_28
    move-object/from16 v1, v18

    .line 716
    .line 717
    move-object/from16 v3, v19

    .line 718
    .line 719
    invoke-virtual {v4, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_29

    .line 728
    .line 729
    invoke-static {v2}, Lf4;->l(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-nez v1, :cond_29

    .line 734
    .line 735
    iget-object v1, v0, Lfj0;->w:Landroid/widget/TextView;

    .line 736
    .line 737
    const-string v2, "\nDirect server connection. Remote host and its payload remain saved for WS/WSS."

    .line 738
    .line 739
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 740
    .line 741
    .line 742
    :cond_29
    return-void
.end method

.method public final p()V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    sget-object v1, LS40;->c:[Ljava/lang/String;

    iget-object v2, v0, Lfj0;->c:Lay;

    const-string v3, "magicdnsVariant"

    const-string v4, "native"

    invoke-virtual {v2, v3, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    const-string v5, "dsl"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "VPN account settings"

    const-string v7, "Certificate SHA-256"

    const-string v8, "DNS record"

    const-string v9, "\u0646\u0637\u0627\u0642 \u0627\u0644\u0646\u0641\u0642"

    const-string v10, "direct"

    const-string v11, "TXT"

    const-string v13, "auto"

    iget-object v14, v0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    const-string v12, ""

    iget-object v15, v0, Lfj0;->b:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2

    .line 3
    const-string v1, "dslEngine"

    const-string v3, "legacy"

    invoke-virtual {v2, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "janktun"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    const-string v3, "HeroLink \u00b7 DNS upload / UDP return"

    goto :goto_0

    :cond_0
    const-string v3, "HeroLink \u00b7 compatible DNS carrier"

    :goto_0
    invoke-virtual {v0, v3}, Lfj0;->j(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "The native carrier handles DNS upload. Authenticated QUIC returns over direct UDP. OpenConnect verifies VPN TLS. Choose dns for both directions through recursive resolvers when this server supplies a Recursive DNS domain. Older profiles support direct UDP return only."

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_1
    const-string v1, "dns"

    filled-new-array {v13, v10, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "dslDownload"

    invoke-virtual {v2, v3, v13}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    const-string v4, "Return path \u00b7 dns = Recursive DNS"

    invoke-virtual {v0, v4, v1, v3}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v3

    new-instance v4, Lbj0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Lbj0;-><init>(Lfj0;[Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 8
    const-string v1, "Recursive DNS domain \u00b7 supplied by updated server"

    const-string v3, "dslRecursiveDomain"

    invoke-virtual {v2, v3, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v1, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 9
    const-string v1, "dslDomain"

    invoke-virtual {v2, v1, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v1, v9, v3}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 10
    sget-object v1, LDq;->a:[Ljava/lang/String;

    const-string v3, "dslRecord"

    invoke-virtual {v2, v3, v11}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v8, v1, v4}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v1

    new-instance v4, Ldj0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v3}, Ldj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 11
    const-string v1, "DNS resolvers \u00b7 comma separated"

    const-string v3, "dslResolvers"

    invoke-virtual {v2, v3, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v1, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 12
    const-string v1, "Access token"

    const-string v3, "dslToken"

    invoke-virtual {v2, v3, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v3, v1, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 13
    const-string v1, "Server public key \u00b7 X25519"

    const-string v3, "dslPublicKey"

    invoke-virtual {v2, v3, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v3, v1, v4}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 14
    const-string v1, "dslPin"

    invoke-virtual {v2, v1, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v1, v7, v3}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 15
    const-string v1, "SNI"

    const-string v3, "dslSni"

    invoke-virtual {v2, v3, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v3, v1, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 16
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v14, v2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LYi0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LYi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 19
    :cond_2
    const-string v5, "magichttp"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v17, v5

    const-string v5, "2"

    move-object/from16 v18, v9

    const-string v9, "1.1"

    move-object/from16 v19, v7

    const-string v7, "stream-up"

    move-object/from16 v20, v8

    const-string v8, "packet-up"

    move-object/from16 v21, v11

    const-string v11, "TLS server name"

    move-object/from16 v22, v4

    const-string v4, "Server port \u00b7 Auto keeps profile port"

    move-object/from16 v23, v10

    const-string v10, "true"

    if-eqz v17, :cond_4

    .line 20
    const-string v3, "MagicHTTP"

    invoke-virtual {v0, v3}, Lfj0;->j(Ljava/lang/String;)V

    .line 21
    const-string v3, "magichttpPortOverride"

    move-object/from16 v17, v6

    invoke-virtual {v2, v3, v13}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v1, v6}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v1

    new-instance v4, Ldj0;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v0, v3}, Ldj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 22
    const-string v1, "magichttpMethod"

    const-string v3, "streaming"

    invoke-virtual {v2, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    const-string v4, "tunnel"

    const-string v6, "inject"

    move-object/from16 v24, v5

    const-string v5, "pages"

    filled-new-array {v3, v5, v4, v6}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "HTTPx \u00b7 proxy.py / CONNECT"

    const-string v5, "HTTP Inject \u00b7 custom payload"

    const-string v6, "HTTP Streaming"

    move-object/from16 v18, v3

    const-string v3, "HTTP Tunnel"

    filled-new-array {v6, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static/range {v18 .. v18}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_3

    const/4 v4, 0x0

    .line 25
    :cond_3
    const-string v5, "\u0637\u0631\u064a\u0642\u0629 \u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    aget-object v4, v3, v4

    invoke-virtual {v0, v5, v3, v4}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v3

    .line 26
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    new-instance v4, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, v14, v5}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    const-string v5, "TLS to proxy / server"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x30

    invoke-virtual {v0, v5}, Lfj0;->g(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    const-string v5, "magichttpTls"

    invoke-virtual {v2, v5, v10}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance v5, LWi0;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, LWi0;-><init>(Lfj0;I)V

    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    const-string v5, "HTTP Host"

    const-string v6, "magichttpHost"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v6, v5, v10}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 32
    const-string v5, "magichttpSni"

    invoke-virtual {v2, v5, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v11, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 33
    const-string v5, "Proxy / server certificate SHA-256 \u00b7 empty uses trusted CA"

    const-string v6, "magichttpPin"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v4, v6, v5, v10}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 34
    const-string v5, "/magichttp"

    const-string v6, "magichttpPath"

    invoke-virtual {v2, v6, v5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "HTTP path"

    invoke-virtual {v0, v4, v6, v10, v5}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 35
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lfj0;->B:Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    .line 36
    filled-new-array {v13, v8, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "magichttpUpload"

    invoke-virtual {v2, v6, v13}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Upload method"

    invoke-virtual {v0, v7, v5, v6}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v5

    new-instance v6, LZi0;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v5, v7}, LZi0;-><init>(Lfj0;LcS;I)V

    invoke-virtual {v5, v6}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    move-object/from16 v5, v24

    .line 37
    filled-new-array {v13, v9, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "magichttpVersion"

    invoke-virtual {v2, v6, v13}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "HTTP version"

    invoke-virtual {v0, v7, v5, v6}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v5

    new-instance v6, LZi0;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v5, v7}, LZi0;-><init>(Lfj0;LcS;I)V

    invoke-virtual {v5, v6}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 38
    const-string v5, "Streaming shared token"

    const-string v6, "magichttpSecret"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v6, v5, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 39
    iget-object v5, v0, Lfj0;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4, v5}, Lfj0;->q(ILandroid/widget/LinearLayout;)V

    iget-object v4, v0, Lfj0;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lfj0;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    .line 41
    const-string v5, "hero"

    const-string v6, "magichttpProxyUser"

    invoke-virtual {v2, v6, v5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Proxy username"

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v6, v7, v5}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 42
    const-string v5, "Proxy password"

    const-string v6, "magichttpProxyPass"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v8, v6, v5, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 43
    const-string v5, "Proxy TLS SHA-256 \u00b7 empty uses server pin"

    const-string v6, "magichttpProxyPin"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v9, v6, v5, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 44
    const-string v5, "vpn.internal:443"

    const-string v6, "magichttpTarget"

    invoke-virtual {v2, v6, v5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "CONNECT target \u00b7 VPN server reachable by proxy"

    invoke-virtual {v0, v9, v6, v7, v5}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 45
    iget-object v5, v0, Lfj0;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4, v5}, Lfj0;->q(ILandroid/widget/LinearLayout;)V

    iget-object v4, v0, Lfj0;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lfj0;->D:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    .line 47
    const-string v5, "Inject path \u00b7 empty uses HTTP path"

    const-string v6, "magichttpProxyPath"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v6, v5, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 48
    const-string v5, "HTTP payload \u00b7 empty = automatic"

    const-string v6, "magichttpPayload"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v6, v5, v2}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 49
    new-instance v2, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x0

    .line 50
    invoke-direct {v2, v14, v5}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51
    iput-object v2, v0, Lfj0;->E:Lcom/google/android/material/button/MaterialButton;

    const-string v5, "Insert request template"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v15, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LYi0;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, LYi0;-><init>(Lfj0;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "HTTPx supports authenticated HTTP CONNECT proxies, including proxy.py. Set the CONNECT target to your VPN server address reachable from the proxy. Enable TLS to proxy and verify the certificate or pin. Custom CONNECT payload is available below."

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v15, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object v2, v0, Lfj0;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4, v2}, Lfj0;->q(ILandroid/widget/LinearLayout;)V

    iget-object v2, v0, Lfj0;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v15, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance v2, Lbj0;

    const/4 v4, 0x1

    move-object/from16 v5, v18

    invoke-direct {v2, v0, v5, v4}, Lbj0;-><init>(Lfj0;[Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 55
    invoke-virtual {v0, v1}, Lfj0;->k(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfj0;->l(Z)V

    .line 56
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x0

    .line 57
    invoke-direct {v1, v14, v5}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object/from16 v2, v17

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LYi0;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, LYi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 59
    :cond_4
    const-string v6, "magicws"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v17, v6

    iget-object v6, v0, Lfj0;->e:Ljava/util/LinkedHashMap;

    move-object/from16 v24, v11

    const-string v11, "false"

    move-object/from16 v25, v3

    if-eqz v17, :cond_e

    .line 60
    const-string v3, "MagicWS"

    invoke-virtual {v0, v3}, Lfj0;->j(Ljava/lang/String;)V

    .line 61
    const-string v3, "magicwsPortOverride"

    move-object/from16 v22, v10

    invoke-virtual {v2, v3, v13}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v4, v1, v10}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v1

    new-instance v4, Ldj0;

    const/4 v10, 0x1

    invoke-direct {v4, v10, v0, v3}, Ldj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 62
    const-string v1, "magicwsRoute"

    move-object/from16 v3, v23

    invoke-virtual {v2, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "proxy"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Lfj0;->v:Z

    const-string v4, "magicwsSecret"

    invoke-virtual {v2, v4, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    iput-boolean v11, v0, Lfj0;->u:Z

    .line 63
    const-string v11, "magicwsPorts"

    invoke-virtual {v2, v11, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LsE;->J(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11

    new-array v12, v12, [Ljava/lang/String;

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    const/4 v6, 0x0

    :goto_1
    array-length v14, v11

    if-ge v6, v14, :cond_5

    aget-object v14, v11, v6

    invoke-static {v14}, LsE;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v14, "magicwsMode"

    move-object/from16 v18, v11

    const-string v11, "wss"

    invoke-virtual {v2, v14, v11}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_6

    const/4 v6, 0x0

    .line 64
    :cond_6
    const-string v11, "\u0646\u0648\u0639 \u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    aget-object v6, v12, v6

    invoke-virtual {v0, v11, v12, v6}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v6

    .line 65
    const-string v11, "stream-one"

    filled-new-array {v13, v8, v7, v11}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "magicwsXhttpMode"

    invoke-virtual {v2, v8, v13}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Upload method \u00b7 Auto recommended"

    invoke-virtual {v0, v12, v7, v11}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v7

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/16 v16, 0x1

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v15, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    iget-object v12, v0, Lfj0;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LVi0;

    const/4 v14, 0x6

    invoke-direct {v11, v0, v14}, LVi0;-><init>(Lfj0;I)V

    invoke-virtual {v7, v11}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 66
    const-string v7, "3"

    filled-new-array {v13, v9, v5, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, "magicwsHttpVersion"

    invoke-virtual {v2, v7, v13}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "HTTP version \u00b7 Auto recommended"

    invoke-virtual {v0, v11, v5, v9}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v5

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v12, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LVi0;

    const/4 v11, 0x7

    invoke-direct {v9, v0, v11}, LVi0;-><init>(Lfj0;I)V

    invoke-virtual {v5, v9}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 67
    const-string v5, "edge"

    filled-new-array {v3, v5, v10}, [Ljava/lang/String;

    move-result-object v5

    const-string v9, "Remote host + WebSocket payload"

    const-string v10, "HTTP CONNECT proxy"

    const-string v11, "Direct"

    filled-new-array {v11, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    .line 68
    invoke-virtual {v2, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    const/4 v1, 0x0

    .line 70
    :cond_7
    const-string v3, "\u0645\u0633\u0627\u0631 \u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    aget-object v1, v9, v1

    invoke-virtual {v0, v3, v9, v1}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v1

    iput-object v1, v0, Lfj0;->s:LcS;

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lfj0;->r:Landroid/view/View;

    .line 71
    const-string v1, "Server access token"

    invoke-virtual {v0, v3, v4, v1}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v1, "magicwsRealityAddress"

    const-string v3, "REALITY direct server address"

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1, v3}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "TLS server name (SNI)"

    const-string v3, "magicwsRealitySni"

    invoke-virtual {v0, v9, v3, v1}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "magicwsRealityPublicKey"

    const-string v4, "REALITY server public key"

    invoke-virtual {v0, v9, v1, v4}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "magicwsRealityShortId"

    const-string v4, "REALITY short ID"

    invoke-virtual {v0, v9, v1, v4}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string v1, "magicwsHost"

    const-string v4, "HTTP Host \u00b7 server domain"

    invoke-virtual {v0, v9, v1, v4}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "Server TLS SNI \u00b7 Direct / CONNECT"

    const-string v4, "magicwsSni"

    invoke-virtual {v0, v9, v4, v1}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "magicwsPin"

    const-string v10, "Server TLS SHA-256 \u00b7 Direct / CONNECT"

    invoke-virtual {v0, v9, v1, v10}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "Remote TLS SNI \u00b7 Remote host only"

    const-string v10, "magicwsEdgeSni"

    invoke-virtual {v0, v9, v10, v1}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "magicwsEdgePin"

    const-string v11, "Remote TLS SHA-256 \u00b7 empty uses trusted CA"

    invoke-virtual {v0, v9, v1, v11}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "magicwsPath"

    const-string v11, "Server path \u00b7 keep the imported value"

    invoke-virtual {v0, v9, v1, v11}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v1, "Remote connection"

    invoke-virtual {v0, v1}, Lfj0;->j(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lfj0;->q:Landroid/view/View;

    const-string v1, "Remote host \u00b7 host:port"

    const-string v11, "magicwsProxy"

    invoke-virtual {v0, v9, v11, v1}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v1, "WebSocket template \u00b7 automatic headers"

    const-string v9, "Raw payload \u00b7 send as written"

    const-string v13, "Private Payload Stream \u00b7 your MAGICWS server"

    filled-new-array {v1, v9, v13}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v1

    const-string v1, "websocket"

    move-object/from16 v20, v9

    const-string v9, "magicwsPayloadMode"

    invoke-virtual {v2, v9, v1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v13

    const-string v13, "stream"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v1, v21

    goto :goto_2

    :cond_8
    const-string v1, "websocket"

    invoke-virtual {v2, v9, v1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v13, "raw"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, v20

    goto :goto_2

    :cond_9
    move-object/from16 v1, v19

    :goto_2
    const-string v13, "Payload format"

    invoke-virtual {v0, v13, v14, v1}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v1

    iput-object v1, v0, Lfj0;->t:LcS;

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v12, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v1, v0, Lfj0;->t:LcS;

    new-instance v9, LVi0;

    const/16 v13, 0x8

    invoke-direct {v9, v0, v13}, LVi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v9}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 77
    const-string v1, "Custom payload"

    const-string v9, "magicwsPayload"

    const/4 v13, 0x2

    invoke-virtual {v0, v13, v9, v1}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    const-string v4, "TLS certificate hostname for your server. This is not the HTTP Host header."

    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    const-string v4, "TLS certificate hostname of the remote TLS endpoint."

    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    const-string v4, "Use the server name configured in your profile."

    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 81
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    move-object/from16 v10, v26

    const/4 v4, 0x0

    .line 82
    invoke-direct {v1, v10, v4}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 83
    iput-object v1, v0, Lfj0;->x:Lcom/google/android/material/button/MaterialButton;

    const-string v4, "Check payload"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v15, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LYi0;

    const/4 v13, 0x7

    invoke-direct {v4, v0, v13}, LYi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lfj0;->w:Landroid/widget/TextView;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v0, Lfj0;->w:Landroid/widget/TextView;

    const v4, 0x7f04013d

    invoke-static {v4, v15}, Lp40;->S(ILandroid/view/View;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lfj0;->w:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lfj0;->g(I)I

    move-result v13

    int-to-float v4, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, v0, Lfj0;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v15, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    new-instance v1, Lej0;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lej0;-><init>(Lfj0;I)V

    .line 86
    new-instance v4, Lej0;

    const/4 v13, 0x2

    invoke-direct {v4, v0, v13}, Lej0;-><init>(Lfj0;I)V

    move-object/from16 v14, v25

    .line 87
    invoke-virtual {v14, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/EditText;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v14, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 88
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x0

    .line 89
    invoke-direct {v1, v10, v4}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v4, 0x7f040152

    .line 90
    invoke-static {v4, v15}, Lp40;->S(ILandroid/view/View;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v4, 0x7f040144

    invoke-static {v4, v15}, Lp40;->S(ILandroid/view/View;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f040143

    invoke-static {v4, v15}, Lp40;->S(ILandroid/view/View;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lfj0;->g(I)I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    iget-boolean v4, v0, Lfj0;->u:Z

    if-eqz v4, :cond_a

    const-string v4, "Hide advanced settings"

    goto :goto_3

    :cond_a
    const-string v4, "Advanced settings"

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v15, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LkP;

    const/16 v13, 0xb

    invoke-direct {v4, v13, v0, v1}, LkP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    const-string v4, "Optional Fragment"

    invoke-virtual {v0, v4}, Lfj0;->j(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lfj0;->z:Landroid/view/View;

    new-instance v4, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v13, 0x0

    .line 92
    invoke-direct {v4, v10, v13}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 93
    const-string v13, "Enable Fragment"

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v13, 0x38

    invoke-virtual {v0, v13}, Lfj0;->g(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setMinHeight(I)V

    const-string v13, "magicwsFragment"

    move-object/from16 v14, v23

    invoke-virtual {v2, v13, v14}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, v22

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4, v13}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v15, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Lfj0;->A:Landroidx/appcompat/widget/SwitchCompat;

    .line 94
    sget-object v13, Lyv0;->e:[Ljava/lang/String;

    const-string v14, "tcp"

    move-object/from16 v19, v1

    const-string v1, "magicwsSplit"

    invoke-virtual {v2, v1, v14}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 95
    sget-object v14, Lyv0;->d:[Ljava/lang/String;

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget-object v2, v13, v2

    .line 96
    const-string v14, "Fragment type"

    invoke-virtual {v0, v14, v13, v2}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v2

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v15, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LVi0;

    const/16 v14, 0xa

    invoke-direct {v13, v0, v14}, LVi0;-><init>(Lfj0;I)V

    invoke-virtual {v2, v13}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 97
    const-string v2, "magicwsMin"

    const-string v13, "Minimum fragment bytes"

    const/4 v14, 0x3

    invoke-virtual {v0, v14, v2, v13}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "magicwsMax"

    const-string v13, "Maximum fragment bytes"

    invoke-virtual {v0, v14, v2, v13}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "magicwsDelay"

    const-string v13, "Fragment delay (ms)"

    invoke-virtual {v0, v14, v2, v13}, Lfj0;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v2, Lbj0;

    const/4 v13, 0x2

    move-object/from16 v14, v18

    invoke-direct {v2, v0, v14, v13}, Lbj0;-><init>(Lfj0;[Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 99
    iget-object v2, v0, Lfj0;->s:LcS;

    new-instance v13, Lbj0;

    const/4 v14, 0x3

    invoke-direct {v13, v0, v5, v14}, Lbj0;-><init>(Lfj0;[Ljava/lang/String;I)V

    invoke-virtual {v2, v13}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 100
    new-instance v2, LWi0;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, LWi0;-><init>(Lfj0;I)V

    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 101
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lfj0;->y:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 102
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v15, v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 103
    iget-object v2, v0, Lfj0;->r:Landroid/view/View;

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v0, Lfj0;->r:Landroid/view/View;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v15, v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 104
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "magicwsMin"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "magicwsMax"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "magicwsDelay"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_4

    .line 106
    :cond_c
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v5, v0, Lfj0;->y:Landroid/widget/LinearLayout;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_d
    move-object/from16 v4, v19

    .line 107
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lfj0;->y:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x0

    .line 109
    invoke-direct {v1, v10, v5}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 110
    const-string v2, "VPN username & password"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LYi0;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, LYi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    invoke-virtual {v0}, Lfj0;->o()V

    return-void

    :cond_e
    move-object v3, v10

    move-object v4, v11

    move-object v10, v14

    move-object/from16 v5, v22

    move-object/from16 v1, v25

    move-object v14, v6

    .line 112
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "OpenConnect settings"

    const-string v7, "0"

    const-string v8, "Shared token"

    if-nez v5, :cond_10

    .line 113
    invoke-static {v1}, Lyv0;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfj0;->j(Ljava/lang/String;)V

    const-string v5, "magicdnsFragSecret"

    invoke-virtual {v2, v5, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "magicdnsFragSecret"

    const/4 v11, 0x1

    invoke-virtual {v0, v11, v9, v8, v5}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 114
    const-string v5, "dns-fragment"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 115
    sget-object v1, LDq;->a:[Ljava/lang/String;

    const-string v3, "magicdnsFragRecord"

    move-object/from16 v5, v21

    invoke-virtual {v2, v3, v5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v20

    invoke-virtual {v0, v5, v1, v4}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v1

    new-instance v4, Ldj0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v3}, Ldj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 116
    const-string v1, "magicdnsFragBytes"

    const-string v3, "128"

    invoke-virtual {v2, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "magicdnsFragBytes"

    const-string v3, "Fragment size (bytes)"

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    goto/16 :goto_5

    .line 117
    :cond_f
    sget-object v1, Lyv0;->e:[Ljava/lang/String;

    const-string v5, "magicdnsFragSplit"

    const-string v8, "tcp"

    invoke-virtual {v2, v5, v8}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 118
    sget-object v8, Lyv0;->d:[Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    aget-object v5, v1, v5

    .line 119
    const-string v8, "Fragment type"

    invoke-virtual {v0, v8, v1, v5}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v1

    new-instance v5, LVi0;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, LVi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v5}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const-string v1, "magicdnsFragHost"

    invoke-virtual {v2, v1, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "magicdnsFragHost"

    move-object/from16 v8, v24

    invoke-virtual {v0, v9, v5, v8, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "magicdnsFragPin"

    invoke-virtual {v2, v1, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "magicdnsFragPin"

    move-object/from16 v8, v19

    invoke-virtual {v0, v9, v5, v8, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "magicdnsFragMin"

    const-string v5, "64"

    invoke-virtual {v2, v1, v5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "magicdnsFragMin"

    const-string v8, "Minimum fragment (bytes)"

    const/4 v14, 0x3

    invoke-virtual {v0, v14, v5, v8, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "magicdnsFragMax"

    const-string v5, "128"

    invoke-virtual {v2, v1, v5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "magicdnsFragMax"

    const-string v8, "Maximum fragment (bytes)"

    invoke-virtual {v0, v14, v5, v8, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "magicdnsFragDelay"

    invoke-virtual {v2, v1, v7}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "magicdnsFragDelay"

    const-string v7, "Fragment delay (ms)"

    invoke-virtual {v0, v14, v5, v7, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x0

    .line 120
    invoke-direct {v1, v10, v5}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 121
    const-string v5, "WebSocket"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "magicdnsFragWs"

    invoke-virtual {v2, v5, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LWi0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LWi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const-string v1, "magicdnsFragPath"

    const-string v3, "/ws"

    invoke-virtual {v2, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "magicdnsFragPath"

    const-string v3, "WebSocket path"

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2, v3, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 122
    :goto_5
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x0

    .line 123
    invoke-direct {v1, v10, v5}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 124
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LYi0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LYi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_10
    move-object/from16 v5, v21

    .line 125
    const-string v1, "udp-classic"

    iget-object v9, v0, Lfj0;->i:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 126
    const-string v1, "UDP Classic"

    invoke-virtual {v0, v1}, Lfj0;->j(Ljava/lang/String;)V

    const-string v1, "magicdnsCompatUser"

    invoke-virtual {v2, v1, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "magicdnsCompatUser"

    const-string v4, "UDP account"

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v3, v4, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "magicdnsCompatPass"

    invoke-virtual {v2, v1, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "magicdnsCompatPass"

    const-string v4, "UDP password"

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v3, v4, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "magicdnsCompatKey"

    invoke-virtual {v2, v1, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "magicdnsCompatKey"

    const-string v4, "Server public key"

    const/4 v13, 0x2

    invoke-virtual {v0, v13, v3, v4, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "magicdnsCompatSourcePort"

    invoke-virtual {v2, v1, v7}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "magicdnsCompatSourcePort"

    const-string v4, "Source port \u00b7 0 = auto"

    const/4 v14, 0x3

    invoke-virtual {v0, v14, v3, v4, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "magicdnsCompatPackets"

    const-string v3, "5"

    invoke-virtual {v2, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "magicdnsCompatPackets"

    const-string v4, "Packets per rotation"

    invoke-virtual {v0, v14, v3, v4, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "magicdnsCompatMillis"

    const-string v3, "4900"

    invoke-virtual {v2, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "magicdnsCompatMillis"

    const-string v3, "Rotation interval (ms)"

    invoke-virtual {v0, v14, v2, v3, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 127
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x0

    .line 128
    invoke-direct {v1, v10, v5}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 129
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LYi0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LYi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 130
    :cond_11
    const-string v1, "icmp"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v11, "magicdnsToken"

    if-eqz v1, :cond_12

    .line 131
    const-string v1, "MagicDNS \u00b7 Direct ICMP"

    invoke-virtual {v0, v1}, Lfj0;->j(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v11, v8, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    return-void

    .line 132
    :cond_12
    const-string v1, "magicdnsDnsx2"

    invoke-virtual {v2, v1, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LdQ;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    const-string v1, "magicdnsDnsxOc"

    invoke-virtual {v2, v1, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LdQ;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    move/from16 v19, v1

    .line 134
    const-string v1, "direct-udp"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v20, v1

    if-nez v1, :cond_14

    const-string v1, "direct-tcp"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    :goto_6
    const/4 v1, 0x1

    :goto_7
    move/from16 v21, v1

    if-eqz v1, :cond_15

    const-string v1, "magicdnsDirectXdns"

    invoke-virtual {v2, v1, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :goto_8
    if-eqz v21, :cond_16

    move/from16 v21, v1

    const-string v1, "magicdnsDirectDns"

    invoke-virtual {v2, v1, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v22, 0x1

    goto :goto_9

    :cond_16
    move/from16 v21, v1

    :cond_17
    const/16 v22, 0x0

    .line 135
    :goto_9
    new-instance v1, LR20;

    move-object/from16 v23, v13

    const/16 v13, 0xf

    invoke-direct {v1, v2, v13}, LR20;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LfQ;->e(Ly40;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LfQ;->g(Ljava/lang/String;)LeQ;

    move-result-object v1

    if-nez v1, :cond_18

    const-string v1, "MagicDNS"

    goto :goto_a

    :cond_18
    iget-object v1, v1, LeQ;->c:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0, v1}, Lfj0;->j(Ljava/lang/String;)V

    if-eqz v19, :cond_19

    goto :goto_b

    :cond_19
    if-eqz v20, :cond_1a

    goto :goto_b

    .line 136
    :cond_1a
    const-string v1, "direct-tcp"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    :goto_b
    invoke-virtual {v2, v11, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v0, v9, v11, v8, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    if-nez v19, :cond_1b

    if-eqz v20, :cond_1b

    if-nez v22, :cond_1b

    if-eqz v21, :cond_1c

    :cond_1b
    const/4 v13, 0x2

    goto/16 :goto_11

    .line 138
    :cond_1c
    new-instance v1, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x0

    .line 139
    invoke-direct {v1, v10, v5}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 140
    const-string v5, "Fast UDP"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v13, 0x38

    invoke-virtual {v0, v13}, Lfj0;->g(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    const-string v5, "magicdnsFastUdp"

    invoke-virtual {v2, v5, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v15, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LWi0;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8}, LWi0;-><init>(Lfj0;I)V

    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    if-nez v5, :cond_30

    .line 141
    new-instance v1, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x0

    .line 142
    invoke-direct {v1, v10, v5}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 143
    const-string v5, "UDP mapping"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v13, 0x38

    invoke-virtual {v0, v13}, Lfj0;->g(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    const-string v5, "magicdnsSourceRotate"

    invoke-virtual {v2, v5, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v15, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_1d

    const-string v8, "UDP mapping"

    invoke-virtual {v0, v8}, Lfj0;->j(Ljava/lang/String;)V

    .line 144
    :cond_1d
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    .line 145
    const-string v9, "magicdnsSourceInterval"

    const-string v11, "30"

    invoke-virtual {v2, v9, v11}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "magicdnsSourceInterval"

    const-string v13, "Rotation interval (s)"

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v11, v13, v9}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 146
    const-string v9, "magicdnsSourcePackets"

    invoke-virtual {v2, v9, v7}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "magicdnsSourcePackets"

    const-string v11, "Packets per rotation \u00b7 0 = off"

    invoke-virtual {v0, v6, v9, v11, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 147
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :goto_c
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-le v7, v8, :cond_1e

    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v5, :cond_1f

    const/4 v5, 0x0

    goto :goto_d

    :cond_1f
    const/16 v5, 0x8

    :goto_d
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 148
    const-string v5, "magicdnsHopEnabled"

    invoke-virtual {v2, v5, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v4, "Port hopping"

    invoke-virtual {v0, v4}, Lfj0;->j(Ljava/lang/String;)V

    :cond_20
    new-instance v4, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x0

    .line 149
    invoke-direct {v4, v10, v5}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 150
    const-string v5, "Destination port hopping"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v13, 0x38

    invoke-virtual {v0, v13}, Lfj0;->g(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 151
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    :try_start_0
    const-string v8, "dnsResolver"

    invoke-virtual {v2, v8, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x35

    invoke-static {v9, v8}, Lwq;->g(ILjava/lang/String;)Lwq;

    move-result-object v8

    iget v8, v8, Lwq;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    const-string v8, "20001"

    .line 152
    :goto_e
    const-string v9, "Base port"

    const-string v11, "magicdnsHopBasePort"

    const/4 v12, 0x3

    invoke-virtual {v0, v12, v11, v9, v8}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {v14, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LhR;

    const/4 v11, 0x1

    invoke-direct {v9, v11, v0, v8}, LhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 153
    const-string v8, "magicdnsHopStart"

    const-string v9, "1"

    invoke-virtual {v2, v8, v9}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "magicdnsHopStart"

    const-string v11, "Start port"

    const/4 v14, 0x3

    invoke-virtual {v0, v14, v9, v11, v8}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 154
    const-string v8, "magicdnsHopEnd"

    const-string v9, "65535"

    invoke-virtual {v2, v8, v9}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "magicdnsHopEnd"

    const-string v11, "End port"

    invoke-virtual {v0, v14, v9, v11, v8}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 155
    const-string v8, "magicdnsHopInterval"

    const-string v9, "30"

    invoke-virtual {v2, v8, v9}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "magicdnsHopInterval"

    const-string v11, "Hop interval (s)"

    invoke-virtual {v0, v14, v9, v11, v8}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 156
    const-string v8, "magicdnsHopExclude"

    const-string v9, "53,67,68,123,161,500,4500,5353,1194,51820"

    invoke-virtual {v2, v8, v9}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "magicdnsHopExclude"

    const-string v11, "Excluded UDP ports"

    const/4 v13, 0x2

    invoke-virtual {v0, v13, v9, v11, v8}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 157
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :goto_f
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-le v9, v7, :cond_21

    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_f

    :cond_21
    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_22

    const/4 v15, 0x0

    goto :goto_10

    :cond_22
    move v15, v5

    :goto_10
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 158
    new-instance v3, LXi0;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v8, v1, v5}, LXi0;-><init>(Lfj0;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 159
    new-instance v3, LXi0;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v6, v4, v5}, LXi0;-><init>(Lfj0;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_15

    :goto_11
    if-eqz v19, :cond_23

    .line 160
    invoke-static {v10}, Lv8;->U(Landroid/content/ContextWrapper;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "magicdnsShadowsocks"

    invoke-virtual {v2, v1, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    goto :goto_12

    :cond_23
    const/4 v1, 0x0

    :goto_12
    if-nez v19, :cond_24

    .line 161
    const-string v7, "magicdnsDomain"

    invoke-virtual {v2, v7, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "magicdnsDomain"

    move-object/from16 v9, v18

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v8, v9, v7}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    :cond_24
    if-eqz v19, :cond_2a

    .line 162
    const-string v7, "magicdnsHysteria2"

    invoke-virtual {v2, v7, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 163
    const-string v6, "DNSX Hysteria2"

    invoke-virtual {v0, v6}, Lfj0;->j(Ljava/lang/String;)V

    .line 164
    const-string v6, "dnsxHy2Auth"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dnsxHy2Auth"

    const-string v8, "Hysteria2 authentication"

    const/4 v9, 0x1

    invoke-virtual {v0, v9, v7, v8, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 165
    const-string v6, "dnsxHy2Sni"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dnsxHy2Sni"

    const-string v8, "Hysteria2 TLS server name"

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v7, v8, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 166
    const-string v6, "dnsxHy2Pin"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dnsxHy2Pin"

    const-string v8, "Hysteria2 certificate SHA256"

    invoke-virtual {v0, v9, v7, v8, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 167
    const-string v6, "dnsxHy2UpMbps"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dnsxHy2UpMbps"

    const-string v8, "Upload Mbps \u00b7 empty = auto"

    invoke-virtual {v0, v9, v7, v8, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 168
    const-string v6, "dnsxHy2DownMbps"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dnsxHy2DownMbps"

    const-string v8, "Download Mbps \u00b7 empty = auto"

    invoke-virtual {v0, v9, v7, v8, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 169
    const-string v6, "dnsxHy2TunMtu"

    const-string v7, "1280"

    invoke-virtual {v2, v6, v7}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dnsxHy2TunMtu"

    const-string v8, "VPN MTU \u00b7 1280\u20131500"

    const/4 v14, 0x3

    invoke-virtual {v0, v14, v7, v8, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    goto/16 :goto_13

    :cond_25
    const/4 v9, 0x0

    .line 170
    const-string v7, "magicdnsOpenvpn"

    invoke-virtual {v2, v7, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    goto :goto_13

    .line 171
    :cond_26
    const-string v7, "magicdnsXray"

    invoke-virtual {v2, v7, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    .line 172
    const-string v6, "magicdnsXstream"

    invoke-virtual {v2, v6, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    const-string v6, "magicdnsXstreamKey"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "magicdnsXstreamKey"

    const-string v8, "XStreaming key"

    const/4 v11, 0x1

    invoke-virtual {v0, v11, v7, v8, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    goto :goto_13

    :cond_27
    const/4 v11, 0x1

    .line 173
    const-string v6, "magicdnsXrayKey"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "magicdnsXrayKey"

    const-string v8, "Xray key"

    invoke-virtual {v0, v11, v7, v8, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    goto :goto_13

    :cond_28
    const/4 v11, 0x1

    if-eqz v1, :cond_29

    .line 174
    const-string v6, "magicdnsShadowsocksPassword"

    invoke-virtual {v2, v6, v12}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "magicdnsShadowsocksPassword"

    const-string v8, "Streaming password"

    invoke-virtual {v0, v11, v7, v8, v6}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    goto :goto_13

    .line 175
    :cond_29
    new-instance v7, Lcom/google/android/material/button/MaterialButton;

    const/4 v8, 0x0

    .line 176
    invoke-direct {v7, v10, v8}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 177
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LYi0;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v8}, LYi0;-><init>(Lfj0;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_13

    :cond_2a
    const/4 v9, 0x0

    .line 178
    :goto_13
    const-string v6, "DNS settings"

    invoke-virtual {v0, v6}, Lfj0;->j(Ljava/lang/String;)V

    .line 179
    const-string v6, "magicdnsRecord"

    invoke-virtual {v2, v6, v5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "DNS record type"

    sget-object v7, LdQ;->a:[Ljava/lang/String;

    invoke-virtual {v0, v6, v7, v5}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v6

    .line 180
    new-instance v7, Laj0;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v6, v1, v8}, Laj0;-><init>(Lfj0;LcS;ZI)V

    invoke-virtual {v6, v7}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    if-nez v19, :cond_2b

    .line 181
    new-instance v6, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v8, 0x0

    .line 182
    invoke-direct {v6, v10, v8}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 183
    const-string v7, "Route verification"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x38

    invoke-virtual {v0, v7}, Lfj0;->g(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    const-string v7, "magicdnsVerifyData"

    invoke-virtual {v2, v7, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v15, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LWi0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, LWi0;-><init>(Lfj0;I)V

    invoke-virtual {v6, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 184
    :cond_2b
    const-string v3, "Throughput"

    const-string v4, "Compatibility"

    const-string v6, "Auto"

    filled-new-array {v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "magicdnsProfile"

    const-string v7, "balanced"

    invoke-virtual {v2, v4, v7}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "throughput"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v9, 0x1

    goto :goto_14

    :cond_2c
    const-string v7, "compat"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    move v9, v13

    :cond_2d
    :goto_14
    aget-object v4, v3, v9

    const-string v7, "\u0645\u0644\u0641 \u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    invoke-virtual {v0, v7, v3, v4}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v3

    new-instance v4, LVi0;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v7}, LVi0;-><init>(Lfj0;I)V

    invoke-virtual {v3, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 185
    const-string v3, "magicdnsEdnsSize"

    move-object/from16 v4, v23

    invoke-virtual {v2, v3, v4}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 186
    const-string v4, "2048"

    const-string v7, "4096"

    const-string v8, "512"

    const-string v9, "1232"

    filled-new-array {v6, v8, v9, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    .line 187
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    if-eqz v1, :cond_2e

    const-string v7, "A"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string v5, "512"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    :cond_2e
    move-object v6, v3

    .line 188
    :cond_2f
    const-string v3, "DNS response size (bytes)"

    invoke-virtual {v0, v3, v4, v6}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    move-result-object v3

    .line 189
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    const-string v5, "A maximum, not a speed setting. Larger replies can fall back to 1232 on Direct UDP."

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 190
    new-instance v4, Laj0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v3, v1, v5}, Laj0;-><init>(Lfj0;LcS;ZI)V

    invoke-virtual {v3, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 191
    :cond_30
    :goto_15
    const-string v1, "magicdnsPollMs"

    const-string v3, "10"

    invoke-virtual {v2, v1, v3}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "magicdnsPollMs"

    const-string v3, "Idle polling (ms)"

    const/4 v14, 0x3

    invoke-virtual {v0, v14, v2, v3, v1}, Lfj0;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    return-void
.end method

.method public final q(ILandroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-le v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    sget-object v0, LJq;->c:[Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "dnsttSlipCc"

    .line 4
    .line 5
    const-string v2, "dcubic"

    .line 6
    .line 7
    iget-object v3, p0, Lfj0;->c:Lay;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, LJq;->b:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    aget-object v1, v0, v2

    .line 27
    .line 28
    :goto_0
    const-string v2, "Congestion control"

    .line 29
    .line 30
    invoke-virtual {p0, v2, v0, v1}, Lfj0;->d(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)LcS;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, LVi0;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v1, p0, v2}, LVi0;-><init>(Lfj0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final t(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 17
    .line 18
    const/high16 v2, 0x41700000    # 15.0f

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x30

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lfj0;->g(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lfj0;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p0, v3}, Lfj0;->g(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    instance-of v2, v1, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    instance-of v2, v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    check-cast v1, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lfj0;->t(Landroid/view/ViewGroup;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Z)Landroidx/appcompat/widget/SwitchCompat;
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    iget-object v1, p0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/16 p2, 0x38

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lfj0;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lfj0;->d:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lfj0;->b:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Lfj0;->m()Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcj0;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Lcj0;-><init>(Lfj0;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
