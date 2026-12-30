.class public final synthetic LnQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LnQ;->a:I

    iput-object p1, p0, LnQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LnQ;->a:I

    .line 4
    .line 5
    const-string v2, "direct-udp"

    .line 6
    .line 7
    const-string v3, "dnsMode"

    .line 8
    .line 9
    const v4, 0x7f0a030f

    .line 10
    .line 11
    .line 12
    const v5, 0x7f0a015d

    .line 13
    .line 14
    .line 15
    const-string v6, "Cancel"

    .line 16
    .line 17
    const-string v7, "udp"

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    iget-object v12, v1, LnQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 29
    .line 30
    invoke-virtual {v12, v11, v11}, Lcom/mahboub/herodnsttt/activities/MainActivity;->a1(ZZ)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a0133

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ScrollView;

    .line 41
    .line 42
    invoke-virtual {v0, v11, v11}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v2, v0, LB00;->b:LnR;

    .line 51
    .line 52
    invoke-virtual {v2}, LnR;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, LB00;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_1
    iget-object v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, LB00;->j()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :pswitch_2
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    const-class v2, Lcom/mahboub/herodnsttt/activities/AboutActivity;

    .line 76
    .line 77
    invoke-direct {v0, v12, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 85
    .line 86
    const v0, 0x7f0a0381

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 98
    .line 99
    invoke-virtual {v12, v10, v10}, Lcom/mahboub/herodnsttt/activities/MainActivity;->a1(ZZ)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 104
    .line 105
    invoke-virtual {v12, v10, v10}, Lcom/mahboub/herodnsttt/activities/MainActivity;->a1(ZZ)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_6
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 110
    .line 111
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 112
    .line 113
    invoke-static {v12}, LAj;->a(Landroid/content/Context;)LAj;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "recentWorkingDns"

    .line 118
    .line 119
    const-string v4, "[]"

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    const-string v0, "Test a DNS resolver successfully to save it here."

    .line 135
    .line 136
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    new-array v3, v2, [Ljava/lang/String;

    .line 145
    .line 146
    move v4, v11

    .line 147
    :goto_0
    if-ge v4, v2, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v10, "mode"

    .line 159
    .line 160
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 165
    .line 166
    invoke-virtual {v10, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v10, " \u00b7 "

    .line 174
    .line 175
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v10, "value"

    .line 179
    .line 180
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    aput-object v5, v3, v4

    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    new-instance v2, LaS;

    .line 197
    .line 198
    invoke-direct {v2, v12}, LaS;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    const-string v4, "Recent working DNS"

    .line 202
    .line 203
    invoke-virtual {v2, v4}, LaS;->h(Ljava/lang/String;)LaS;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v4, LBQ;

    .line 208
    .line 209
    invoke-direct {v4, v12, v0, v11}, LBQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONArray;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3, v4}, LaS;->b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "Clear history"

    .line 216
    .line 217
    new-instance v3, LoQ;

    .line 218
    .line 219
    invoke-direct {v3, v12, v8}, LoQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0, v3}, LaS;->e(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v6, v9}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lv5;->a()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catch_0
    const-string v0, "DNS history unavailable"

    .line 233
    .line 234
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-void

    .line 238
    :pswitch_7
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 239
    .line 240
    const v0, 0x7f0a00e6

    .line 241
    .line 242
    .line 243
    iget-object v13, v1, LnQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 244
    .line 245
    invoke-virtual {v13, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v13, v5}, LX6;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v13, v4}, LX6;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Landroid/widget/EditText;

    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-virtual {v13, v3, v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 282
    .line 283
    .line 284
    const-string v3, "Running three probes per transport\u2026"

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Ljava/lang/Thread;

    .line 290
    .line 291
    new-instance v12, LyQ;

    .line 292
    .line 293
    const/16 v18, 0x1

    .line 294
    .line 295
    move-object/from16 v16, v0

    .line 296
    .line 297
    move-object/from16 v17, v2

    .line 298
    .line 299
    invoke-direct/range {v12 .. v18}, LyQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;I)V

    .line 300
    .line 301
    .line 302
    const-string v0, "DNS-network-report"

    .line 303
    .line 304
    invoke-direct {v3, v12, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_8
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 312
    .line 313
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u0()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v2, LzQ;

    .line 318
    .line 319
    invoke-direct {v2, v12, v0, v8}, LzQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Loj;

    .line 323
    .line 324
    const/16 v4, 0x9

    .line 325
    .line 326
    invoke-direct {v3, v0, v12, v2, v4}, Loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    const-string v0, "Owner password"

    .line 330
    .line 331
    invoke-static {v12, v0, v11, v3}, LA8;->F(Landroid/app/Activity;Ljava/lang/String;ZLO20;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_9
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 336
    .line 337
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->T0()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_a
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 342
    .line 343
    const-string v0, "protocol"

    .line 344
    .line 345
    const-string v6, "dnstt"

    .line 346
    .line 347
    iget-object v13, v1, LnQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 348
    .line 349
    invoke-virtual {v13, v0, v6}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v6, "magicdns"

    .line 354
    .line 355
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const v6, 0x7f0a00fc

    .line 360
    .line 361
    .line 362
    if-eqz v0, :cond_8

    .line 363
    .line 364
    :try_start_1
    invoke-virtual {v13}, Lcom/mahboub/herodnsttt/activities/MainActivity;->Z()Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 368
    goto :goto_2

    .line 369
    :catch_1
    new-instance v0, Lorg/json/JSONObject;

    .line 370
    .line 371
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 372
    .line 373
    .line 374
    :goto_2
    invoke-static {v0}, Lyv0;->v(Lorg/json/JSONObject;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_4

    .line 379
    .line 380
    invoke-virtual {v13}, Lcom/mahboub/herodnsttt/activities/MainActivity;->T0()V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_4
    const-string v0, "udp-classic"

    .line 386
    .line 387
    invoke-virtual {v13, v3, v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_5

    .line 396
    .line 397
    invoke-virtual {v13}, Lcom/mahboub/herodnsttt/activities/MainActivity;->T0()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :cond_5
    :try_start_2
    invoke-virtual {v13}, Lcom/mahboub/herodnsttt/activities/MainActivity;->K1()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v6}, LX6;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v13, v5}, LX6;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {v13, v3, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    invoke-virtual {v13, v4}, LX6;->findViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Landroid/widget/EditText;

    .line 424
    .line 425
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    iget-object v2, v13, Lcom/mahboub/herodnsttt/activities/MainActivity;->A:Lfj0;

    .line 438
    .line 439
    if-eqz v2, :cond_6

    .line 440
    .line 441
    invoke-virtual {v2}, Lfj0;->i()V

    .line 442
    .line 443
    .line 444
    :cond_6
    invoke-virtual {v13}, Lcom/mahboub/herodnsttt/activities/MainActivity;->J1()Z

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 449
    .line 450
    .line 451
    if-eqz v16, :cond_7

    .line 452
    .line 453
    const-string v2, "Checking the authenticated Streaming carrier\u2026"

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_7
    const-string v2, "Checking token, backend and ISP DNS response sizes\u2026"

    .line 457
    .line 458
    :goto_3
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Ljava/lang/Thread;

    .line 462
    .line 463
    new-instance v12, LIQ;

    .line 464
    .line 465
    move-object/from16 v17, v0

    .line 466
    .line 467
    move-object/from16 v18, v5

    .line 468
    .line 469
    invoke-direct/range {v12 .. v18}, LIQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;Landroid/widget/TextView;)V

    .line 470
    .line 471
    .line 472
    const-string v0, "magicdns-probe"

    .line 473
    .line 474
    invoke-direct {v2, v12, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :catch_2
    move-exception v0

    .line 482
    invoke-virtual {v13, v5}, LX6;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_8
    invoke-virtual {v13, v6}, LX6;->findViewById(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v13, v5}, LX6;->findViewById(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {v13, v4}, LX6;->findViewById(I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Landroid/widget/EditText;

    .line 511
    .line 512
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    invoke-virtual {v13, v3, v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v3}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 533
    .line 534
    .line 535
    const-string v3, "Testing first resolver\u2026"

    .line 536
    .line 537
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    new-instance v3, Ljava/lang/Thread;

    .line 541
    .line 542
    new-instance v12, LyQ;

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    move-object/from16 v16, v0

    .line 547
    .line 548
    move-object/from16 v17, v2

    .line 549
    .line 550
    invoke-direct/range {v12 .. v18}, LyQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;I)V

    .line 551
    .line 552
    .line 553
    const-string v0, "DNS-probe"

    .line 554
    .line 555
    invoke-direct {v3, v12, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 559
    .line 560
    .line 561
    :goto_4
    return-void

    .line 562
    :pswitch_b
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 563
    .line 564
    new-instance v0, LaS;

    .line 565
    .line 566
    invoke-direct {v0, v12}, LaS;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    const-string v2, "Speed units"

    .line 570
    .line 571
    invoke-virtual {v0, v2}, LaS;->h(Ljava/lang/String;)LaS;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-string v2, "Bytes/s"

    .line 576
    .line 577
    const-string v3, "Mbps"

    .line 578
    .line 579
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const-string v3, "speedUnits"

    .line 584
    .line 585
    const-string v4, "bytes"

    .line 586
    .line 587
    invoke-virtual {v12, v3, v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const-string v4, "bits"

    .line 592
    .line 593
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    new-instance v4, LoQ;

    .line 598
    .line 599
    const/4 v5, 0x2

    .line 600
    invoke-direct {v4, v12, v5}, LoQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 601
    .line 602
    .line 603
    iget-object v5, v0, Lv5;->a:Lr5;

    .line 604
    .line 605
    iput-object v2, v5, Lr5;->p:[Ljava/lang/CharSequence;

    .line 606
    .line 607
    iput-object v4, v5, Lr5;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 608
    .line 609
    iput v3, v5, Lr5;->u:I

    .line 610
    .line 611
    iput-boolean v10, v5, Lr5;->t:Z

    .line 612
    .line 613
    invoke-virtual {v0, v6, v9}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lv5;->a()V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_c
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 621
    .line 622
    const-string v0, "power"

    .line 623
    .line 624
    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Landroid/os/PowerManager;

    .line 629
    .line 630
    if-eqz v0, :cond_9

    .line 631
    .line 632
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_9

    .line 641
    .line 642
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->C0()V

    .line 643
    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_9
    new-instance v0, Landroid/content/Intent;

    .line 647
    .line 648
    const-string v2, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 649
    .line 650
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->l0(Landroid/content/Intent;)V

    .line 654
    .line 655
    .line 656
    :goto_5
    return-void

    .line 657
    :pswitch_d
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 658
    .line 659
    new-instance v0, LaS;

    .line 660
    .line 661
    invoke-direct {v0, v12}, LaS;-><init>(Landroid/content/Context;)V

    .line 662
    .line 663
    .line 664
    const-string v2, "Device support"

    .line 665
    .line 666
    invoke-virtual {v0, v2}, LaS;->h(Ljava/lang/String;)LaS;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const-string v6, "OpenConnect"

    .line 671
    .line 672
    const-string v7, "OpenVPN"

    .line 673
    .line 674
    const-string v2, "MagicDNS"

    .line 675
    .line 676
    const-string v3, "DNSTT"

    .line 677
    .line 678
    const-string v4, "MahboubDNS"

    .line 679
    .line 680
    const-string v5, "Xray"

    .line 681
    .line 682
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const-string v7, "libopenconnect.so"

    .line 687
    .line 688
    const-string v8, "libherovpn.so"

    .line 689
    .line 690
    const-string v3, "libmagicdns.so"

    .line 691
    .line 692
    const-string v4, "libherodnstt.so"

    .line 693
    .line 694
    const-string v5, "libmahboubclient.so"

    .line 695
    .line 696
    const-string v6, "libxray.so"

    .line 697
    .line 698
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    const/4 v4, 0x6

    .line 703
    new-array v5, v4, [Ljava/lang/String;

    .line 704
    .line 705
    :goto_6
    if-ge v11, v4, :cond_b

    .line 706
    .line 707
    new-instance v6, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    .line 711
    .line 712
    aget-object v7, v2, v11

    .line 713
    .line 714
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v7, "  \u00b7  "

    .line 718
    .line 719
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    aget-object v7, v3, v11

    .line 723
    .line 724
    new-instance v8, Ljava/io/File;

    .line 725
    .line 726
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 731
    .line 732
    invoke-direct {v8, v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_a

    .line 740
    .line 741
    const-string v7, "Available"

    .line 742
    .line 743
    goto :goto_7

    .line 744
    :cond_a
    const-string v7, "Unavailable"

    .line 745
    .line 746
    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    aput-object v6, v5, v11

    .line 754
    .line 755
    add-int/lit8 v11, v11, 0x1

    .line 756
    .line 757
    goto :goto_6

    .line 758
    :cond_b
    new-instance v2, LAP;

    .line 759
    .line 760
    invoke-direct {v2, v10}, LAP;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v5, v2}, LaS;->b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 764
    .line 765
    .line 766
    const-string v2, "Done"

    .line 767
    .line 768
    invoke-virtual {v0, v2, v9}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Lv5;->a()V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_e
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 776
    .line 777
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->b1()V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_f
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 782
    .line 783
    const-string v0, "dns_field_privacy"

    .line 784
    .line 785
    invoke-virtual {v12, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const-string v3, "hide"

    .line 790
    .line 791
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    invoke-virtual {v12, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    xor-int/2addr v2, v10

    .line 804
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->E1()V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_10
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 816
    .line 817
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->W0()V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_11
    iget-object v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 822
    .line 823
    if-eqz v0, :cond_c

    .line 824
    .line 825
    invoke-virtual {v0}, LB00;->j()V

    .line 826
    .line 827
    .line 828
    goto :goto_b

    .line 829
    :cond_c
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->O()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_d

    .line 834
    .line 835
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U0()V

    .line 836
    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_d
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->K()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_e

    .line 844
    .line 845
    goto :goto_b

    .line 846
    :cond_e
    iget-object v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 847
    .line 848
    if-eqz v0, :cond_12

    .line 849
    .line 850
    iget-object v0, v0, Lkb0;->b:Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_f

    .line 857
    .line 858
    goto :goto_a

    .line 859
    :cond_f
    iget-object v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 860
    .line 861
    iget-object v0, v0, Lkb0;->b:Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    new-array v2, v0, [Ljava/lang/String;

    .line 868
    .line 869
    move v3, v11

    .line 870
    :goto_8
    if-ge v3, v0, :cond_11

    .line 871
    .line 872
    iget-object v4, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 873
    .line 874
    invoke-virtual {v4, v3}, Lkb0;->c(I)Lgb0;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    iget-object v4, v4, Lgb0;->a:Ljava/lang/String;

    .line 879
    .line 880
    if-eqz v4, :cond_10

    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_10
    const-string v4, "Server"

    .line 884
    .line 885
    :goto_9
    aput-object v4, v2, v3

    .line 886
    .line 887
    add-int/lit8 v3, v3, 0x1

    .line 888
    .line 889
    goto :goto_8

    .line 890
    :cond_11
    new-instance v0, LaS;

    .line 891
    .line 892
    invoke-direct {v0, v12}, LaS;-><init>(Landroid/content/Context;)V

    .line 893
    .line 894
    .line 895
    const-string v3, "Select Server"

    .line 896
    .line 897
    invoke-virtual {v0, v3}, LaS;->h(Ljava/lang/String;)LaS;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-instance v3, LoQ;

    .line 902
    .line 903
    invoke-direct {v3, v12, v11}, LoQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v2, v3}, LaS;->b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Lv5;->a()V

    .line 910
    .line 911
    .line 912
    goto :goto_b

    .line 913
    :cond_12
    :goto_a
    const-string v0, "No servers loaded"

    .line 914
    .line 915
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j1(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :goto_b
    return-void

    .line 919
    :pswitch_12
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 920
    .line 921
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U0()V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_13
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 926
    .line 927
    move-object/from16 v0, p1

    .line 928
    .line 929
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->StartStop(Landroid/view/View;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_14
    iget-object v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 934
    .line 935
    if-eqz v0, :cond_13

    .line 936
    .line 937
    invoke-virtual {v0, v10}, LB00;->m(Z)V

    .line 938
    .line 939
    .line 940
    :cond_13
    return-void

    .line 941
    :pswitch_15
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 942
    .line 943
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->t0()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    const-string v2, "Close"

    .line 948
    .line 949
    if-eqz v0, :cond_14

    .line 950
    .line 951
    new-instance v0, LaS;

    .line 952
    .line 953
    invoke-direct {v0, v12}, LaS;-><init>(Landroid/content/Context;)V

    .line 954
    .line 955
    .line 956
    const-string v3, "Private connection"

    .line 957
    .line 958
    invoke-virtual {v0, v3}, LaS;->h(Ljava/lang/String;)LaS;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const-string v3, "Server settings are protected. Connection status and traffic remain available on the home screen."

    .line 963
    .line 964
    iget-object v4, v0, Lv5;->a:Lr5;

    .line 965
    .line 966
    iput-object v3, v4, Lr5;->g:Ljava/lang/CharSequence;

    .line 967
    .line 968
    invoke-virtual {v0, v2, v9}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Lv5;->a()V

    .line 972
    .line 973
    .line 974
    goto :goto_c

    .line 975
    :cond_14
    :try_start_3
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I()V

    .line 976
    .line 977
    .line 978
    iget v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->o:I

    .line 979
    .line 980
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v12, v11}, Lcom/mahboub/herodnsttt/activities/MainActivity;->q(Z)Lorg/json/JSONObject;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-static {v0, v3}, LvZ;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    new-instance v3, LaS;

    .line 993
    .line 994
    invoke-direct {v3, v12}, LaS;-><init>(Landroid/content/Context;)V

    .line 995
    .line 996
    .line 997
    const-string v4, "Connection overview"

    .line 998
    .line 999
    invoke-virtual {v3, v4}, LaS;->h(Ljava/lang/String;)LaS;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    iget-object v4, v3, Lv5;->a:Lr5;

    .line 1004
    .line 1005
    iput-object v0, v4, Lr5;->g:Ljava/lang/CharSequence;

    .line 1006
    .line 1007
    invoke-virtual {v3, v2, v9}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1008
    .line 1009
    .line 1010
    const-string v2, "Copy"

    .line 1011
    .line 1012
    new-instance v4, LrQ;

    .line 1013
    .line 1014
    invoke-direct {v4, v12, v0, v11}, LrQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3, v2, v4}, LaS;->e(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3}, Lv5;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1021
    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :catch_3
    const-string v0, "Overview unavailable"

    .line 1025
    .line 1026
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_c
    return-void

    .line 1030
    :pswitch_16
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 1031
    .line 1032
    invoke-virtual {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->h1()V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    :pswitch_17
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 1037
    .line 1038
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    new-instance v0, Landroid/content/Intent;

    .line 1042
    .line 1043
    const-class v2, Lcom/mahboub/herodnsttt/activities/LogsActivity;

    .line 1044
    .line 1045
    invoke-direct {v0, v12, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v12, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_18
    iget-object v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 1053
    .line 1054
    invoke-virtual {v0}, LB00;->r()V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_19
    iget-object v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 1059
    .line 1060
    invoke-virtual {v0, v11}, LB00;->m(Z)V

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :pswitch_1a
    iget-object v0, v12, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 1065
    .line 1066
    invoke-virtual {v0}, LB00;->j()V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :pswitch_1b
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 1071
    .line 1072
    const-string v0, "This connection"

    .line 1073
    .line 1074
    const-string v2, "Everything"

    .line 1075
    .line 1076
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v12

    .line 1080
    const-string v0, "One file for the protocol on screen"

    .line 1081
    .line 1082
    const-string v2, "Encrypted backup of all saved protocols"

    .line 1083
    .line 1084
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v13

    .line 1088
    const-string v0, "theme"

    .line 1089
    .line 1090
    iget-object v9, v1, LnQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1091
    .line 1092
    const-string v2, "dark"

    .line 1093
    .line 1094
    invoke-virtual {v9, v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v16

    .line 1102
    new-instance v0, LlQ;

    .line 1103
    .line 1104
    invoke-direct {v0, v9, v8}, LlQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 1105
    .line 1106
    .line 1107
    const/16 v19, 0x0

    .line 1108
    .line 1109
    const/4 v14, 0x0

    .line 1110
    const-string v10, "Export"

    .line 1111
    .line 1112
    const-string v11, "Choose what to save"

    .line 1113
    .line 1114
    const/4 v15, -0x1

    .line 1115
    const/16 v18, 0x0

    .line 1116
    .line 1117
    move-object/from16 v17, v0

    .line 1118
    .line 1119
    invoke-static/range {v9 .. v19}, LsE;->E0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZLw40;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1124
    .line 1125
    sget-boolean v3, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 1126
    .line 1127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    const v3, 0x7f0a00fa

    .line 1135
    .line 1136
    .line 1137
    const-string v4, "backend"

    .line 1138
    .line 1139
    if-ne v0, v3, :cond_15

    .line 1140
    .line 1141
    const-string v2, "ssh"

    .line 1142
    .line 1143
    invoke-virtual {v12, v4, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->o1(I)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_e

    .line 1150
    .line 1151
    :cond_15
    const v3, 0x7f0a00fe

    .line 1152
    .line 1153
    .line 1154
    if-ne v0, v3, :cond_17

    .line 1155
    .line 1156
    new-instance v2, Ljava/io/File;

    .line 1157
    .line 1158
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1163
    .line 1164
    const-string v5, "libxray.so"

    .line 1165
    .line 1166
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-nez v2, :cond_16

    .line 1174
    .line 1175
    const-string v0, "Xray is unavailable for this device architecture."

    .line 1176
    .line 1177
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_e

    .line 1181
    :cond_16
    const-string v2, "xray"

    .line 1182
    .line 1183
    invoke-virtual {v12, v4, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->o1(I)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_e

    .line 1190
    :cond_17
    const v3, 0x7f0a00ea

    .line 1191
    .line 1192
    .line 1193
    if-ne v0, v3, :cond_19

    .line 1194
    .line 1195
    new-instance v2, Ljava/io/File;

    .line 1196
    .line 1197
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1202
    .line 1203
    const-string v5, "libopenconnect.so"

    .line 1204
    .line 1205
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-nez v2, :cond_18

    .line 1213
    .line 1214
    const-string v0, "OpenConnect is unavailable for this device architecture."

    .line 1215
    .line 1216
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_e

    .line 1220
    :cond_18
    const-string v2, "openconnect"

    .line 1221
    .line 1222
    invoke-virtual {v12, v4, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v12, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->o1(I)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_e

    .line 1229
    :cond_19
    const v3, 0x7f0a00e4

    .line 1230
    .line 1231
    .line 1232
    if-ne v0, v3, :cond_1a

    .line 1233
    .line 1234
    const-string v2, "direct-tcp"

    .line 1235
    .line 1236
    goto :goto_d

    .line 1237
    :cond_1a
    const v3, 0x7f0a00e5

    .line 1238
    .line 1239
    .line 1240
    if-ne v0, v3, :cond_1b

    .line 1241
    .line 1242
    goto :goto_d

    .line 1243
    :cond_1b
    const v2, 0x7f0a00fb

    .line 1244
    .line 1245
    .line 1246
    if-ne v0, v2, :cond_1c

    .line 1247
    .line 1248
    const-string v2, "tcp"

    .line 1249
    .line 1250
    goto :goto_d

    .line 1251
    :cond_1c
    const v2, 0x7f0a00e7

    .line 1252
    .line 1253
    .line 1254
    if-ne v0, v2, :cond_1d

    .line 1255
    .line 1256
    const-string v2, "doh"

    .line 1257
    .line 1258
    goto :goto_d

    .line 1259
    :cond_1d
    const v2, 0x7f0a00e8

    .line 1260
    .line 1261
    .line 1262
    if-ne v0, v2, :cond_1e

    .line 1263
    .line 1264
    const-string v2, "dot"

    .line 1265
    .line 1266
    goto :goto_d

    .line 1267
    :cond_1e
    move-object v2, v7

    .line 1268
    :goto_d
    invoke-virtual {v12, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->K0(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    :goto_e
    return-void

    .line 1272
    nop

    .line 1273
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
