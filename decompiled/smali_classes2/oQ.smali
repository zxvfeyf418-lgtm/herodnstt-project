.class public final synthetic LoQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LoQ;->a:I

    iput-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget v0, p0, LoQ;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    sget-boolean p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-boolean p2, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 22
    .line 23
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v0, "tunnelVpnDisconnectBroadcast"

    .line 32
    .line 33
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 52
    .line 53
    sget-boolean p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroid/content/Intent;

    .line 59
    .line 60
    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    .line 61
    .line 62
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "android.intent.category.OPENABLE"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v0, "*/*"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x15e1

    .line 76
    .line 77
    invoke-virtual {p1, v0, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->k0(ILandroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    iget-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 82
    .line 83
    sget-boolean p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->M()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 90
    .line 91
    sget-boolean p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 92
    .line 93
    new-instance p2, LlQ;

    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    invoke-direct {p2, p1, v0}, LlQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 97
    .line 98
    .line 99
    const-string v0, "Save connection"

    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->g1(Ljava/lang/String;Ljava/lang/String;LuR;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    iget-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 108
    .line 109
    sget-boolean p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 110
    .line 111
    const-string p2, "vpn_disclosure"

    .line 112
    .line 113
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string v0, "accepted_version"

    .line 122
    .line 123
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_1

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->H()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const p2, 0x7f12019b

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j1(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void

    .line 148
    :pswitch_4
    iget-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 149
    .line 150
    sget-boolean p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 151
    .line 152
    :try_start_1
    invoke-virtual {p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->J()Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lvm;->r(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->F(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception v0

    .line 165
    move-object p2, v0

    .line 166
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void

    .line 174
    :pswitch_5
    iget-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 175
    .line 176
    sget-boolean p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 177
    .line 178
    invoke-static {p1}, LAj;->a(Landroid/content/Context;)LAj;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance p2, Lzj;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Lzj;-><init>(LAj;)V

    .line 188
    .line 189
    .line 190
    const-string p1, "recentWorkingDns"

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Lzj;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lzj;->commit()Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_6
    iget-object v0, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 200
    .line 201
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 202
    .line 203
    if-ne p2, v2, :cond_2

    .line 204
    .line 205
    const-string p2, "bits"

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    const-string p2, "bytes"

    .line 209
    .line 210
    :goto_2
    const-string v1, "speedUnits"

    .line 211
    .line 212
    invoke-virtual {v0, v1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->D1()V

    .line 216
    .line 217
    .line 218
    iget-object p2, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->I:Landroid/os/Handler;

    .line 219
    .line 220
    if-eqz p2, :cond_3

    .line 221
    .line 222
    iget-object v1, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->J:LAC;

    .line 223
    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    iget-object p2, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->I:Landroid/os/Handler;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->J:LAC;

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_7
    iget-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 241
    .line 242
    sget-boolean p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string p2, "package:"

    .line 248
    .line 249
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 250
    .line 251
    const-string v1, "miui.intent.action.OP_AUTO_START"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v1, "android.intent.category.DEFAULT"

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :catchall_1
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 266
    .line 267
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 296
    .line 297
    .line 298
    :catchall_2
    :goto_3
    return-void

    .line 299
    :pswitch_8
    iget-object p1, p0, LoQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 300
    .line 301
    iget-object v0, p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->m:Landroid/widget/Spinner;

    .line 302
    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 306
    .line 307
    .line 308
    :cond_4
    iget-object v0, p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 309
    .line 310
    invoke-virtual {v0, p2}, Lkb0;->c(I)Lgb0;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    const v0, 0x7f0a03f1

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Landroid/widget/TextView;

    .line 322
    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    if-eqz p2, :cond_5

    .line 326
    .line 327
    iget-object v3, p2, Lgb0;->a:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v3, :cond_5

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    invoke-virtual {p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->E0(Lgb0;)V

    .line 335
    .line 336
    .line 337
    const v0, 0x7f0a0310

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroid/widget/Spinner;

    .line 345
    .line 346
    const-string v3, "segments"

    .line 347
    .line 348
    if-eqz p2, :cond_7

    .line 349
    .line 350
    iget-boolean v4, p2, Lgb0;->j:Z

    .line 351
    .line 352
    if-nez v4, :cond_7

    .line 353
    .line 354
    iget-object v4, p2, Lgb0;->k:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v4, :cond_7

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_7

    .line 367
    .line 368
    iget-object v2, p2, Lgb0;->k:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {p1, v3, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->j:Landroid/widget/EditText;

    .line 378
    .line 379
    if-eqz p1, :cond_6

    .line 380
    .line 381
    iget-object v2, p2, Lgb0;->k:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    :cond_6
    if-eqz v0, :cond_8

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 393
    .line 394
    .line 395
    const-string v8, "6"

    .line 396
    .line 397
    const-string v9, "8"

    .line 398
    .line 399
    const-string v3, "1"

    .line 400
    .line 401
    const-string v4, "2"

    .line 402
    .line 403
    const-string v5, "3"

    .line 404
    .line 405
    const-string v6, "4"

    .line 406
    .line 407
    const-string v7, "5"

    .line 408
    .line 409
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object p2, p2, Lgb0;->k:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-static {v0, p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->J0(Landroid/widget/Spinner;[Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_7
    if-eqz v0, :cond_8

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 426
    .line 427
    .line 428
    new-instance p2, LiR;

    .line 429
    .line 430
    invoke-direct {p2, p1, v3, v2}, LiR;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/io/Serializable;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 434
    .line 435
    .line 436
    :cond_8
    :goto_4
    return-void

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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
