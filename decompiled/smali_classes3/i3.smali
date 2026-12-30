.class public final synthetic Li3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements LOY;
.implements Landroidx/arch/core/util/Function;
.implements Lio/bidmachine/media3/common/util/ListenerSet$Event;
.implements LFi;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements LEd;
.implements Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;
.implements Lio/bidmachine/Executable;
.implements Lio/bidmachine/media3/exoplayer/scheduler/RequirementsWatcher$Listener;
.implements Lio/bidmachine/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;
.implements LRh0;
.implements Lcom/appodeal/consent/OnConsentFormDismissedListener;
.implements Ltv;
.implements Lio/bidmachine/util/Executable;
.implements Lio/bidmachine/iab/utils/VisibilityTracker$Callback;
.implements Lio/bidmachine/util/SafeExecutable;
.implements LYW;
.implements LA00;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Li3;->a:I

    iput-object p1, p0, Li3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Li3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v3, "$slaves"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "file"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, LOU;->m:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-class v4, Lwm0;

    .line 25
    .line 26
    invoke-static {v4}, Lsl;->b(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    :catch_0
    :goto_0
    const/4 v8, 0x0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    :try_start_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v5, Ljava/io/DataInputStream;

    .line 49
    .line 50
    invoke-direct {v5, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    new-array v3, v0, [B

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    if-ge v0, v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v3, v6, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/lit8 v9, v8, 0x4

    .line 79
    .line 80
    if-ge v0, v9, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v10, Ljava/lang/String;

    .line 84
    .line 85
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    invoke-direct {v10, v3, v5, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v5, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    new-array v11, v10, [Ljava/lang/String;

    .line 104
    .line 105
    move v12, v6

    .line 106
    :goto_1
    if-ge v12, v10, :cond_3

    .line 107
    .line 108
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    aput-object v13, v11, v12

    .line 113
    .line 114
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_5

    .line 119
    :cond_3
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->sort([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    move v12, v6

    .line 128
    :goto_2
    if-ge v12, v10, :cond_7

    .line 129
    .line 130
    aget-object v13, v11, v12

    .line 131
    .line 132
    if-nez v13, :cond_4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    new-array v7, v15, [I

    .line 144
    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    move v1, v6

    .line 148
    move/from16 v6, v16

    .line 149
    .line 150
    :goto_3
    if-ge v1, v15, :cond_5

    .line 151
    .line 152
    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    aput v16, v7, v1

    .line 157
    .line 158
    mul-int v6, v6, v16

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    mul-int/lit8 v1, v6, 0x4

    .line 164
    .line 165
    add-int v14, v9, v1

    .line 166
    .line 167
    if-le v14, v0, :cond_6

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_6
    invoke-static {v3, v9, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 176
    .line 177
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    new-instance v9, LXP;

    .line 181
    .line 182
    invoke-direct {v9, v7}, LXP;-><init>([I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v7, v9, LXP;->c:[F

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    invoke-virtual {v1, v7, v15, v6}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    move v9, v14

    .line 199
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 200
    .line 201
    move-object/from16 v1, p0

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    goto :goto_2

    .line 205
    :goto_5
    invoke-static {v4, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_7
    :goto_6
    if-eqz v8, :cond_9

    .line 211
    .line 212
    new-instance v1, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    const-class v3, LOU;

    .line 218
    .line 219
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    :goto_7
    const/4 v0, 0x0

    .line 226
    goto :goto_8

    .line 227
    :cond_8
    :try_start_2
    sget-object v0, LOU;->m:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :goto_8
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_b

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_a

    .line 270
    .line 271
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/String;

    .line 280
    .line 281
    if-nez v5, :cond_a

    .line 282
    .line 283
    :cond_9
    const/4 v1, 0x0

    .line 284
    goto :goto_a

    .line 285
    :cond_a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_b
    :goto_a
    if-nez v1, :cond_c

    .line 294
    .line 295
    :catch_1
    const/4 v7, 0x0

    .line 296
    goto :goto_b

    .line 297
    :cond_c
    :try_start_3
    new-instance v0, LOU;

    .line 298
    .line 299
    invoke-direct {v0, v1}, LOU;-><init>(Ljava/util/HashMap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 300
    .line 301
    .line 302
    move-object v7, v0

    .line 303
    :goto_b
    if-eqz v7, :cond_f

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, LSU;

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v3, v1, LSU;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const/16 v3, 0x5f

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget v3, v1, LSU;->d:I

    .line 337
    .line 338
    const-string v4, "_rule"

    .line 339
    .line 340
    invoke-static {v3, v4, v2}, LZj;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v3, v1, LSU;->c:Ljava/lang/String;

    .line 345
    .line 346
    new-instance v4, LRU;

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    invoke-direct {v4, v15, v1, v7}, LRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Ljava/io/File;

    .line 353
    .line 354
    invoke-static {}, Lwm0;->e()Ljava/io/File;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    if-eqz v3, :cond_e

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_d

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_d
    new-instance v2, Luv;

    .line 371
    .line 372
    invoke-direct {v2, v3, v1, v4}, Luv;-><init>(Ljava/lang/String;Ljava/io/File;Ltv;)V

    .line 373
    .line 374
    .line 375
    new-array v1, v15, [Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_e
    :goto_d
    invoke-virtual {v4, v1}, LRU;->a(Ljava/io/File;)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_f
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, LV8;

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->v(LV8;Lcom/applovin/impl/v4;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public attachCompleter(LDd;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leo;

    .line 4
    .line 5
    const-string v1, "$this_asListenableFuture"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "completer"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lbl;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, p1, v0}, Lbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, LIH;->l(Lkotlin/jvm/functions/Function1;)Luq;

    .line 22
    .line 23
    .line 24
    const-string p1, "Deferred.asListenableFuture"

    .line 25
    .line 26
    return-object p1
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LSW;

    .line 4
    .line 5
    iget-boolean v1, v0, LSW;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LSW;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LmQ;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LmQ;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public create(ILio/bidmachine/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-static {v0, p1, p2, p3}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;->e(Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;ILio/bidmachine/media3/common/TrackGroup;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d(LAR;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz7;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, LAR;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, LTE;

    .line 19
    .line 20
    invoke-interface {p2}, LTE;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, LAR;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, LTE;

    .line 26
    .line 27
    invoke-interface {p2}, LTE;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, LAR;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LTE;

    .line 67
    .line 68
    invoke-interface {p1}, LTE;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, LTE;->c()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    new-instance v1, LAR;

    .line 90
    .line 91
    invoke-direct {v1, p2, v5}, LAR;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, Lrk;

    .line 96
    .line 97
    invoke-direct {v1}, Lrk;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v1, Lrk;->b:Landroid/content/ClipData;

    .line 101
    .line 102
    iput v5, v1, Lrk;->c:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, LTE;->f()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Lqk;->a(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p3}, Lqk;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lqk;->build()Ltk;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Loo0;->i(Landroid/view/View;Ltk;)Ltk;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    return v3
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Li3;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Placement$Builder;

    check-cast p1, Lio/bidmachine/CustomParams;

    invoke-static {v0, p1}, Lio/bidmachine/displays/PlacementBuilder;->a(Lio/bidmachine/protobuf/sdk/Placement$Builder;Lio/bidmachine/CustomParams;)V

    return-void

    :sswitch_0
    invoke-static {p0, p1}, LT80;->a(Lio/bidmachine/util/SafeExecutable;Ljava/lang/Object;)V

    return-void

    :sswitch_1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/iab/mraid/MraidAdView;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->e(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    return-void

    :sswitch_2
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/RequestTokenPayload$Builder;

    check-cast p1, Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/RequestTokenPayload$Builder;->setDeviceData(Lio/bidmachine/protobuf/sdk/Device$Builder;)Lio/bidmachine/protobuf/RequestTokenPayload$Builder;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic executeSafely(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Li3;->a:I

    invoke-static {p0, p1}, LWt;->a(Lio/bidmachine/util/Executable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li3;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/NetworkAdUnit;

    invoke-static {v0}, Lio/bidmachine/ads/networks/gam/GAMLoader;->a(Lio/bidmachine/NetworkAdUnit;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/BuildInfo;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    invoke-static {v0}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParamsKt;->c(Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ViewComponentType;

    invoke-static {v0}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParamsKt;->d(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ViewComponentType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    invoke-static {v0}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParamsKt;->b(Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Image$ScaleType;

    invoke-static {v0}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParamsKt;->g(Lio/bidmachine/protobuf/rendering/Rendering$Image$ScaleType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/utils/BMError;

    invoke-static {v0}, Lio/bidmachine/AdRequest;->b(Lio/bidmachine/utils/BMError;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public h(Lki0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Li3;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Li3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/preload/PreloadException;

    check-cast p1, Lio/bidmachine/media3/exoplayer/source/preload/PreloadManagerListener;

    invoke-static {v0, p1}, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;->e(Lio/bidmachine/media3/exoplayer/source/preload/PreloadException;Lio/bidmachine/media3/exoplayer/source/preload/PreloadManagerListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/MediaSource;

    check-cast p1, Lio/bidmachine/media3/exoplayer/source/preload/PreloadManagerListener;

    invoke-static {v0, p1}, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;->f(Lio/bidmachine/media3/exoplayer/source/MediaSource;Lio/bidmachine/media3/exoplayer/source/preload/PreloadManagerListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onConsentFormDismissed(Lcom/appodeal/consent/ConsentManagerError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LoR;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "[Consent] form dismissed/error: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x5

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "APPODEAL"

    .line 24
    .line 25
    invoke-static {v1, v3, p1, v2}, Lvm;->A0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, v0, LoR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 29
    .line 30
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->N()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/nativead/NativeAdObject;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lio/bidmachine/nativead/NativeAdObject;->a(Lio/bidmachine/nativead/NativeAdObject;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mahboub/herodnsttt/activities/LogsActivity;

    .line 4
    .line 5
    sget v1, Lcom/mahboub/herodnsttt/activities/LogsActivity;->g:I

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v1, 0x7f0a003b

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    new-instance p1, LaS;

    .line 18
    .line 19
    invoke-direct {p1, v0}, LaS;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Clear logs?"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, LaS;->h(Ljava/lang/String;)LaS;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Remove the current diagnostic history."

    .line 29
    .line 30
    iget-object v1, p1, Lv5;->a:Lr5;

    .line 31
    .line 32
    iput-object v0, v1, Lr5;->g:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const-string v0, "Cancel"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LAP;

    .line 41
    .line 42
    invoke-direct {v0, v2}, LAP;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-string v1, "Clear"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lv5;->a()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_0
    return v2
.end method

.method public onRequirementsStateChanged(Lio/bidmachine/media3/exoplayer/scheduler/RequirementsWatcher;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/offline/DownloadManager;

    invoke-static {v0, p1, p2}, Lio/bidmachine/media3/exoplayer/offline/DownloadManager;->b(Lio/bidmachine/media3/exoplayer/offline/DownloadManager;Lio/bidmachine/media3/exoplayer/scheduler/RequirementsWatcher;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/platform/AndroidPlatform;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/platform/AndroidPlatform;->b(Lcom/vungle/ads/internal/platform/AndroidPlatform;Lcom/google/android/gms/appset/AppSetIdInfo;)V

    return-void
.end method

.method public synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT80;->b(Lio/bidmachine/util/SafeExecutable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/iab/mraid/MraidWebView;

    invoke-static {v0, p1}, Lio/bidmachine/iab/mraid/MraidWebView;->a(Lio/bidmachine/iab/mraid/MraidWebView;Z)V

    return-void
.end method

.method public r(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {v0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->b(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkj;

    .line 4
    .line 5
    check-cast p1, Lgj;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public timeUsToTargetTime(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Li3;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/extractor/FlacStreamMetadata;

    invoke-virtual {v0, p1, p2}, Lio/bidmachine/media3/extractor/FlacStreamMetadata;->getSampleNumber(J)J

    move-result-wide p1

    return-wide p1
.end method
