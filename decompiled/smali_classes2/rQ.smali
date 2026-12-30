.class public final synthetic LrQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LrQ;->a:I

    iput-object p1, p0, LrQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LrQ;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    iget p1, p0, LrQ;->a:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const-string v1, "clipboard"

    .line 6
    .line 7
    iget-object v2, p0, LrQ;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, LrQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p2, "DNS network report"

    .line 25
    .line 26
    invoke-static {p2, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    :try_start_0
    invoke-static {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->Q(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-static {v2}, LS40;->n(Ljava/lang/String;)Lnb;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    const/16 v2, 0x200

    .line 47
    .line 48
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v4, 0x0

    .line 53
    move v5, v4

    .line 54
    :goto_0
    if-ge v5, v2, :cond_4

    .line 55
    .line 56
    move v6, v4

    .line 57
    :goto_1
    if-ge v6, v2, :cond_3

    .line 58
    .line 59
    iget v7, p1, Lnb;->c:I

    .line 60
    .line 61
    mul-int/2addr v7, v5

    .line 62
    div-int/lit8 v8, v6, 0x20

    .line 63
    .line 64
    add-int/2addr v8, v7

    .line 65
    iget-object v7, p1, Lnb;->d:[I

    .line 66
    .line 67
    aget v7, v7, v8

    .line 68
    .line 69
    and-int/lit8 v8, v6, 0x1f

    .line 70
    .line 71
    ushr-int/2addr v7, v8

    .line 72
    and-int/2addr v7, v0

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    move v7, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move v7, v4

    .line 78
    :goto_2
    if-eqz v7, :cond_2

    .line 79
    .line 80
    const/high16 v7, -0x1000000

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const/4 v7, -0x1

    .line 84
    :goto_3
    invoke-virtual {v1, v6, v5, v7}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    new-instance p1, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-direct {p1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x18

    .line 102
    .line 103
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    new-instance v0, LaS;

    .line 107
    .line 108
    invoke-direct {v0, v3}, LaS;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "Encrypted QR"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, LaS;->h(Ljava/lang/String;)LaS;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, LaS;->i(Landroid/view/View;)LaS;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "Close"

    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lv5;->a()V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string p2, "Encryption required"

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    const-string p1, "Encrypted profile is too large for QR. Use Save file or Share."

    .line 139
    .line 140
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_4
    return-void

    .line 144
    :pswitch_1
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance p1, Landroid/content/Intent;

    .line 150
    .line 151
    const-string p2, "android.intent.action.SEND"

    .line 152
    .line 153
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string p2, "text/plain"

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string p2, "android.intent.extra.TEXT"

    .line 162
    .line 163
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string p2, "Share configuration"

    .line 167
    .line 168
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_2
    iput-object v2, v3, Lcom/mahboub/herodnsttt/activities/MainActivity;->g:Ljava/lang/String;

    .line 177
    .line 178
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 179
    .line 180
    invoke-direct {p1, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 181
    .line 182
    .line 183
    const-class p2, Luj;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Luj;

    .line 190
    .line 191
    iput-object v2, p1, Luj;->a:Ljava/lang/String;

    .line 192
    .line 193
    new-instance p1, Landroid/content/Intent;

    .line 194
    .line 195
    const-string p2, "android.intent.action.CREATE_DOCUMENT"

    .line 196
    .line 197
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p2, "android.intent.category.OPENABLE"

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->Q(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_6

    .line 210
    .line 211
    const-string p2, "application/octet-stream"

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    const-string p2, "application/json"

    .line 215
    .line 216
    :goto_5
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v0, "HeroDNSTT-"

    .line 222
    .line 223
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 227
    .line 228
    const-string v1, "yyyyMMdd-HHmm"

    .line 229
    .line 230
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 231
    .line 232
    invoke-direct {v0, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Ljava/util/Date;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->Q(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    const-string v0, ".hdt"

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    const-string v0, ".json"

    .line 257
    .line 258
    :goto_6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    const-string v0, "android.intent.extra.TITLE"

    .line 266
    .line 267
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const/16 p2, 0x15e2

    .line 271
    .line 272
    invoke-virtual {v3, p2, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->k0(ILandroid/content/Intent;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_3
    const-string p1, ""

    .line 277
    .line 278
    const-string v1, "panelName_"

    .line 279
    .line 280
    const-string v4, "panelSelected_"

    .line 281
    .line 282
    :try_start_1
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_8

    .line 287
    .line 288
    const-string p1, "Disconnect before resetting settings"

    .line 289
    .line 290
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_8
    iget-object v5, v3, Lcom/mahboub/herodnsttt/activities/MainActivity;->A:Lfj0;

    .line 295
    .line 296
    if-eqz v5, :cond_9

    .line 297
    .line 298
    invoke-virtual {v5}, Lfj0;->e()V

    .line 299
    .line 300
    .line 301
    iput-object p2, v3, Lcom/mahboub/herodnsttt/activities/MainActivity;->A:Lfj0;

    .line 302
    .line 303
    :cond_9
    invoke-virtual {v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->w0()LR8;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2, v2}, LR8;->O(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-nez p2, :cond_a

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->w0()LR8;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p2, v2}, LR8;->l(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-static {v3, p1, p2}, Lvm;->C0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance p2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-static {v3, p1, p2}, Lvm;->C0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string p2, "panelSelectedCurrent"

    .line 351
    .line 352
    invoke-static {v3, p1, p2}, Lvm;->C0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iput-boolean v0, v3, Lcom/mahboub/herodnsttt/activities/MainActivity;->E:Z

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catch_1
    const-string p1, "Unable to reset imported settings"

    .line 362
    .line 363
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_7
    return-void

    .line 367
    :pswitch_4
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 368
    .line 369
    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Landroid/content/ClipboardManager;

    .line 374
    .line 375
    if-eqz p1, :cond_b

    .line 376
    .line 377
    const-string p2, "Connection overview"

    .line 378
    .line 379
    invoke-static {p2, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 384
    .line 385
    .line 386
    const-string p1, "Overview copied"

    .line 387
    .line 388
    invoke-virtual {v3, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_b
    return-void

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
