.class public final synthetic LIQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LIQ;->b:Ljava/lang/String;

    iput-object p3, p0, LIQ;->c:Ljava/lang/String;

    iput-boolean p4, p0, LIQ;->d:Z

    iput-object p5, p0, LIQ;->e:Landroid/view/View;

    iput-object p6, p0, LIQ;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, LIQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    iget-object v0, v1, LIQ;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, v1, LIQ;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-boolean v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 10
    .line 11
    const-string v2, "magicdnsToken"

    .line 12
    .line 13
    const-string v4, "false"

    .line 14
    .line 15
    const-string v6, "udp"

    .line 16
    .line 17
    const-string v7, "dnsMode"

    .line 18
    .line 19
    const-string v11, ""

    .line 20
    .line 21
    const-string v12, "libmagicdns"

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v13

    .line 27
    :try_start_0
    invoke-static {v0, v5}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->Z()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v3, v7, v6}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v15, "magicdnsDomain"

    .line 47
    .line 48
    invoke-virtual {v3, v15, v11}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    move-object/from16 v16, v5

    .line 53
    .line 54
    const-string v5, "magicdnsDnsxOc"

    .line 55
    .line 56
    invoke-virtual {v3, v5, v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v9, v15, v5}, LdQ;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v7, v6}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-object v6, v8

    .line 68
    invoke-virtual {v3, v2, v11}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v7, "magicdnsDnsx2"

    .line 73
    .line 74
    invoke-virtual {v3, v7, v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    const-string v4, "magicdnsPollMs"

    .line 78
    .line 79
    const-string v7, "10"

    .line 80
    .line 81
    invoke-virtual {v3, v4, v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    move-object v4, v10

    .line 86
    const/16 v10, 0x8ae

    .line 87
    .line 88
    move-object v7, v5

    .line 89
    move-object/from16 v5, v16

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-static/range {v4 .. v10}, LdQ;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v6, "magicdnsFastUdp"

    .line 97
    .line 98
    const-string v7, "true"

    .line 99
    .line 100
    invoke-virtual {v3, v6, v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v7, "magicdnsEdnsSize"

    .line 105
    .line 106
    const-string v8, "auto"

    .line 107
    .line 108
    invoke-virtual {v3, v7, v8}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v4, v6, v7}, LdQ;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    iget-boolean v6, v1, LIQ;->d:Z

    .line 116
    .line 117
    const-string v7, "TXT"

    .line 118
    .line 119
    const-string v8, "magicdnsRecord"

    .line 120
    .line 121
    if-eqz v6, :cond_0

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v3, v8, v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9, v4, v15}, Lv8;->n(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    const/4 v15, 0x0

    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :catch_0
    move-exception v0

    .line 136
    const/4 v15, 0x0

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_0
    invoke-virtual {v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->Z()Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v4, v9}, LdQ;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    const-string v9, "magicdnsProfile"

    .line 147
    .line 148
    const-string v10, "balanced"

    .line 149
    .line 150
    invoke-virtual {v3, v9, v10}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9, v4}, LdQ;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 155
    .line 156
    .line 157
    new-instance v9, Lorg/json/JSONArray;

    .line 158
    .line 159
    const-string v10, "forwardDNS"

    .line 160
    .line 161
    const-string v15, "8.8.8.8"

    .line 162
    .line 163
    invoke-virtual {v3, v10, v15}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Lwq;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    invoke-static {v4, v9, v10}, LdQ;->j(Lorg/json/JSONObject;Lorg/json/JSONArray;Z)V

    .line 180
    .line 181
    .line 182
    const-string v9, "listen"

    .line 183
    .line 184
    const-string v15, "127.0.0.1:0"

    .line 185
    .line 186
    invoke-virtual {v4, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    if-nez v6, :cond_1

    .line 190
    .line 191
    const-string v9, "direct"

    .line 192
    .line 193
    const-string v15, "mode"

    .line 194
    .line 195
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_1

    .line 204
    .line 205
    const-string v9, "ednsAuto"

    .line 206
    .line 207
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const-string v9, "benchDns"

    .line 211
    .line 212
    const/16 v15, 0x8

    .line 213
    .line 214
    invoke-virtual {v4, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    :cond_1
    invoke-static {v0, v5}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v4, v0}, LdQ;->f(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    if-eqz v6, :cond_2

    .line 225
    .line 226
    invoke-virtual {v3, v8, v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-direct {v0, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v12, v0}, LCl;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    new-instance v7, Ljava/lang/ProcessBuilder;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v8, "-config-stdin"

    .line 251
    .line 252
    const-string v9, "-check"

    .line 253
    .line 254
    filled-new-array {v0, v8, v9}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v7, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v10}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 266
    .line 267
    .line 268
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    :try_start_2
    invoke-virtual {v15}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 270
    .line 271
    .line 272
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 273
    :try_start_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 278
    .line 279
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 284
    .line 285
    .line 286
    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_1
    const/16 v0, 0x384

    .line 291
    .line 292
    if-ge v9, v0, :cond_c

    .line 293
    .line 294
    :try_start_5
    invoke-virtual {v15}, Ljava/lang/Process;->exitValue()I
    :try_end_5
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 295
    .line 296
    .line 297
    :try_start_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 300
    .line 301
    .line 302
    const/16 v7, 0x200

    .line 303
    .line 304
    new-array v7, v7, [B

    .line 305
    .line 306
    :goto_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    const/16 v9, 0x2000

    .line 311
    .line 312
    if-ge v8, v9, :cond_3

    .line 313
    .line 314
    invoke-virtual {v15}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v8, v7}, Ljava/io/InputStream;->read([B)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    const/4 v9, -0x1

    .line 323
    if-eq v8, v9, :cond_3

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    invoke-virtual {v0, v7, v10, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :catch_1
    move-exception v0

    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_3
    const/4 v10, 0x0

    .line 337
    new-instance v7, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 344
    .line 345
    invoke-direct {v7, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v2, v11}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_4

    .line 357
    .line 358
    const-string v2, "[hidden]"

    .line 359
    .line 360
    invoke-virtual {v7, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    :cond_4
    invoke-virtual {v15}, Ljava/lang/Process;->exitValue()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_6

    .line 369
    .line 370
    new-instance v0, Ljava/io/IOException;

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_5

    .line 381
    .line 382
    const-string v2, "Transport / authentication / backend check failed"

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_3
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v2, "\\r?\\n"

    .line 399
    .line 400
    invoke-virtual {v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    array-length v7, v2

    .line 405
    move v9, v10

    .line 406
    :goto_4
    if-ge v9, v7, :cond_9

    .line 407
    .line 408
    aget-object v8, v2, v9

    .line 409
    .line 410
    const-string v10, "EDNS"

    .line 411
    .line 412
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-nez v10, :cond_7

    .line 417
    .line 418
    const-string v10, "QNAME"

    .line 419
    .line 420
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-nez v10, :cond_7

    .line 425
    .line 426
    const-string v10, "carrier sample"

    .line 427
    .line 428
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-nez v10, :cond_7

    .line 433
    .line 434
    const-string v10, "tunnel data verified"

    .line 435
    .line 436
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-nez v10, :cond_7

    .line 441
    .line 442
    const-string v10, "data route failed"

    .line 443
    .line 444
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-eqz v10, :cond_8

    .line 449
    .line 450
    :cond_7
    const-string v10, "magicdns: "

    .line 451
    .line 452
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v8, "\n"

    .line 460
    .line 461
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 462
    .line 463
    .line 464
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_9
    const-wide/32 v7, 0xf4240

    .line 468
    .line 469
    .line 470
    const-string v2, " \u00b7 "

    .line 471
    .line 472
    if-eqz v6, :cond_a

    .line 473
    .line 474
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v5, "Streaming carrier authenticated \u00b7 "

    .line 480
    .line 481
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v5, "dnsRecord"

    .line 485
    .line 486
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    sub-long/2addr v4, v13

    .line 501
    div-long/2addr v4, v7

    .line 502
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v2, " ms total. Connect to test the Shadowsocks password and Internet traffic."

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    goto :goto_5

    .line 515
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v6, "Tunnel data verified \u00b7 requested "

    .line 521
    .line 522
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 532
    .line 533
    .line 534
    move-result-wide v5

    .line 535
    sub-long/2addr v5, v13

    .line 536
    div-long/2addr v5, v7

    .line 537
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v2, " ms total\n"

    .line 541
    .line 542
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v0, "Forward DNS was queried through the tunnel. Profile only; saved EDNS setting is unchanged. Select Auto to use recommendations when connecting. Carrier sample is not Internet speed. DNS mode is not encrypted."

    .line 549
    .line 550
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 557
    :goto_5
    invoke-virtual {v15}, Ljava/lang/Process;->destroy()V

    .line 558
    .line 559
    .line 560
    :cond_b
    move-object v6, v0

    .line 561
    goto :goto_9

    .line 562
    :catch_2
    const/4 v10, 0x0

    .line 563
    const-wide/16 v7, 0x64

    .line 564
    .line 565
    :try_start_8
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 566
    .line 567
    .line 568
    add-int/lit8 v9, v9, 0x1

    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 573
    .line 574
    const-string v2, "magicdns probe timed out"

    .line 575
    .line 576
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 580
    :catchall_2
    move-exception v0

    .line 581
    move-object v2, v0

    .line 582
    if-eqz v7, :cond_d

    .line 583
    .line 584
    :try_start_9
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :catchall_3
    move-exception v0

    .line 589
    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    :cond_d
    :goto_6
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 593
    :cond_e
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 594
    .line 595
    const-string v2, "magicdns engine is unavailable"

    .line 596
    .line 597
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 601
    :goto_7
    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    const-string v4, "magicdns test failed: "

    .line 607
    .line 608
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    if-nez v4, :cond_f

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_8

    .line 626
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 637
    if-eqz v15, :cond_b

    .line 638
    .line 639
    goto :goto_5

    .line 640
    :goto_9
    new-instance v2, LHQ;

    .line 641
    .line 642
    const/4 v7, 0x2

    .line 643
    iget-object v4, v1, LIQ;->e:Landroid/view/View;

    .line 644
    .line 645
    iget-object v5, v1, LIQ;->f:Landroid/widget/TextView;

    .line 646
    .line 647
    invoke-direct/range {v2 .. v7}, LHQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :goto_a
    if-eqz v15, :cond_10

    .line 655
    .line 656
    invoke-virtual {v15}, Ljava/lang/Process;->destroy()V

    .line 657
    .line 658
    .line 659
    :cond_10
    throw v0
.end method
