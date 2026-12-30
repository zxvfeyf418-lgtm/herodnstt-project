.class public final synthetic LZQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LB00;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;LNQ;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LZQ;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZQ;->b:Ljava/lang/Object;

    iput-object p2, p0, LZQ;->d:Ljava/lang/Object;

    iput-object p3, p0, LZQ;->c:Ljava/lang/Object;

    iput-object p4, p0, LZQ;->e:Ljava/lang/Object;

    iput-object p5, p0, LZQ;->f:Ljava/lang/Object;

    iput-object p6, p0, LZQ;->g:Ljava/lang/Object;

    iput-object p7, p0, LZQ;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p8, p0, LZQ;->a:I

    iput-object p1, p0, LZQ;->b:Ljava/lang/Object;

    iput-object p2, p0, LZQ;->c:Ljava/lang/Object;

    iput-object p3, p0, LZQ;->d:Ljava/lang/Object;

    iput-object p4, p0, LZQ;->e:Ljava/lang/Object;

    iput-object p5, p0, LZQ;->f:Ljava/lang/Object;

    iput-object p6, p0, LZQ;->g:Ljava/lang/Object;

    iput-object p7, p0, LZQ;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LZQ;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, LZQ;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, LZQ;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LZQ;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LZQ;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, LZQ;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, LZQ;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, LZQ;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, LB00;

    .line 25
    .line 26
    move-object v13, v8

    .line 27
    check-cast v13, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    move-object v11, v6

    .line 32
    check-cast v11, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v5, Lorg/json/JSONObject;

    .line 35
    .line 36
    move-object v14, v4

    .line 37
    check-cast v14, Lorg/json/JSONObject;

    .line 38
    .line 39
    move-object v15, v3

    .line 40
    check-cast v15, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v1, v10, LB00;->b:LnR;

    .line 43
    .line 44
    iput-boolean v2, v10, LB00;->e:Z

    .line 45
    .line 46
    iget-object v2, v10, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, LnR;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    const-string v1, "panelEnrollment"

    .line 77
    .line 78
    invoke-virtual {v10, v1}, LB00;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    :try_start_0
    const-string v1, "name"

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual/range {v10 .. v15}, LB00;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    invoke-virtual {v10}, LB00;->o()V

    .line 100
    .line 101
    .line 102
    const-string v1, "Invalid server settings"

    .line 103
    .line 104
    invoke-virtual {v10, v1}, LB00;->u(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void

    .line 108
    :pswitch_0
    check-cast v9, LB00;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    check-cast v8, Ljava/util/ArrayList;

    .line 113
    .line 114
    check-cast v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    move-object v1, v4

    .line 119
    check-cast v1, Ljava/util/List;

    .line 120
    .line 121
    move-object v10, v3

    .line 122
    check-cast v10, LNQ;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v11, "variants"

    .line 128
    .line 129
    const-string v12, "magicdns"

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    move-object v4, v7

    .line 133
    move-object v3, v9

    .line 134
    move-object v7, v5

    .line 135
    move-object v5, v8

    .line 136
    const-wide/16 v8, 0x1f40

    .line 137
    .line 138
    :try_start_1
    invoke-virtual/range {v3 .. v9}, LB00;->n(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_2

    .line 147
    .line 148
    invoke-static {v1}, LO8;->j0(Ljava/util/List;)Lorg/json/JSONArray;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v5, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5, v4}, LB00;->e(Lorg/json/JSONObject;Ljava/util/ArrayList;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-le v5, v1, :cond_2

    .line 191
    .line 192
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v13, v12, v1}, LO8;->W(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    :catch_1
    :cond_2
    iget-object v1, v3, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 205
    .line 206
    new-instance v4, Lz00;

    .line 207
    .line 208
    invoke-direct {v4, v3, v10, v13, v2}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_1
    move-object v14, v9

    .line 216
    check-cast v14, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 217
    .line 218
    move-object v15, v8

    .line 219
    check-cast v15, Lcom/applovin/impl/t2;

    .line 220
    .line 221
    move-object/from16 v16, v7

    .line 222
    .line 223
    check-cast v16, Lcom/applovin/impl/mediation/h;

    .line 224
    .line 225
    move-object/from16 v17, v6

    .line 226
    .line 227
    check-cast v17, Landroid/view/ViewGroup;

    .line 228
    .line 229
    move-object/from16 v18, v5

    .line 230
    .line 231
    check-cast v18, Landroidx/lifecycle/Lifecycle;

    .line 232
    .line 233
    move-object/from16 v19, v4

    .line 234
    .line 235
    check-cast v19, Landroid/app/Activity;

    .line 236
    .line 237
    move-object/from16 v20, v3

    .line 238
    .line 239
    check-cast v20, Lcom/applovin/impl/mediation/ads/a$a;

    .line 240
    .line 241
    invoke-static/range {v14 .. v20}, Lcom/applovin/impl/mediation/MediationServiceImpl;->h(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/t2;Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_2
    move-object v1, v9

    .line 246
    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 247
    .line 248
    move-object v2, v8

    .line 249
    check-cast v2, Lcom/applovin/impl/mediation/h;

    .line 250
    .line 251
    check-cast v7, Ljava/lang/String;

    .line 252
    .line 253
    check-cast v6, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    .line 254
    .line 255
    check-cast v5, Lcom/applovin/impl/q2;

    .line 256
    .line 257
    check-cast v4, Landroid/app/Activity;

    .line 258
    .line 259
    check-cast v3, Lcom/applovin/impl/mediation/ads/a$a;

    .line 260
    .line 261
    move-object/from16 v21, v7

    .line 262
    .line 263
    move-object v7, v3

    .line 264
    move-object/from16 v3, v21

    .line 265
    .line 266
    move-object/from16 v21, v6

    .line 267
    .line 268
    move-object v6, v4

    .line 269
    move-object/from16 v4, v21

    .line 270
    .line 271
    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/mediation/MediationServiceImpl;->a(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/q2;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_3
    check-cast v9, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 276
    .line 277
    check-cast v8, Ljava/util/ArrayList;

    .line 278
    .line 279
    check-cast v7, Lorg/json/JSONArray;

    .line 280
    .line 281
    check-cast v6, Lcom/google/android/material/textfield/TextInputEditText;

    .line 282
    .line 283
    check-cast v5, LzS;

    .line 284
    .line 285
    check-cast v4, Landroid/widget/ListView;

    .line 286
    .line 287
    check-cast v3, Landroid/widget/TextView;

    .line 288
    .line 289
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Lz7;->getText()Landroid/text/Editable;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v5}, LzS;->isChecked()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-static {v7, v1, v2}, Lx8;->I(Lorg/json/JSONArray;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 311
    .line 312
    .line 313
    new-instance v1, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_4

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, LE20;

    .line 333
    .line 334
    new-instance v6, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-boolean v8, v5, LE20;->d:Z

    .line 340
    .line 341
    if-eqz v8, :cond_3

    .line 342
    .line 343
    const-string v8, "\u2605  "

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_3
    const-string v8, ""

    .line 347
    .line 348
    :goto_2
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v8, v5, LE20;->b:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v8, "\n"

    .line 357
    .line 358
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v5, v5, LE20;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_4
    new-instance v2, LpR;

    .line 375
    .line 376
    invoke-direct {v2, v9, v1, v1}, LpR;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_5

    .line 387
    .line 388
    const-string v1, "No saved profiles"

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_5
    const-string v1, "No matching profiles"

    .line 392
    .line 393
    :goto_3
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
