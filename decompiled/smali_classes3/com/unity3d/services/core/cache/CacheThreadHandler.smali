.class Lcom/unity3d/services/core/cache/CacheThreadHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field private _active:Z

.field private _canceled:Z

.field private _currentRequest:Lcom/unity3d/services/core/request/WebRequest;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_canceled:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 11
    .line 12
    return-void
.end method

.method private downloadFile(Ljava/lang/String;Ljava/lang/String;IIILjava/util/HashMap;ZLcom/unity3d/services/core/cache/CacheEventSender;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z",
            "Lcom/unity3d/services/core/cache/CacheEventSender;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    move-object/from16 v13, p8

    .line 10
    .line 11
    const-string v14, "Error closing stream"

    .line 12
    .line 13
    iget-boolean v3, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_canceled:Z

    .line 14
    .line 15
    if-nez v3, :cond_4

    .line 16
    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_11

    .line 22
    .line 23
    :cond_0
    new-instance v5, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, " to "

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v6, "Unity Ads cache: resuming download "

    .line 33
    .line 34
    const-string v7, " at "

    .line 35
    .line 36
    invoke-static {v6, v4, v3, v0, v7}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, " bytes"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v7, "Unity Ads cache: start downloading "

    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/unity3d/services/core/device/Device;->isActiveNetworkConnected()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v15, 0x2

    .line 88
    const/4 v3, 0x1

    .line 89
    const/4 v6, 0x0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const-string v0, "Unity Ads cache: download cancelled, no internet connection available"

    .line 93
    .line 94
    invoke-static {v0}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 98
    .line 99
    new-array v2, v15, [Ljava/lang/Object;

    .line 100
    .line 101
    sget-object v5, Lcom/unity3d/services/core/cache/CacheError;->NO_INTERNET:Lcom/unity3d/services/core/cache/CacheError;

    .line 102
    .line 103
    aput-object v5, v2, v6

    .line 104
    .line 105
    aput-object v4, v2, v3

    .line 106
    .line 107
    invoke-virtual {v13, v0, v2}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iput-boolean v3, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    const/4 v9, 0x3

    .line 118
    const/4 v10, 0x0

    .line 119
    :try_start_0
    new-instance v11, Ljava/io/FileOutputStream;

    .line 120
    .line 121
    invoke-direct {v11, v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lcom/unity3d/services/core/request/NetworkIOException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 122
    .line 123
    .line 124
    move/from16 v0, p3

    .line 125
    .line 126
    move/from16 v2, p4

    .line 127
    .line 128
    move-object/from16 v12, p6

    .line 129
    .line 130
    :try_start_1
    invoke-direct {v1, v4, v0, v2, v12}, Lcom/unity3d/services/core/cache/CacheThreadHandler;->getWebRequest(Ljava/lang/String;IILjava/util/HashMap;)Lcom/unity3d/services/core/request/WebRequest;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 135
    .line 136
    new-instance v2, Lcom/unity3d/services/core/cache/CacheThreadHandler$1;

    .line 137
    .line 138
    move/from16 v12, p5

    .line 139
    .line 140
    invoke-direct {v2, v1, v13, v5, v12}, Lcom/unity3d/services/core/cache/CacheThreadHandler$1;-><init>(Lcom/unity3d/services/core/cache/CacheThreadHandler;Lcom/unity3d/services/core/cache/CacheEventSender;Ljava/io/File;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lcom/unity3d/services/core/request/WebRequest;->setProgressListener(Lcom/unity3d/services/core/request/IWebRequestProgressListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 147
    .line 148
    invoke-virtual {v0, v11}, Lcom/unity3d/services/core/request/WebRequest;->makeStreamRequest(Ljava/io/OutputStream;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v16

    .line 152
    iput-boolean v6, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 153
    .line 154
    iget-object v0, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/unity3d/services/core/request/WebRequest;->getContentLength()J

    .line 157
    .line 158
    .line 159
    move-result-wide v18

    .line 160
    iget-object v0, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/unity3d/services/core/request/WebRequest;->isCanceled()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v2, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/unity3d/services/core/request/WebRequest;->getResponseCode()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v12, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 173
    .line 174
    invoke-virtual {v12}, Lcom/unity3d/services/core/request/WebRequest;->getResponseHeaders()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v12
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lcom/unity3d/services/core/request/NetworkIOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    move/from16 p2, v15

    .line 179
    .line 180
    move-object v15, v10

    .line 181
    move v10, v0

    .line 182
    move-object v9, v11

    .line 183
    move v11, v2

    .line 184
    move-wide/from16 v20, v16

    .line 185
    .line 186
    move/from16 v17, v3

    .line 187
    .line 188
    move-wide v2, v7

    .line 189
    move-object/from16 v16, v9

    .line 190
    .line 191
    move-wide/from16 v6, v20

    .line 192
    .line 193
    move-wide/from16 v8, v18

    .line 194
    .line 195
    :try_start_2
    invoke-direct/range {v1 .. v13}, Lcom/unity3d/services/core/cache/CacheThreadHandler;->postProcessDownload(JLjava/lang/String;Ljava/io/File;JJZILjava/util/Map;Lcom/unity3d/services/core/cache/CacheEventSender;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/unity3d/services/core/request/NetworkIOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    iput-object v15, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 199
    .line 200
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catch_0
    move-exception v0

    .line 205
    invoke-static {v14, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/4 v3, 0x3

    .line 215
    new-array v3, v3, [Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v4, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    aput-object v4, v3, v5

    .line 221
    .line 222
    aput-object p1, v3, v17

    .line 223
    .line 224
    aput-object v0, v3, p2

    .line 225
    .line 226
    invoke-virtual {v13, v2, v3}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_11

    .line 230
    .line 231
    :catchall_0
    move-exception v0

    .line 232
    const/4 v3, 0x3

    .line 233
    const/4 v5, 0x0

    .line 234
    :goto_1
    move-object v2, v0

    .line 235
    move-object/from16 v10, v16

    .line 236
    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :catch_1
    move-exception v0

    .line 240
    const/4 v3, 0x3

    .line 241
    const/4 v5, 0x0

    .line 242
    :goto_2
    move-object/from16 v10, v16

    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :catch_2
    move-exception v0

    .line 247
    const/4 v3, 0x3

    .line 248
    const/4 v5, 0x0

    .line 249
    :goto_3
    move-object/from16 v10, v16

    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :catch_3
    move-exception v0

    .line 254
    const/4 v3, 0x3

    .line 255
    const/4 v5, 0x0

    .line 256
    :goto_4
    move-object/from16 v10, v16

    .line 257
    .line 258
    goto/16 :goto_b

    .line 259
    .line 260
    :catch_4
    move-exception v0

    .line 261
    const/4 v3, 0x3

    .line 262
    const/4 v5, 0x0

    .line 263
    :goto_5
    move-object/from16 v10, v16

    .line 264
    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :catch_5
    move-exception v0

    .line 268
    const/4 v3, 0x3

    .line 269
    const/4 v5, 0x0

    .line 270
    :goto_6
    move-object/from16 v10, v16

    .line 271
    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :catch_6
    move-exception v0

    .line 275
    const/4 v3, 0x3

    .line 276
    const/4 v5, 0x0

    .line 277
    :goto_7
    move-object/from16 v10, v16

    .line 278
    .line 279
    goto/16 :goto_e

    .line 280
    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move/from16 v17, v3

    .line 283
    .line 284
    move v5, v6

    .line 285
    move v3, v9

    .line 286
    move-object/from16 v16, v11

    .line 287
    .line 288
    move/from16 p2, v15

    .line 289
    .line 290
    move-object v15, v10

    .line 291
    goto :goto_1

    .line 292
    :catch_7
    move-exception v0

    .line 293
    move/from16 v17, v3

    .line 294
    .line 295
    move v5, v6

    .line 296
    move v3, v9

    .line 297
    move-object/from16 v16, v11

    .line 298
    .line 299
    move/from16 p2, v15

    .line 300
    .line 301
    move-object v15, v10

    .line 302
    goto :goto_2

    .line 303
    :catch_8
    move-exception v0

    .line 304
    move/from16 v17, v3

    .line 305
    .line 306
    move v5, v6

    .line 307
    move v3, v9

    .line 308
    move-object/from16 v16, v11

    .line 309
    .line 310
    move/from16 p2, v15

    .line 311
    .line 312
    move-object v15, v10

    .line 313
    goto :goto_3

    .line 314
    :catch_9
    move-exception v0

    .line 315
    move/from16 v17, v3

    .line 316
    .line 317
    move v5, v6

    .line 318
    move v3, v9

    .line 319
    move-object/from16 v16, v11

    .line 320
    .line 321
    move/from16 p2, v15

    .line 322
    .line 323
    move-object v15, v10

    .line 324
    goto :goto_4

    .line 325
    :catch_a
    move-exception v0

    .line 326
    move/from16 v17, v3

    .line 327
    .line 328
    move v5, v6

    .line 329
    move v3, v9

    .line 330
    move-object/from16 v16, v11

    .line 331
    .line 332
    move/from16 p2, v15

    .line 333
    .line 334
    move-object v15, v10

    .line 335
    goto :goto_5

    .line 336
    :catch_b
    move-exception v0

    .line 337
    move/from16 v17, v3

    .line 338
    .line 339
    move v5, v6

    .line 340
    move v3, v9

    .line 341
    move-object/from16 v16, v11

    .line 342
    .line 343
    move/from16 p2, v15

    .line 344
    .line 345
    move-object v15, v10

    .line 346
    goto :goto_6

    .line 347
    :catch_c
    move-exception v0

    .line 348
    move/from16 v17, v3

    .line 349
    .line 350
    move v5, v6

    .line 351
    move v3, v9

    .line 352
    move-object/from16 v16, v11

    .line 353
    .line 354
    move/from16 p2, v15

    .line 355
    .line 356
    move-object v15, v10

    .line 357
    goto :goto_7

    .line 358
    :catchall_2
    move-exception v0

    .line 359
    move/from16 v17, v3

    .line 360
    .line 361
    move v5, v6

    .line 362
    move v3, v9

    .line 363
    move/from16 p2, v15

    .line 364
    .line 365
    move-object v15, v10

    .line 366
    :goto_8
    move-object v2, v0

    .line 367
    goto/16 :goto_f

    .line 368
    .line 369
    :catch_d
    move-exception v0

    .line 370
    move/from16 v17, v3

    .line 371
    .line 372
    move v5, v6

    .line 373
    move v3, v9

    .line 374
    move/from16 p2, v15

    .line 375
    .line 376
    move-object v15, v10

    .line 377
    goto :goto_9

    .line 378
    :catch_e
    move-exception v0

    .line 379
    move/from16 v17, v3

    .line 380
    .line 381
    move v5, v6

    .line 382
    move v3, v9

    .line 383
    move/from16 p2, v15

    .line 384
    .line 385
    move-object v15, v10

    .line 386
    goto/16 :goto_a

    .line 387
    .line 388
    :catch_f
    move-exception v0

    .line 389
    move/from16 v17, v3

    .line 390
    .line 391
    move v5, v6

    .line 392
    move v3, v9

    .line 393
    move/from16 p2, v15

    .line 394
    .line 395
    move-object v15, v10

    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :catch_10
    move-exception v0

    .line 399
    move/from16 v17, v3

    .line 400
    .line 401
    move v5, v6

    .line 402
    move v3, v9

    .line 403
    move/from16 p2, v15

    .line 404
    .line 405
    move-object v15, v10

    .line 406
    goto/16 :goto_c

    .line 407
    .line 408
    :catch_11
    move-exception v0

    .line 409
    move/from16 v17, v3

    .line 410
    .line 411
    move v5, v6

    .line 412
    move v3, v9

    .line 413
    move/from16 p2, v15

    .line 414
    .line 415
    move-object v15, v10

    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :catch_12
    move-exception v0

    .line 419
    move/from16 v17, v3

    .line 420
    .line 421
    move v5, v6

    .line 422
    move v3, v9

    .line 423
    move/from16 p2, v15

    .line 424
    .line 425
    move-object v15, v10

    .line 426
    goto/16 :goto_e

    .line 427
    .line 428
    :goto_9
    :try_start_4
    const-string v2, "Unknown error"

    .line 429
    .line 430
    invoke-static {v2, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 431
    .line 432
    .line 433
    iput-boolean v5, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 434
    .line 435
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-array v4, v3, [Ljava/lang/Object;

    .line 442
    .line 443
    sget-object v6, Lcom/unity3d/services/core/cache/CacheError;->UNKNOWN_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 444
    .line 445
    aput-object v6, v4, v5

    .line 446
    .line 447
    aput-object p1, v4, v17

    .line 448
    .line 449
    aput-object v0, v4, p2

    .line 450
    .line 451
    invoke-virtual {v13, v2, v4}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 452
    .line 453
    .line 454
    iput-object v15, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 455
    .line 456
    if-eqz v10, :cond_4

    .line 457
    .line 458
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_13

    .line 459
    .line 460
    .line 461
    goto/16 :goto_11

    .line 462
    .line 463
    :catch_13
    move-exception v0

    .line 464
    invoke-static {v14, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-array v3, v3, [Ljava/lang/Object;

    .line 474
    .line 475
    sget-object v4, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 476
    .line 477
    aput-object v4, v3, v5

    .line 478
    .line 479
    aput-object p1, v3, v17

    .line 480
    .line 481
    aput-object v0, v3, p2

    .line 482
    .line 483
    invoke-virtual {v13, v2, v3}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto/16 :goto_11

    .line 487
    .line 488
    :catchall_3
    move-exception v0

    .line 489
    goto :goto_8

    .line 490
    :goto_a
    :try_start_6
    const-string v2, "Network error"

    .line 491
    .line 492
    invoke-static {v2, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 493
    .line 494
    .line 495
    iput-boolean v5, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 496
    .line 497
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-array v4, v3, [Ljava/lang/Object;

    .line 504
    .line 505
    sget-object v6, Lcom/unity3d/services/core/cache/CacheError;->NETWORK_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 506
    .line 507
    aput-object v6, v4, v5

    .line 508
    .line 509
    aput-object p1, v4, v17

    .line 510
    .line 511
    aput-object v0, v4, p2

    .line 512
    .line 513
    invoke-virtual {v13, v2, v4}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 514
    .line 515
    .line 516
    iput-object v15, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 517
    .line 518
    if-eqz v10, :cond_4

    .line 519
    .line 520
    :try_start_7
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_14

    .line 521
    .line 522
    .line 523
    goto/16 :goto_11

    .line 524
    .line 525
    :catch_14
    move-exception v0

    .line 526
    invoke-static {v14, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 527
    .line 528
    .line 529
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    new-array v3, v3, [Ljava/lang/Object;

    .line 536
    .line 537
    sget-object v4, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 538
    .line 539
    aput-object v4, v3, v5

    .line 540
    .line 541
    aput-object p1, v3, v17

    .line 542
    .line 543
    aput-object v0, v3, p2

    .line 544
    .line 545
    invoke-virtual {v13, v2, v3}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto/16 :goto_11

    .line 549
    .line 550
    :goto_b
    :try_start_8
    const-string v2, "Illegal state"

    .line 551
    .line 552
    invoke-static {v2, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 553
    .line 554
    .line 555
    iput-boolean v5, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 556
    .line 557
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-array v4, v3, [Ljava/lang/Object;

    .line 564
    .line 565
    sget-object v6, Lcom/unity3d/services/core/cache/CacheError;->ILLEGAL_STATE:Lcom/unity3d/services/core/cache/CacheError;

    .line 566
    .line 567
    aput-object v6, v4, v5

    .line 568
    .line 569
    aput-object p1, v4, v17

    .line 570
    .line 571
    aput-object v0, v4, p2

    .line 572
    .line 573
    invoke-virtual {v13, v2, v4}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 574
    .line 575
    .line 576
    iput-object v15, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 577
    .line 578
    if-eqz v10, :cond_4

    .line 579
    .line 580
    :try_start_9
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_15

    .line 581
    .line 582
    .line 583
    goto/16 :goto_11

    .line 584
    .line 585
    :catch_15
    move-exception v0

    .line 586
    invoke-static {v14, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 587
    .line 588
    .line 589
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-array v3, v3, [Ljava/lang/Object;

    .line 596
    .line 597
    sget-object v4, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 598
    .line 599
    aput-object v4, v3, v5

    .line 600
    .line 601
    aput-object p1, v3, v17

    .line 602
    .line 603
    aput-object v0, v3, p2

    .line 604
    .line 605
    invoke-virtual {v13, v2, v3}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto/16 :goto_11

    .line 609
    .line 610
    :goto_c
    :try_start_a
    const-string v2, "Couldn\'t request stream"

    .line 611
    .line 612
    invoke-static {v2, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 613
    .line 614
    .line 615
    iput-boolean v5, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 616
    .line 617
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-array v4, v3, [Ljava/lang/Object;

    .line 624
    .line 625
    sget-object v6, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 626
    .line 627
    aput-object v6, v4, v5

    .line 628
    .line 629
    aput-object p1, v4, v17

    .line 630
    .line 631
    aput-object v0, v4, p2

    .line 632
    .line 633
    invoke-virtual {v13, v2, v4}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 634
    .line 635
    .line 636
    iput-object v15, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 637
    .line 638
    if-eqz v10, :cond_4

    .line 639
    .line 640
    :try_start_b
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16

    .line 641
    .line 642
    .line 643
    goto/16 :goto_11

    .line 644
    .line 645
    :catch_16
    move-exception v0

    .line 646
    invoke-static {v14, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 647
    .line 648
    .line 649
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    new-array v3, v3, [Ljava/lang/Object;

    .line 656
    .line 657
    sget-object v4, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 658
    .line 659
    aput-object v4, v3, v5

    .line 660
    .line 661
    aput-object p1, v3, v17

    .line 662
    .line 663
    aput-object v0, v3, p2

    .line 664
    .line 665
    invoke-virtual {v13, v2, v3}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto/16 :goto_11

    .line 669
    .line 670
    :goto_d
    :try_start_c
    const-string v2, "Malformed URL"

    .line 671
    .line 672
    invoke-static {v2, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 673
    .line 674
    .line 675
    iput-boolean v5, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 676
    .line 677
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-array v4, v3, [Ljava/lang/Object;

    .line 684
    .line 685
    sget-object v6, Lcom/unity3d/services/core/cache/CacheError;->MALFORMED_URL:Lcom/unity3d/services/core/cache/CacheError;

    .line 686
    .line 687
    aput-object v6, v4, v5

    .line 688
    .line 689
    aput-object p1, v4, v17

    .line 690
    .line 691
    aput-object v0, v4, p2

    .line 692
    .line 693
    invoke-virtual {v13, v2, v4}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 694
    .line 695
    .line 696
    iput-object v15, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 697
    .line 698
    if-eqz v10, :cond_4

    .line 699
    .line 700
    :try_start_d
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_17

    .line 701
    .line 702
    .line 703
    goto :goto_11

    .line 704
    :catch_17
    move-exception v0

    .line 705
    invoke-static {v14, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 706
    .line 707
    .line 708
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    new-array v3, v3, [Ljava/lang/Object;

    .line 715
    .line 716
    sget-object v4, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 717
    .line 718
    aput-object v4, v3, v5

    .line 719
    .line 720
    aput-object p1, v3, v17

    .line 721
    .line 722
    aput-object v0, v3, p2

    .line 723
    .line 724
    invoke-virtual {v13, v2, v3}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_11

    .line 728
    :goto_e
    :try_start_e
    const-string v2, "Couldn\'t create target file"

    .line 729
    .line 730
    invoke-static {v2, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 731
    .line 732
    .line 733
    iput-boolean v5, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 734
    .line 735
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-array v4, v3, [Ljava/lang/Object;

    .line 742
    .line 743
    sget-object v6, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 744
    .line 745
    aput-object v6, v4, v5

    .line 746
    .line 747
    aput-object p1, v4, v17

    .line 748
    .line 749
    aput-object v0, v4, p2

    .line 750
    .line 751
    invoke-virtual {v13, v2, v4}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 752
    .line 753
    .line 754
    iput-object v15, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 755
    .line 756
    if-eqz v10, :cond_4

    .line 757
    .line 758
    :try_start_f
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_18

    .line 759
    .line 760
    .line 761
    goto :goto_11

    .line 762
    :catch_18
    move-exception v0

    .line 763
    invoke-static {v14, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 764
    .line 765
    .line 766
    sget-object v2, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    new-array v3, v3, [Ljava/lang/Object;

    .line 773
    .line 774
    sget-object v4, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 775
    .line 776
    aput-object v4, v3, v5

    .line 777
    .line 778
    aput-object p1, v3, v17

    .line 779
    .line 780
    aput-object v0, v3, p2

    .line 781
    .line 782
    invoke-virtual {v13, v2, v3}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_11

    .line 786
    :goto_f
    iput-object v15, v1, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 787
    .line 788
    if-eqz v10, :cond_3

    .line 789
    .line 790
    :try_start_10
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19

    .line 791
    .line 792
    .line 793
    goto :goto_10

    .line 794
    :catch_19
    move-exception v0

    .line 795
    invoke-static {v14, v0}, Lcom/unity3d/services/core/log/DeviceLog;->exception(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 796
    .line 797
    .line 798
    sget-object v4, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-array v3, v3, [Ljava/lang/Object;

    .line 805
    .line 806
    sget-object v6, Lcom/unity3d/services/core/cache/CacheError;->FILE_IO_ERROR:Lcom/unity3d/services/core/cache/CacheError;

    .line 807
    .line 808
    aput-object v6, v3, v5

    .line 809
    .line 810
    aput-object p1, v3, v17

    .line 811
    .line 812
    aput-object v0, v3, p2

    .line 813
    .line 814
    invoke-virtual {v13, v4, v3}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :cond_3
    :goto_10
    throw v2

    .line 818
    :cond_4
    :goto_11
    return-void
.end method

.method private getWebRequest(Ljava/lang/String;IILjava/util/HashMap;)Lcom/unity3d/services/core/request/WebRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/unity3d/services/core/request/WebRequest;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/unity3d/services/core/request/WebRequest;

    .line 12
    .line 13
    const-string v2, "GET"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/unity3d/services/core/request/WebRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private postProcessDownload(JLjava/lang/String;Ljava/io/File;JJZILjava/util/Map;Lcom/unity3d/services/core/cache/CacheEventSender;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "JJZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/unity3d/services/core/cache/CacheEventSender;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p12

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long v2, v2, p1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object/from16 v6, p4

    .line 14
    .line 15
    invoke-virtual {v6, v4, v5}, Ljava/io/File;->setReadable(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    const-string v7, "Unity Ads cache: could not set file readable!"

    .line 22
    .line 23
    invoke-static {v7}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v7, 0x5

    .line 27
    const/4 v8, 0x4

    .line 28
    const/4 v9, 0x3

    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v11, 0x6

    .line 31
    if-nez p9, :cond_1

    .line 32
    .line 33
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v13, "Unity Ads cache: File "

    .line 36
    .line 37
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v6, " of "

    .line 48
    .line 49
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-wide/from16 v13, p5

    .line 53
    .line 54
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v6, " bytes downloaded in "

    .line 58
    .line 59
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v6, "ms"

    .line 66
    .line 67
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_END:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 78
    .line 79
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static/range {p11 .. p11}, Lcom/unity3d/services/core/api/Request;->getResponseHeadersMap(Ljava/util/Map;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    new-array v11, v11, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v0, v11, v5

    .line 102
    .line 103
    aput-object v12, v11, v4

    .line 104
    .line 105
    aput-object v13, v11, v10

    .line 106
    .line 107
    aput-object v2, v11, v9

    .line 108
    .line 109
    aput-object v3, v11, v8

    .line 110
    .line 111
    aput-object v14, v11, v7

    .line 112
    .line 113
    invoke-virtual {v1, v6, v11}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    move-wide/from16 v13, p5

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v12, "Unity Ads cache: downloading of "

    .line 122
    .line 123
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v12, " stopped"

    .line 130
    .line 131
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_STOPPED:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 142
    .line 143
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static/range {p11 .. p11}, Lcom/unity3d/services/core/api/Request;->getResponseHeadersMap(Ljava/util/Map;)Lorg/json/JSONArray;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    new-array v11, v11, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v0, v11, v5

    .line 166
    .line 167
    aput-object v12, v11, v4

    .line 168
    .line 169
    aput-object v13, v11, v10

    .line 170
    .line 171
    aput-object v2, v11, v9

    .line 172
    .line 173
    aput-object v3, v11, v8

    .line 174
    .line 175
    aput-object v14, v11, v7

    .line 176
    .line 177
    invoke-virtual {v1, v6, v11}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "source"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "target"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "connectTimeout"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "readTimeout"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "progressInterval"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "append"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "cacheEventSender"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    move-object v10, v8

    .line 67
    check-cast v10, Lcom/unity3d/services/core/cache/CacheEventSender;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_1

    .line 77
    .line 78
    const-string v1, "There are headers left in data, reading them"

    .line 79
    .line 80
    invoke-static {v1}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_0

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    :goto_1
    move-object v8, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    const/4 v1, 0x0

    .line 123
    goto :goto_1

    .line 124
    :goto_2
    new-instance v0, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_3

    .line 137
    .line 138
    :cond_2
    if-nez v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    :cond_3
    iput-boolean v2, p0, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 147
    .line 148
    sget-object p1, Lcom/unity3d/services/core/cache/CacheEvent;->DOWNLOAD_ERROR:Lcom/unity3d/services/core/cache/CacheEvent;

    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v6, 0x5

    .line 163
    new-array v6, v6, [Ljava/lang/Object;

    .line 164
    .line 165
    sget-object v7, Lcom/unity3d/services/core/cache/CacheError;->FILE_STATE_WRONG:Lcom/unity3d/services/core/cache/CacheError;

    .line 166
    .line 167
    aput-object v7, v6, v2

    .line 168
    .line 169
    aput-object v3, v6, v1

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    aput-object v4, v6, v1

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    aput-object v5, v6, v1

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    aput-object v0, v6, v1

    .line 179
    .line 180
    invoke-virtual {v10, p1, v6}, Lcom/unity3d/services/core/cache/CacheEventSender;->sendEvent(Lcom/unity3d/services/core/cache/CacheEvent;[Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 185
    .line 186
    if-eq p1, v1, :cond_5

    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    move-object v2, p0

    .line 190
    invoke-direct/range {v2 .. v10}, Lcom/unity3d/services/core/cache/CacheThreadHandler;->downloadFile(Ljava/lang/String;Ljava/lang/String;IIILjava/util/HashMap;ZLcom/unity3d/services/core/cache/CacheEventSender;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCancelStatus(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_canceled:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_currentRequest:Lcom/unity3d/services/core/request/WebRequest;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/unity3d/services/core/cache/CacheThreadHandler;->_active:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/unity3d/services/core/request/WebRequest;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
