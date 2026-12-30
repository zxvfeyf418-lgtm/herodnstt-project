.class public final synthetic Lu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LcW;LbW;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, Lu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appodeal/ads/adapters/bidon/a;Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    const/16 p1, 0x10

    iput p1, p0, Lu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lu;->a:I

    iput-object p1, p0, Lu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lu;->a:I

    .line 6
    .line 7
    const-string v3, "<set-?>"

    .line 8
    .line 9
    const-string v4, "$this$buildSerialDescriptor"

    .line 10
    .line 11
    const-string v5, ": "

    .line 12
    .line 13
    const-string v11, "latency"

    .line 14
    .line 15
    const-string v12, "bidding"

    .line 16
    .line 17
    const-string v13, "ad_load_state"

    .line 18
    .line 19
    const-string v14, "type"

    .line 20
    .line 21
    const-string v15, "ver"

    .line 22
    .line 23
    const-string v9, "it"

    .line 24
    .line 25
    const-string v6, "credentials"

    .line 26
    .line 27
    const-string v7, "network_name"

    .line 28
    .line 29
    const-string v8, "sdk"

    .line 30
    .line 31
    const-string v10, "$this$jsonObject"

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    iget-object v2, v1, Lu;->b:Ljava/lang/Object;

    .line 36
    .line 37
    packed-switch v16, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/appodeal/ads/networking/binders/e;

    .line 41
    .line 42
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 43
    .line 44
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "app_key"

    .line 48
    .line 49
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lcom/appodeal/ads/networking/binders/e;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v8, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "os"

    .line 60
    .line 61
    const-string v4, "Android"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "os_version"

    .line 69
    .line 70
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v4, "osv"

    .line 74
    .line 75
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "platform"

    .line 79
    .line 80
    iget-object v5, v2, Lcom/appodeal/ads/networking/binders/e;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v4, v5}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v4, "android"

    .line 86
    .line 87
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v3, v2, Lcom/appodeal/ads/networking/binders/e;->d:I

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "android_level"

    .line 97
    .line 98
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "package"

    .line 102
    .line 103
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v3, "package_version"

    .line 109
    .line 110
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v3, "version_code"

    .line 116
    .line 117
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->g:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "install_time"

    .line 123
    .line 124
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->h:Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v3, "installer"

    .line 130
    .line 131
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-string v3, "framework"

    .line 137
    .line 138
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->j:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v3, "framework_version"

    .line 144
    .line 145
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->k:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v3, "plugins_version"

    .line 151
    .line 152
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->l:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/e;->m:D

    .line 158
    .line 159
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "pxratio"

    .line 164
    .line 165
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v3, "device_type"

    .line 169
    .line 170
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->n:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v3, v2, Lcom/appodeal/ads/networking/binders/e;->o:Z

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v4, "http_allowed"

    .line 182
    .line 183
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v3, "manufacturer"

    .line 187
    .line 188
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string v3, "model"

    .line 194
    .line 195
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->p:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-boolean v3, v2, Lcom/appodeal/ads/networking/binders/e;->q:Z

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v4, "rooted"

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string v3, "webview_version"

    .line 212
    .line 213
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->r:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget v3, v2, Lcom/appodeal/ads/networking/binders/e;->s:I

    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v4, "width"

    .line 225
    .line 226
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget v3, v2, Lcom/appodeal/ads/networking/binders/e;->t:I

    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v4, "height"

    .line 236
    .line 237
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-string v3, "crr"

    .line 241
    .line 242
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->u:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/e;->v:D

    .line 248
    .line 249
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v4, "battery"

    .line 254
    .line 255
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/e;->w:J

    .line 259
    .line 260
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "storage_size"

    .line 265
    .line 266
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/e;->x:J

    .line 270
    .line 271
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const-string v4, "storage_free"

    .line 276
    .line 277
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/e;->y:J

    .line 281
    .line 282
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-string v4, "storage_used"

    .line 287
    .line 288
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/e;->z:J

    .line 292
    .line 293
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string v4, "ram_size"

    .line 298
    .line 299
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/e;->A:J

    .line 303
    .line 304
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-string v4, "ram_free"

    .line 309
    .line 310
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/e;->B:J

    .line 314
    .line 315
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string v4, "ram_used"

    .line 320
    .line 321
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/e;->C:D

    .line 325
    .line 326
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v4, "cpu_usage"

    .line 331
    .line 332
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-boolean v3, v2, Lcom/appodeal/ads/networking/binders/e;->D:Z

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v4, "coppa"

    .line 342
    .line 343
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const-string v3, "test"

    .line 347
    .line 348
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/e;->E:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-string v3, "ext"

    .line 354
    .line 355
    iget-object v2, v2, Lcom/appodeal/ads/networking/binders/e;->F:Lorg/json/JSONObject;

    .line 356
    .line 357
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_0
    check-cast v2, Lcom/appodeal/ads/networking/binders/h;

    .line 364
    .line 365
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 366
    .line 367
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v3, "debug"

    .line 371
    .line 372
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/h;->a:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const-string v3, "check_sdk_version"

    .line 378
    .line 379
    iget-object v2, v2, Lcom/appodeal/ads/networking/binders/h;->b:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_1
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 388
    .line 389
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 390
    .line 391
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;->getBuildVersion()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v0, v15, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;->getSdkVersion()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v0, v8, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;->isInitialized()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-string v3, "initialized"

    .line 417
    .line 418
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_2
    check-cast v2, Lcom/appodeal/ads/networking/binders/a;

    .line 425
    .line 426
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 427
    .line 428
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v3, v2, Lcom/appodeal/ads/networking/binders/a;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, v15, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v2, Lcom/appodeal/ads/networking/binders/a;->b:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v0, v8, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_3
    check-cast v2, Lcom/appodeal/ads/networking/binders/o;

    .line 445
    .line 446
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 447
    .line 448
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string v3, "previous_sessions"

    .line 452
    .line 453
    iget-object v2, v2, Lcom/appodeal/ads/networking/binders/o;->a:Lorg/json/JSONArray;

    .line 454
    .line 455
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasArray(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_4
    check-cast v2, Lcom/appodeal/ads/networking/binders/n;

    .line 462
    .line 463
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 464
    .line 465
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/n;->a:J

    .line 469
    .line 470
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    const-string v4, "session_id"

    .line 475
    .line 476
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const-string v3, "session_uuid"

    .line 480
    .line 481
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/n;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/n;->c:J

    .line 487
    .line 488
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    const-string v4, "session_uptime"

    .line 493
    .line 494
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/n;->d:J

    .line 498
    .line 499
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const-string v4, "session_uptime_m"

    .line 504
    .line 505
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/n;->e:J

    .line 509
    .line 510
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const-string v4, "session_start_ts"

    .line 515
    .line 516
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/n;->f:J

    .line 520
    .line 521
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string v4, "session_start_ts_m"

    .line 526
    .line 527
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/n;->g:J

    .line 531
    .line 532
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const-string v4, "app_uptime"

    .line 537
    .line 538
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/n;->h:J

    .line 542
    .line 543
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    const-string v4, "app_uptime_m"

    .line 548
    .line 549
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-wide v3, v2, Lcom/appodeal/ads/networking/binders/n;->i:J

    .line 553
    .line 554
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    const-string v4, "app_session_average_length"

    .line 559
    .line 560
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget-wide v2, v2, Lcom/appodeal/ads/networking/binders/n;->j:J

    .line 564
    .line 565
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const-string v3, "app_session_average_length_m"

    .line 570
    .line 571
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_5
    check-cast v2, Lcom/appodeal/ads/networking/binders/k;

    .line 578
    .line 579
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 580
    .line 581
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-boolean v3, Lcom/appodeal/ads/g0;->a:Z

    .line 585
    .line 586
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iget-wide v3, v3, Lcom/appodeal/ads/segments/i;->a:J

    .line 591
    .line 592
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const-string v4, "segment_id"

    .line 597
    .line 598
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const-string v3, "custom_state"

    .line 602
    .line 603
    iget-object v2, v2, Lcom/appodeal/ads/networking/binders/k;->a:Lorg/json/JSONObject;

    .line 604
    .line 605
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_6
    check-cast v2, Lcom/appodeal/ads/networking/binders/p;

    .line 612
    .line 613
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 614
    .line 615
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v3, "user_id"

    .line 619
    .line 620
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/p;->a:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    const-string v3, "locale"

    .line 626
    .line 627
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/p;->b:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const-string v3, "consent_report"

    .line 633
    .line 634
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/p;->c:Lorg/json/JSONObject;

    .line 635
    .line 636
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 637
    .line 638
    .line 639
    const-string v3, "token"

    .line 640
    .line 641
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/p;->d:Lorg/json/JSONObject;

    .line 642
    .line 643
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 644
    .line 645
    .line 646
    const-string v3, "user_agent"

    .line 647
    .line 648
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/p;->e:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    const-string v3, "timezone"

    .line 654
    .line 655
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/p;->f:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-wide v2, v2, Lcom/appodeal/ads/networking/binders/p;->g:J

    .line 661
    .line 662
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-string v3, "local_time"

    .line 667
    .line 668
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_7
    check-cast v2, Lcom/appodeal/ads/networking/binders/i;

    .line 675
    .line 676
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 677
    .line 678
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string v3, "lt"

    .line 682
    .line 683
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/i;->a:Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    const-string v3, "lat"

    .line 689
    .line 690
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/i;->b:Ljava/lang/Float;

    .line 691
    .line 692
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    const-string v3, "lon"

    .line 696
    .line 697
    iget-object v2, v2, Lcom/appodeal/ads/networking/binders/i;->c:Ljava/lang/Float;

    .line 698
    .line 699
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_8
    check-cast v2, Lcom/appodeal/ads/networking/binders/b;

    .line 706
    .line 707
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 708
    .line 709
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    iget-object v3, v2, Lcom/appodeal/ads/networking/binders/b;->a:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v0, v14, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    const-string v3, "main_id"

    .line 718
    .line 719
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/b;->d:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    const-string v3, "rewarded_video"

    .line 725
    .line 726
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/b;->b:Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    const-string v3, "large_banners"

    .line 732
    .line 733
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/b;->c:Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    const-string v3, "show_timestamp"

    .line 739
    .line 740
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/b;->e:Ljava/lang/Long;

    .line 741
    .line 742
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    const-string v3, "click_timestamp"

    .line 746
    .line 747
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/b;->f:Ljava/lang/Long;

    .line 748
    .line 749
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    const-string v3, "finish_timestamp"

    .line 753
    .line 754
    iget-object v4, v2, Lcom/appodeal/ads/networking/binders/b;->g:Ljava/lang/Long;

    .line 755
    .line 756
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    const-string v3, "impid"

    .line 760
    .line 761
    iget-object v2, v2, Lcom/appodeal/ads/networking/binders/b;->h:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_9
    check-cast v2, Lorg/bidon/sdk/ads/AdType;

    .line 770
    .line 771
    check-cast v0, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 772
    .line 773
    invoke-static {v2, v0}, Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;->a(Lorg/bidon/sdk/ads/AdType;Lorg/bidon/sdk/adapter/AdAuctionParamSource;)Lorg/bidon/sdk/adapter/AdAuctionParams;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    :pswitch_a
    check-cast v2, Lorg/bidon/sdk/ads/AdUnitInfo;

    .line 779
    .line 780
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 781
    .line 782
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 786
    .line 787
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/AdUnitInfo;->getDemandId()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v0, v7, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/AdUnitInfo;->getStatus()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v0, v13, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/AdUnitInfo;->getBidType()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    sget-object v4, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 806
    .line 807
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidType;->getCode()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v0, v12, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/AdUnitInfo;->getFillStartTs()Ljava/lang/Long;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/AdUnitInfo;->getFillFinishTs()Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    if-eqz v3, :cond_0

    .line 831
    .line 832
    if-eqz v4, :cond_0

    .line 833
    .line 834
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 835
    .line 836
    .line 837
    move-result-wide v4

    .line 838
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 839
    .line 840
    .line 841
    move-result-wide v7

    .line 842
    sub-long/2addr v4, v7

    .line 843
    const/16 v3, 0x3e8

    .line 844
    .line 845
    int-to-long v7, v3

    .line 846
    div-long/2addr v4, v7

    .line 847
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    goto :goto_0

    .line 852
    :catchall_0
    move-exception v0

    .line 853
    goto :goto_1

    .line 854
    :cond_0
    const/4 v10, 0x0

    .line 855
    :goto_0
    invoke-virtual {v0, v11, v10}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    new-instance v3, Lorg/json/JSONObject;

    .line 859
    .line 860
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/AdUnitInfo;->getExt()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-nez v2, :cond_1

    .line 865
    .line 866
    const-string v2, ""

    .line 867
    .line 868
    :cond_1
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v6, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 872
    .line 873
    .line 874
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 875
    .line 876
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 877
    .line 878
    .line 879
    goto :goto_2

    .line 880
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 881
    .line 882
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 890
    .line 891
    return-object v0

    .line 892
    :pswitch_b
    check-cast v2, Lorg/bidon/sdk/ads/Ad;

    .line 893
    .line 894
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 895
    .line 896
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/Ad;->getNetworkName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v0, v7, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/Ad;->getDsp()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    const-string v4, "dsp_name"

    .line 911
    .line 912
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/Ad;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/models/AdUnit;->getUid()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    const-string v4, "ad_unit_id"

    .line 924
    .line 925
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/Ad;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-virtual {v0, v6, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 937
    .line 938
    .line 939
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 940
    .line 941
    return-object v0

    .line 942
    :pswitch_c
    check-cast v2, Lorg/json/JSONObject;

    .line 943
    .line 944
    check-cast v0, Ljava/lang/String;

    .line 945
    .line 946
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 947
    .line 948
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    instance-of v4, v3, Ljava/lang/String;

    .line 953
    .line 954
    if-eqz v4, :cond_2

    .line 955
    .line 956
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    goto :goto_3

    .line 961
    :catchall_1
    move-exception v0

    .line 962
    goto :goto_5

    .line 963
    :cond_2
    instance-of v4, v3, Ljava/lang/Integer;

    .line 964
    .line 965
    if-eqz v4, :cond_3

    .line 966
    .line 967
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    goto :goto_3

    .line 976
    :cond_3
    instance-of v4, v3, Ljava/math/BigDecimal;

    .line 977
    .line 978
    if-eqz v4, :cond_4

    .line 979
    .line 980
    check-cast v3, Ljava/math/BigDecimal;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 983
    .line 984
    .line 985
    move-result-wide v2

    .line 986
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    goto :goto_3

    .line 991
    :cond_4
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 992
    .line 993
    if-eqz v4, :cond_5

    .line 994
    .line 995
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    goto :goto_3

    .line 1004
    :cond_5
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 1005
    .line 1006
    if-eqz v4, :cond_6

    .line 1007
    .line 1008
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    goto :goto_3

    .line 1013
    :cond_6
    instance-of v3, v3, Lorg/json/JSONArray;

    .line 1014
    .line 1015
    if-eqz v3, :cond_7

    .line 1016
    .line 1017
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    goto :goto_3

    .line 1022
    :cond_7
    const/4 v2, 0x0

    .line 1023
    :goto_3
    if-eqz v2, :cond_8

    .line 1024
    .line 1025
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    goto :goto_4

    .line 1030
    :cond_8
    const/4 v0, 0x0

    .line 1031
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1035
    goto :goto_6

    .line 1036
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1037
    .line 1038
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_9

    .line 1051
    .line 1052
    const/4 v10, 0x0

    .line 1053
    goto :goto_7

    .line 1054
    :cond_9
    move-object v10, v0

    .line 1055
    :goto_7
    check-cast v10, Lkotlin/Pair;

    .line 1056
    .line 1057
    return-object v10

    .line 1058
    :pswitch_d
    check-cast v2, Lcom/applovin/mediation/MaxNetworkResponseInfo;

    .line 1059
    .line 1060
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 1061
    .line 1062
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v2}, Lcom/applovin/mediation/MaxNetworkResponseInfo;->getMediatedNetwork()Lcom/applovin/mediation/MaxMediatedNetworkInfo;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    if-eqz v3, :cond_a

    .line 1070
    .line 1071
    invoke-interface {v3}, Lcom/applovin/mediation/MaxMediatedNetworkInfo;->getName()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    goto :goto_8

    .line 1076
    :cond_a
    const/4 v3, 0x0

    .line 1077
    :goto_8
    invoke-virtual {v0, v7, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v2}, Lcom/applovin/mediation/MaxNetworkResponseInfo;->getMediatedNetwork()Lcom/applovin/mediation/MaxMediatedNetworkInfo;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    if-eqz v3, :cond_b

    .line 1085
    .line 1086
    invoke-interface {v3}, Lcom/applovin/mediation/MaxMediatedNetworkInfo;->getSdkVersion()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    goto :goto_9

    .line 1091
    :cond_b
    const/4 v3, 0x0

    .line 1092
    :goto_9
    const-string v4, "network_sdk_version"

    .line 1093
    .line 1094
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v2}, Lcom/applovin/mediation/MaxNetworkResponseInfo;->getMediatedNetwork()Lcom/applovin/mediation/MaxMediatedNetworkInfo;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    if-eqz v3, :cond_c

    .line 1102
    .line 1103
    invoke-interface {v3}, Lcom/applovin/mediation/MaxMediatedNetworkInfo;->getAdapterVersion()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    goto :goto_a

    .line 1108
    :cond_c
    const/4 v3, 0x0

    .line 1109
    :goto_a
    const-string v4, "network_adapter_version"

    .line 1110
    .line 1111
    invoke-virtual {v0, v4, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v2}, Lcom/applovin/mediation/MaxNetworkResponseInfo;->getAdLoadState()Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    if-nez v3, :cond_d

    .line 1119
    .line 1120
    const/4 v9, -0x1

    .line 1121
    :goto_b
    const/4 v3, 0x1

    .line 1122
    goto :goto_c

    .line 1123
    :cond_d
    sget-object v4, Lcom/appodeal/ads/adapters/applovin_max/ext/a;->a:[I

    .line 1124
    .line 1125
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    aget v9, v4, v3

    .line 1130
    .line 1131
    goto :goto_b

    .line 1132
    :goto_c
    if-eq v9, v3, :cond_10

    .line 1133
    .line 1134
    const/4 v3, 0x2

    .line 1135
    if-eq v9, v3, :cond_f

    .line 1136
    .line 1137
    const/4 v3, 0x3

    .line 1138
    if-eq v9, v3, :cond_e

    .line 1139
    .line 1140
    const/4 v3, 0x0

    .line 1141
    goto :goto_d

    .line 1142
    :cond_e
    const-string v3, "AD_FAILED_TO_LOAD"

    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :cond_f
    const-string v3, "AD_LOADED"

    .line 1146
    .line 1147
    goto :goto_d

    .line 1148
    :cond_10
    const-string v3, "AD_LOAD_NOT_ATTEMPTED"

    .line 1149
    .line 1150
    :goto_d
    invoke-virtual {v0, v13, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v2}, Lcom/applovin/mediation/MaxNetworkResponseInfo;->isBidding()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-virtual {v0, v12, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v2}, Lcom/applovin/mediation/MaxNetworkResponseInfo;->getLatencyMillis()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v3

    .line 1168
    const/16 v5, 0x3e8

    .line 1169
    .line 1170
    int-to-long v7, v5

    .line 1171
    div-long/2addr v3, v7

    .line 1172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-virtual {v0, v11, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v2}, Lcom/applovin/mediation/MaxNetworkResponseInfo;->getCredentials()Landroid/os/Bundle;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    if-eqz v3, :cond_11

    .line 1184
    .line 1185
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    if-eqz v3, :cond_11

    .line 1190
    .line 1191
    new-instance v4, LNA;

    .line 1192
    .line 1193
    const/4 v5, 0x5

    .line 1194
    invoke-direct {v4, v5, v3, v2}, LNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v4}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    goto :goto_e

    .line 1202
    :cond_11
    const/4 v3, 0x0

    .line 1203
    :goto_e
    invoke-virtual {v0, v6, v3}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v2}, Lcom/applovin/mediation/MaxNetworkResponseInfo;->getError()Lcom/applovin/mediation/MaxError;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    if-eqz v2, :cond_12

    .line 1211
    .line 1212
    invoke-interface {v2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v10

    .line 1216
    goto :goto_f

    .line 1217
    :cond_12
    const/4 v10, 0x0

    .line 1218
    :goto_f
    const-string v2, "error"

    .line 1219
    .line 1220
    invoke-virtual {v0, v2, v10}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_e
    check-cast v2, Lcom/applovin/mediation/MaxAd;

    .line 1227
    .line 1228
    check-cast v0, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 1229
    .line 1230
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    const-string v3, "max_placement"

    .line 1234
    .line 1235
    invoke-interface {v2, v3}, Lcom/applovin/mediation/MaxAd;->getAdValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    const-string v3, "max_ecpm"

    .line 1243
    .line 1244
    invoke-interface {v2, v3}, Lcom/applovin/mediation/MaxAd;->getAdValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    const-string v3, "ad_unit_uid"

    .line 1252
    .line 1253
    invoke-interface {v2, v3}, Lcom/applovin/mediation/MaxAd;->getAdValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    const-string v3, "demand_id"

    .line 1261
    .line 1262
    invoke-interface {v2, v3}, Lcom/applovin/mediation/MaxAd;->getAdValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    const-string v3, "price"

    .line 1270
    .line 1271
    invoke-interface {v2, v3}, Lcom/applovin/mediation/MaxAd;->getAdValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-virtual {v0, v3, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    const-string v3, "bid_type"

    .line 1279
    .line 1280
    invoke-interface {v2, v3}, Lcom/applovin/mediation/MaxAd;->getAdValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-virtual {v0, v3, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_f
    check-cast v2, Lcom/appodeal/ads/k0;

    .line 1291
    .line 1292
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    iget-object v2, v2, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 1302
    .line 1303
    iget-object v4, v2, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 1304
    .line 1305
    iget-object v5, v2, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 1306
    .line 1307
    invoke-virtual {v3, v4, v2, v5, v0}, Lcom/appodeal/ads/G;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :pswitch_10
    check-cast v2, Lfk0;

    .line 1314
    .line 1315
    check-cast v0, Lkotlin/reflect/KTypeProjection;

    .line 1316
    .line 1317
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    iget-object v2, v0, Lkotlin/reflect/KTypeProjection;->a:LrL;

    .line 1324
    .line 1325
    iget-object v3, v0, Lkotlin/reflect/KTypeProjection;->b:LhL;

    .line 1326
    .line 1327
    if-nez v2, :cond_13

    .line 1328
    .line 1329
    const-string v0, "*"

    .line 1330
    .line 1331
    goto :goto_15

    .line 1332
    :cond_13
    instance-of v2, v3, Lfk0;

    .line 1333
    .line 1334
    if-eqz v2, :cond_14

    .line 1335
    .line 1336
    move-object v10, v3

    .line 1337
    check-cast v10, Lfk0;

    .line 1338
    .line 1339
    goto :goto_10

    .line 1340
    :cond_14
    const/4 v10, 0x0

    .line 1341
    :goto_10
    if-eqz v10, :cond_16

    .line 1342
    .line 1343
    const/4 v2, 0x1

    .line 1344
    invoke-virtual {v10, v2}, Lfk0;->e(Z)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    if-nez v4, :cond_15

    .line 1349
    .line 1350
    goto :goto_11

    .line 1351
    :cond_15
    move-object v2, v4

    .line 1352
    goto :goto_12

    .line 1353
    :cond_16
    :goto_11
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    :goto_12
    iget-object v0, v0, Lkotlin/reflect/KTypeProjection;->a:LrL;

    .line 1358
    .line 1359
    if-nez v0, :cond_17

    .line 1360
    .line 1361
    const/4 v9, -0x1

    .line 1362
    :goto_13
    const/4 v3, 0x1

    .line 1363
    goto :goto_14

    .line 1364
    :cond_17
    sget-object v3, Lek0;->$EnumSwitchMapping$0:[I

    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    aget v9, v3, v0

    .line 1371
    .line 1372
    goto :goto_13

    .line 1373
    :goto_14
    if-eq v9, v3, :cond_1a

    .line 1374
    .line 1375
    const/4 v3, 0x2

    .line 1376
    if-eq v9, v3, :cond_19

    .line 1377
    .line 1378
    const/4 v3, 0x3

    .line 1379
    if-ne v9, v3, :cond_18

    .line 1380
    .line 1381
    const-string v0, "out "

    .line 1382
    .line 1383
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    goto :goto_15

    .line 1388
    :cond_18
    new-instance v0, LBX;

    .line 1389
    .line 1390
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    throw v0

    .line 1394
    :cond_19
    const-string v0, "in "

    .line 1395
    .line 1396
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    goto :goto_15

    .line 1401
    :cond_1a
    move-object v0, v2

    .line 1402
    :goto_15
    return-object v0

    .line 1403
    :pswitch_11
    check-cast v2, LMi0;

    .line 1404
    .line 1405
    check-cast v0, LEg;

    .line 1406
    .line 1407
    const-string v3, "$this$buildClassSerialDescriptor"

    .line 1408
    .line 1409
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v3, v2, LMi0;->a:LgL;

    .line 1413
    .line 1414
    invoke-interface {v3}, LgL;->getDescriptor()LBa0;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    const-string v4, "first"

    .line 1419
    .line 1420
    invoke-static {v0, v4, v3}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v3, v2, LMi0;->b:LgL;

    .line 1424
    .line 1425
    invoke-interface {v3}, LgL;->getDescriptor()LBa0;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    const-string v4, "second"

    .line 1430
    .line 1431
    invoke-static {v0, v4, v3}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v2, v2, LMi0;->c:LgL;

    .line 1435
    .line 1436
    invoke-interface {v2}, LgL;->getDescriptor()LBa0;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    const-string v3, "third"

    .line 1441
    .line 1442
    invoke-static {v0, v3, v2}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 1443
    .line 1444
    .line 1445
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_12
    check-cast v2, LgL;

    .line 1449
    .line 1450
    check-cast v0, Ljava/util/List;

    .line 1451
    .line 1452
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    return-object v2

    .line 1456
    :pswitch_13
    check-cast v2, LDa0;

    .line 1457
    .line 1458
    check-cast v0, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    iget-object v4, v2, LDa0;->f:[Ljava/lang/String;

    .line 1470
    .line 1471
    aget-object v4, v4, v0

    .line 1472
    .line 1473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    iget-object v2, v2, LDa0;->g:[LBa0;

    .line 1480
    .line 1481
    aget-object v0, v2, v0

    .line 1482
    .line 1483
    invoke-interface {v0}, LBa0;->h()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    return-object v0

    .line 1495
    :pswitch_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1496
    .line 1497
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    return-object v0

    .line 1505
    :pswitch_15
    check-cast v2, Lz10;

    .line 1506
    .line 1507
    check-cast v0, LEg;

    .line 1508
    .line 1509
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    sget-object v4, Ljf0;->a:Ljf0;

    .line 1513
    .line 1514
    invoke-static {v4}, Lvm;->s0(Ljf0;)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v4, Llf0;->b:Ln20;

    .line 1518
    .line 1519
    invoke-static {v0, v14, v4}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    const-string v5, "kotlinx.serialization.Polymorphic<"

    .line 1525
    .line 1526
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v5, v2, Lz10;->a:Lkotlin/reflect/KClass;

    .line 1530
    .line 1531
    invoke-interface {v5}, Lkotlin/reflect/KClass;->g()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v5

    .line 1535
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    const/16 v5, 0x3e

    .line 1539
    .line 1540
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    sget-object v5, LFa0;->i:LFa0;

    .line 1548
    .line 1549
    const/4 v6, 0x0

    .line 1550
    new-array v6, v6, [LBa0;

    .line 1551
    .line 1552
    invoke-static {v4, v5, v6}, LMr0;->u(Ljava/lang/String;Lyv0;[LBa0;)LDa0;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    const-string v5, "value"

    .line 1557
    .line 1558
    invoke-static {v0, v5, v4}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v2, v2, Lz10;->b:Ljava/util/List;

    .line 1562
    .line 1563
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    iput-object v2, v0, LEg;->b:Ljava/util/List;

    .line 1567
    .line 1568
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_16
    check-cast v2, Lo10;

    .line 1572
    .line 1573
    check-cast v0, Ljava/lang/Integer;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1582
    .line 1583
    .line 1584
    iget-object v4, v2, Lo10;->e:[Ljava/lang/String;

    .line 1585
    .line 1586
    aget-object v4, v4, v0

    .line 1587
    .line 1588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v2, v0}, Lo10;->g(I)LBa0;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-interface {v0}, LBa0;->h()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    return-object v0

    .line 1610
    :pswitch_17
    check-cast v2, LKk;

    .line 1611
    .line 1612
    check-cast v0, LEg;

    .line 1613
    .line 1614
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v2, v2, LKk;->b:Ljava/util/List;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    iput-object v2, v0, LEg;->b:Ljava/util/List;

    .line 1626
    .line 1627
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1628
    .line 1629
    return-object v0

    .line 1630
    :pswitch_18
    check-cast v2, LcW;

    .line 1631
    .line 1632
    check-cast v0, Ljava/lang/Throwable;

    .line 1633
    .line 1634
    const/4 v3, 0x0

    .line 1635
    invoke-virtual {v2, v3}, LcW;->b(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1639
    .line 1640
    return-object v0

    .line 1641
    :pswitch_19
    check-cast v2, LYR;

    .line 1642
    .line 1643
    check-cast v0, Ljava/lang/Integer;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    invoke-virtual {v2, v0}, LYR;->b(I)Lkotlin/text/MatchGroup;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    return-object v0

    .line 1654
    :pswitch_1a
    check-cast v2, Lkotlin/collections/AbstractMap;

    .line 1655
    .line 1656
    check-cast v0, Ljava/util/Map$Entry;

    .line 1657
    .line 1658
    invoke-static {v2, v0}, Lkotlin/collections/AbstractMap;->a(Lkotlin/collections/AbstractMap;Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    return-object v0

    .line 1663
    :pswitch_1b
    check-cast v2, LxI;

    .line 1664
    .line 1665
    check-cast v0, LaI;

    .line 1666
    .line 1667
    const-string v3, "node"

    .line 1668
    .line 1669
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    iget-object v3, v2, LxI;->a:Ljava/util/ArrayList;

    .line 1673
    .line 1674
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    check-cast v3, Ljava/lang/String;

    .line 1679
    .line 1680
    invoke-virtual {v2, v0, v3}, LxI;->N(LaI;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1684
    .line 1685
    return-object v0

    .line 1686
    :pswitch_1c
    check-cast v2, Lkotlin/collections/AbstractCollection;

    .line 1687
    .line 1688
    invoke-static {v2, v0}, Lkotlin/collections/AbstractCollection;->a(Lkotlin/collections/AbstractCollection;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    return-object v0

    .line 1693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
