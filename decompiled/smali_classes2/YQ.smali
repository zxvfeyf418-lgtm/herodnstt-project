.class public final synthetic LYQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LYQ;->a:I

    iput-object p1, p0, LYQ;->b:Ljava/lang/Object;

    iput-object p2, p0, LYQ;->c:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, LYQ;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, LYQ;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LYQ;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LYQ;->c:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    iget-object v3, p0, LYQ;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/applovin/impl/u1;

    .line 13
    .line 14
    check-cast v2, Landroid/app/Activity;

    .line 15
    .line 16
    check-cast v1, Lcom/applovin/impl/sdk/k;

    .line 17
    .line 18
    invoke-static {v3, v2, v1, p1}, Lcom/applovin/impl/u1;->X(Lcom/applovin/impl/u1;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v3, LSW;

    .line 23
    .line 24
    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 25
    .line 26
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 27
    .line 28
    iget-object p1, v3, LSW;->b:LgR;

    .line 29
    .line 30
    iget-boolean v0, v3, LSW;->e:Z

    .line 31
    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    invoke-virtual {v2}, Lz7;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1}, Lz7;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "libmagicdns"

    .line 59
    .line 60
    iget-object v4, v3, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v3}, LSW;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iget-object v5, p1, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 69
    .line 70
    iget-object p1, p1, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 71
    .line 72
    sget-boolean v6, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/mahboub/herodnsttt/activities/MainActivity;->h0()Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v3, LSW;->j:Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-static {v5, v0, v1}, LVW;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    new-instance v6, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-direct {v6, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v2, v6}, LCl;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    new-instance v4, LaX;

    .line 106
    .line 107
    new-instance v6, Li3;

    .line 108
    .line 109
    const/16 v7, 0x1b

    .line 110
    .line 111
    invoke-direct {v6, v3, v7}, Li3;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v2, v6}, LaX;-><init>(Ljava/io/File;LYW;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, v3, LSW;->d:LaX;

    .line 118
    .line 119
    const-string v2, "networkCheckDirectEndpoint"

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_0

    .line 126
    .line 127
    invoke-virtual {p1, v2, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    const-string v0, "networkCheckDnsEndpoint"

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    const/4 p1, 0x1

    .line 142
    iput-boolean p1, v3, LSW;->e:Z

    .line 143
    .line 144
    iget-object p1, v3, LSW;->l:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v3, LSW;->o:Landroid/widget/ProgressBar;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v3, LSW;->o:Landroid/widget/ProgressBar;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v3, LSW;->c:Lw5;

    .line 167
    .line 168
    const/4 v1, -0x1

    .line 169
    invoke-virtual {p1, v1}, Lw5;->e(I)Landroid/widget/Button;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v2, "Use selected"

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v3, LSW;->c:Lw5;

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lw5;->e(I)Landroid/widget/Button;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v3, LSW;->c:Lw5;

    .line 188
    .line 189
    const/4 v1, -0x2

    .line 190
    invoke-virtual {p1, v1}, Lw5;->e(I)Landroid/widget/Button;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v1, "Stop"

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Ljava/lang/Thread;

    .line 200
    .line 201
    new-instance v1, LQW;

    .line 202
    .line 203
    invoke-direct {v1, v0, v3, v5}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "Auto-network-check"

    .line 207
    .line 208
    invoke-direct {p1, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :catch_0
    move-exception p1

    .line 217
    goto :goto_0

    .line 218
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 219
    .line 220
    const-string v0, "MagicDNS engine unavailable"

    .line 221
    .line 222
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 227
    .line 228
    const-string v0, "Check the server endpoint, token and domain"

    .line 229
    .line 230
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 235
    .line 236
    const-string v0, "Network changed"

    .line 237
    .line 238
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    :goto_0
    iget-object v0, v3, LSW;->n:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-nez v1, :cond_5

    .line 249
    .line 250
    const-string p1, "Check unavailable"

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    :try_start_1
    iget-boolean v0, v3, LSW;->f:Z

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    iget-object v0, v3, LSW;->q:LUW;

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    invoke-virtual {v3}, LSW;->l()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    iget-object v0, v3, LSW;->j:Lorg/json/JSONObject;

    .line 276
    .line 277
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, p1, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 282
    .line 283
    sget-boolean v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->h0()Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    iget-object v0, v3, LSW;->q:LUW;

    .line 300
    .line 301
    iget-object v0, v0, LUW;->f:LTW;

    .line 302
    .line 303
    invoke-virtual {p1, v0}, LgR;->a(LTW;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, v3, LSW;->c:Lw5;

    .line 307
    .line 308
    invoke-virtual {p1}, Lw7;->dismiss()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :catch_1
    move-exception p1

    .line 313
    goto :goto_2

    .line 314
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 315
    .line 316
    const-string v0, "Settings changed \u00b7 check again"

    .line 317
    .line 318
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1

    .line 322
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 323
    .line 324
    const-string v0, "Check this network again before applying"

    .line 325
    .line 326
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 330
    :goto_2
    iget-object v0, v3, LSW;->n:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    return-void

    .line 340
    :pswitch_1
    check-cast v3, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 341
    .line 342
    check-cast v2, Landroid/widget/EditText;

    .line 343
    .line 344
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_9

    .line 351
    .line 352
    const-string p1, "Disconnect before changing SNI"

    .line 353
    .line 354
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_9
    :try_start_2
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {p1}, LPb;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_a

    .line 375
    .line 376
    const-string p1, "Enter a custom SNI; imported settings are retained until you save"

    .line 377
    .line 378
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_a
    invoke-virtual {v3, v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string p1, "SNI saved"

    .line 386
    .line 387
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :catch_2
    const-string p1, "Enter a valid DNS server name"

    .line 392
    .line 393
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    :goto_4
    return-void

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
