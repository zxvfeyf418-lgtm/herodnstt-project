.class public final synthetic LyQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p6, p0, LyQ;->a:I

    iput-object p1, p0, LyQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LyQ;->c:Ljava/lang/String;

    iput-object p3, p0, LyQ;->d:Ljava/lang/String;

    iput-object p4, p0, LyQ;->e:Landroid/view/View;

    iput-object p5, p0, LyQ;->f:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, LyQ;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LyQ;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, LyQ;->c:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 12
    .line 13
    const-string v0, "First configured server: "

    .line 14
    .line 15
    :try_start_0
    invoke-static {v3}, Lwq;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    filled-new-array {v3}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    invoke-static {v3}, Lwq;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string v3, "direct-udp"

    .line 35
    .line 36
    const-string v4, "direct-tcp"

    .line 37
    .line 38
    :goto_0
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v3, "udp"

    .line 44
    .line 45
    const-string v4, "tcp"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "\nEDNS request size: 1232\nCurrent device routes are used; an active VPN may affect measurements.\n\n"

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    array-length v0, v3

    .line 71
    :goto_2
    if-ge v1, v0, :cond_2

    .line 72
    .line 73
    aget-object v5, v3, v1

    .line 74
    .line 75
    invoke-static {v2, v5}, Lvm0;->h0(Ljava/lang/String;Ljava/lang/String;)LCq;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v5, "\n"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, LCq;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, "\n\n"

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-string v0, "Failed probes are not proof of packet loss. Health checks do not verify credentials, tunnel data transfer or large-reply MTU. Settings were not changed."

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :goto_3
    move-object v5, v0

    .line 118
    goto :goto_6

    .line 119
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "DNS diagnostics: "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_5

    .line 141
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_3

    .line 153
    :goto_6
    new-instance v1, LHQ;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    iget-object v2, p0, LyQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 157
    .line 158
    iget-object v3, p0, LyQ;->e:Landroid/view/View;

    .line 159
    .line 160
    iget-object v4, p0, LyQ;->f:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-direct/range {v1 .. v6}, LHQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_0
    iget-object v4, p0, LyQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 170
    .line 171
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 172
    .line 173
    const-string v0, "value"

    .line 174
    .line 175
    const-string v5, "mode"

    .line 176
    .line 177
    const-string v6, "recentWorkingDns"

    .line 178
    .line 179
    const-string v7, "DNS responded in "

    .line 180
    .line 181
    const-string v8, "Tunnel server responded in "

    .line 182
    .line 183
    :try_start_1
    invoke-static {v1, v3, v2}, Lvm0;->t0(ILjava/lang/String;Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-static {v2}, Lwq;->b(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    const-string v12, " ms \u00b7 "

    .line 192
    .line 193
    if-eqz v11, :cond_4

    .line 194
    .line 195
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 207
    .line 208
    invoke-virtual {v2, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v8, " \u00b7 Account authentication is checked on Connect"

    .line 216
    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    goto :goto_7

    .line 225
    :catch_1
    move-exception v0

    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 240
    .line 241
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v7, " \u00b7 Ordinary DNS only; tunnel compatibility not tested"

    .line 249
    .line 250
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    :goto_7
    new-instance v8, Lorg/json/JSONArray;

    .line 258
    .line 259
    invoke-static {v4}, LAj;->a(Landroid/content/Context;)LAj;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const-string v10, "[]"

    .line 264
    .line 265
    invoke-virtual {v9, v6, v10}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Lorg/json/JSONArray;

    .line 273
    .line 274
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v10, Lorg/json/JSONObject;

    .line 278
    .line 279
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 289
    .line 290
    .line 291
    :goto_8
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-ge v1, v10, :cond_7

    .line 296
    .line 297
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    const/16 v11, 0x8

    .line 302
    .line 303
    if-ge v10, v11, :cond_7

    .line 304
    .line 305
    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-eqz v11, :cond_5

    .line 318
    .line 319
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-nez v11, :cond_6

    .line 328
    .line 329
    :cond_5
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 330
    .line 331
    .line 332
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_7
    invoke-static {v4}, LAj;->a(Landroid/content/Context;)LAj;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v1, Lzj;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Lzj;-><init>(LAj;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v1, v6, v0}, Lzj;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lzj;->commit()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v2, "DNS test failed: "

    .line 361
    .line 362
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-nez v2, :cond_8

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_a

    .line 380
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    :goto_b
    new-instance v3, LHQ;

    .line 392
    .line 393
    const/4 v8, 0x1

    .line 394
    iget-object v5, p0, LyQ;->e:Landroid/view/View;

    .line 395
    .line 396
    iget-object v6, p0, LyQ;->f:Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-direct/range {v3 .. v8}, LHQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
