.class public final synthetic LGQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:LkQ;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Landroid/widget/EditText;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/widget/EditText;

.field public final synthetic j:Landroid/widget/EditText;

.field public final synthetic k:Landroid/widget/EditText;

.field public final synthetic l:Landroid/widget/EditText;

.field public final synthetic m:LOb;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;LkQ;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;ZLandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;LOb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LGQ;->b:LkQ;

    iput-object p3, p0, LGQ;->c:Landroid/widget/EditText;

    iput-object p4, p0, LGQ;->d:Landroid/widget/EditText;

    iput-object p5, p0, LGQ;->e:Landroid/widget/EditText;

    iput-object p6, p0, LGQ;->f:Landroid/widget/EditText;

    iput-object p7, p0, LGQ;->g:Landroid/widget/EditText;

    iput-boolean p8, p0, LGQ;->h:Z

    iput-object p9, p0, LGQ;->i:Landroid/widget/EditText;

    iput-object p10, p0, LGQ;->j:Landroid/widget/EditText;

    iput-object p11, p0, LGQ;->k:Landroid/widget/EditText;

    iput-object p12, p0, LGQ;->l:Landroid/widget/EditText;

    iput-object p13, p0, LGQ;->m:LOb;

    iput-boolean p14, p0, LGQ;->n:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 4
    .line 5
    iget-object v2, v1, LGQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 6
    .line 7
    iget-object v0, v1, LGQ;->b:LkQ;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, ""

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, LkQ;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v3, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->V0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v5, v4

    .line 29
    :goto_0
    iget-object v6, v1, LGQ;->c:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u1(Landroid/text/Editable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v8, v1, LGQ;->d:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v9}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u1(Landroid/text/Editable;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v1, LGQ;->e:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-object v12, v1, LGQ;->f:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u1(Landroid/text/Editable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-object v13, v1, LGQ;->g:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-static {v14}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u1(Landroid/text/Editable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    iget-boolean v15, v1, LGQ;->h:Z

    .line 80
    .line 81
    const-string v3, "ssh"

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    if-nez v15, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->C()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    if-eqz v14, :cond_2

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-static {v14}, LHZ;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    move-object v14, v0

    .line 115
    goto :goto_3

    .line 116
    :catch_1
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v13, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->V0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :cond_2
    :goto_2
    move-object v14, v4

    .line 126
    :cond_3
    :goto_3
    iget-object v0, v1, LGQ;->i:Landroid/widget/EditText;

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    move-object v0, v4

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u1(Landroid/text/Editable;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_4
    iget-object v13, v1, LGQ;->j:Landroid/widget/EditText;

    .line 141
    .line 142
    if-nez v13, :cond_5

    .line 143
    .line 144
    move-object v13, v4

    .line 145
    move-object/from16 v17, v13

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v13}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u1(Landroid/text/Editable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    move-object/from16 v17, v4

    .line 157
    .line 158
    :goto_5
    iget-object v4, v1, LGQ;->k:Landroid/widget/EditText;

    .line 159
    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    move-object/from16 v4, v17

    .line 163
    .line 164
    :goto_6
    move-object/from16 v18, v13

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u1(Landroid/text/Editable;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_6

    .line 176
    :goto_7
    iget-object v13, v1, LGQ;->l:Landroid/widget/EditText;

    .line 177
    .line 178
    if-nez v13, :cond_7

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_7
    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v13}, Lcom/mahboub/herodnsttt/activities/MainActivity;->u1(Landroid/text/Editable;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    move-object/from16 v17, v13

    .line 190
    .line 191
    :goto_8
    if-nez v15, :cond_8

    .line 192
    .line 193
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_8

    .line 198
    .line 199
    const-string v0, "Enter the nameserver domain."

    .line 200
    .line 201
    invoke-virtual {v2, v6, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->V0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->O()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_9

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->C()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    const-string v0, "Enter the SSH username below the tunnel settings. The tunnel account and SSH account are separate."

    .line 228
    .line 229
    invoke-virtual {v2, v8, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->V0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_9
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->O()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_a

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->C()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    const-string v0, "Enter the SSH password below the tunnel settings. The tunnel account and SSH account are separate."

    .line 256
    .line 257
    invoke-virtual {v2, v10, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->V0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_a
    new-instance v3, Lgb0;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v6, "Custom Server"

    .line 267
    .line 268
    iput-object v6, v3, Lgb0;->a:Ljava/lang/String;

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    iput-boolean v6, v3, Lgb0;->j:Z

    .line 272
    .line 273
    const-string v6, "custom"

    .line 274
    .line 275
    iput-object v6, v3, Lgb0;->i:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v7, v3, Lgb0;->e:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v9, v3, Lgb0;->c:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v11, v3, Lgb0;->d:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v12, v3, Lgb0;->f:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v14, v3, Lgb0;->g:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v0, v3, Lgb0;->l:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    const-string v13, "443"

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_b
    move-object/from16 v13, v18

    .line 299
    .line 300
    :goto_9
    iput-object v13, v3, Lgb0;->m:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v4, v3, Lgb0;->n:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_c

    .line 309
    .line 310
    const-string v17, "vless"

    .line 311
    .line 312
    :cond_c
    move-object/from16 v0, v17

    .line 313
    .line 314
    iput-object v0, v3, Lgb0;->o:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v16, :cond_d

    .line 317
    .line 318
    const-string v0, "mahboubConfig"

    .line 319
    .line 320
    invoke-virtual {v2, v0, v5}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    invoke-virtual {v3}, Lgb0;->b()Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v4, "customServer"

    .line 332
    .line 333
    invoke-virtual {v2, v4, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v4, "serverSettings_"

    .line 339
    .line 340
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v4, "protocol"

    .line 344
    .line 345
    const-string v5, "dnstt"

    .line 346
    .line 347
    invoke-virtual {v2, v4, v5}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v3}, Lgb0;->b()Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v2, v0, v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->E0(Lgb0;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lkb0;->a(Lgb0;)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    :goto_a
    iget-object v4, v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 379
    .line 380
    iget-object v4, v4, Lkb0;->b:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-ge v0, v4, :cond_f

    .line 387
    .line 388
    iget-object v4, v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 389
    .line 390
    invoke-virtual {v4, v0}, Lkb0;->c(I)Lgb0;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iget-boolean v4, v4, Lgb0;->j:Z

    .line 395
    .line 396
    if-eqz v4, :cond_e

    .line 397
    .line 398
    iget-object v4, v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->m:Landroid/widget/Spinner;

    .line 399
    .line 400
    invoke-virtual {v4, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_f
    :goto_b
    const v0, 0x7f0a03f1

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Landroid/widget/TextView;

    .line 415
    .line 416
    if-eqz v0, :cond_10

    .line 417
    .line 418
    iget-object v3, v3, Lgb0;->a:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    :cond_10
    iget-object v0, v1, LGQ;->m:LOb;

    .line 424
    .line 425
    invoke-virtual {v0}, Lw7;->dismiss()V

    .line 426
    .line 427
    .line 428
    iget-object v0, v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->A:Lfj0;

    .line 429
    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    invoke-virtual {v0}, Lfj0;->e()V

    .line 433
    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    iput-object v3, v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->A:Lfj0;

    .line 437
    .line 438
    :cond_11
    invoke-virtual {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->z0()V

    .line 439
    .line 440
    .line 441
    iget-boolean v0, v1, LGQ;->n:Z

    .line 442
    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_12

    .line 450
    .line 451
    const-string v0, "Server saved. Add the SSH fingerprint before connecting."

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_12
    const-string v0, "Custom Server saved."

    .line 455
    .line 456
    :goto_c
    invoke-virtual {v2, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j1(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-void
.end method
