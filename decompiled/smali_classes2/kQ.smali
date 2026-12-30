.class public final LkQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/google/android/material/textfield/TextInputEditText;

.field public final b:Lcom/google/android/material/textfield/TextInputEditText;

.field public final c:Lcom/google/android/material/textfield/TextInputEditText;

.field public final d:Lcom/google/android/material/textfield/TextInputEditText;

.field public final e:Landroid/widget/EditText;

.field public final f:Landroid/widget/EditText;

.field public final g:Landroid/widget/EditText;

.field public final h:Lcom/google/android/material/textfield/TextInputEditText;

.field public final i:Lcom/google/android/material/textfield/TextInputEditText;

.field public final j:Lcom/google/android/material/textfield/TextInputEditText;

.field public final k:Lcom/google/android/material/textfield/TextInputEditText;

.field public final l:Lcom/google/android/material/textfield/TextInputEditText;

.field public final m:Lcom/google/android/material/textfield/TextInputEditText;

.field public final n:Landroid/widget/Spinner;

.field public final o:Landroid/widget/Spinner;

.field public final p:Landroid/widget/Spinner;

.field public final q:Landroid/widget/Spinner;

.field public final r:Landroid/widget/Spinner;

.field public final s:Landroid/widget/Switch;

.field public final t:Landroid/widget/Switch;

.field public final u:Lorg/json/JSONObject;

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LDq;->a:[Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, LkQ;->w:[Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    iput-object v2, v0, LkQ;->v:Ljava/lang/String;

    .line 11
    .line 12
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    new-instance v2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object v2, v0, LkQ;->u:Lorg/json/JSONObject;

    .line 26
    .line 27
    new-instance v3, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    const/16 v5, 0xc

    .line 37
    .line 38
    invoke-static {v1, v5}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    invoke-static {v1, v7}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-virtual {v3, v9, v6, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    const-string v6, "MAHBOUBDNS"

    .line 53
    .line 54
    const/16 v8, 0x16

    .line 55
    .line 56
    invoke-static {v1, v3, v6, v8}, LkQ;->d(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string v6, "Direct DNS tunnel \u00b7 no SSH\nRequires the V5 server. Use your tunnel account and server public key."

    .line 60
    .line 61
    invoke-static {v1, v3, v6}, LkQ;->e(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v6, "domain"

    .line 65
    .line 66
    const-string v8, ""

    .line 67
    .line 68
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v10, "Tunnel domain"

    .line 73
    .line 74
    invoke-static {v1, v3, v10, v6, v9}, LkQ;->c(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/android/material/textfield/TextInputEditText;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v0, LkQ;->a:Lcom/google/android/material/textfield/TextInputEditText;

    .line 79
    .line 80
    const-string v6, "Leave blank only for direct server access. An ISP resolver needs your delegated tunnel domain."

    .line 81
    .line 82
    invoke-static {v1, v3, v6}, LkQ;->e(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v6, "username"

    .line 86
    .line 87
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v10, "Tunnel username"

    .line 92
    .line 93
    invoke-static {v1, v3, v10, v6, v9}, LkQ;->c(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/android/material/textfield/TextInputEditText;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v0, LkQ;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 98
    .line 99
    const-string v6, "password"

    .line 100
    .line 101
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v10, "Tunnel password"

    .line 106
    .line 107
    invoke-static {v1, v3, v10, v6, v4}, LkQ;->c(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/android/material/textfield/TextInputEditText;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, v0, LkQ;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 112
    .line 113
    const-string v6, "publicKey"

    .line 114
    .line 115
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v10, "Server public key \u00b7 PEM"

    .line 120
    .line 121
    invoke-static {v1, v3, v10, v6, v9}, LkQ;->c(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/android/material/textfield/TextInputEditText;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iput-object v6, v0, LkQ;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 126
    .line 127
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x2

    .line 131
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMinLines(I)V

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x5

    .line 135
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lcom/google/android/material/button/MaterialButton;

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-direct {v6, v1, v11}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 142
    .line 143
    .line 144
    const-string v12, "Advanced settings \u25be"

    .line 145
    .line 146
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    new-instance v12, Lcom/google/android/material/card/MaterialCardView;

    .line 153
    .line 154
    invoke-direct {v12, v1, v11}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v7}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    int-to-float v13, v13

    .line 162
    invoke-virtual {v12, v13}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v4}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-virtual {v12, v13}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 170
    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-virtual {v12, v13}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    new-instance v13, Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v7}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-static {v1, v5}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v1, v7}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-static {v1, v7}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v13, v14, v5, v15, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    const/16 v5, 0x8

    .line 210
    .line 211
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    new-instance v5, LkP;

    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    invoke-direct {v5, v7, v12, v6}, LkP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    const-string v5, "DNS transport"

    .line 224
    .line 225
    const/16 v6, 0x12

    .line 226
    .line 227
    invoke-static {v1, v13, v5, v6}, LkQ;->d(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const-string v5, "queryType"

    .line 231
    .line 232
    const-string v7, "TXT"

    .line 233
    .line 234
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const-string v7, "Query type"

    .line 239
    .line 240
    sget-object v12, LkQ;->w:[Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v1, v13, v7, v12, v5}, LkQ;->a(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iput-object v5, v0, LkQ;->n:Landroid/widget/Spinner;

    .line 247
    .line 248
    const-string v5, "UDP"

    .line 249
    .line 250
    const-string v7, "TCP"

    .line 251
    .line 252
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const-string v7, "dnsTransport"

    .line 257
    .line 258
    const-string v12, "udp"

    .line 259
    .line 260
    invoke-virtual {v2, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const-string v12, "Resolver connection"

    .line 269
    .line 270
    invoke-static {v1, v13, v12, v5, v7}, LkQ;->a(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iput-object v5, v0, LkQ;->o:Landroid/widget/Spinner;

    .line 275
    .line 276
    const-string v5, "Base32"

    .line 277
    .line 278
    const-string v7, "Base62"

    .line 279
    .line 280
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    const-string v14, "dnsEncoding"

    .line 285
    .line 286
    const-string v15, "base32"

    .line 287
    .line 288
    invoke-virtual {v2, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const-string v15, "base62"

    .line 293
    .line 294
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-eqz v14, :cond_0

    .line 299
    .line 300
    move-object v5, v7

    .line 301
    :cond_0
    const-string v7, "Query encoding"

    .line 302
    .line 303
    invoke-static {v1, v13, v7, v12, v5}, LkQ;->a(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iput-object v5, v0, LkQ;->p:Landroid/widget/Spinner;

    .line 308
    .line 309
    const-string v5, "ednsSize"

    .line 310
    .line 311
    const-string v7, "0"

    .line 312
    .line 313
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-string v7, "EDNS size \u00b7 0 auto, 512\u20131232"

    .line 318
    .line 319
    invoke-static {v1, v13, v7, v5}, LkQ;->f(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iput-object v5, v0, LkQ;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 324
    .line 325
    const-string v5, "TXT + Base32 suits updated recursive-DNS servers. Base62 is for legacy servers."

    .line 326
    .line 327
    invoke-static {v1, v13, v5}, LkQ;->e(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v5, "Flow control"

    .line 331
    .line 332
    invoke-static {v1, v13, v5, v6}, LkQ;->d(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    const-string v5, "uploadWindow"

    .line 336
    .line 337
    const-string v7, "24"

    .line 338
    .line 339
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const-string v12, "Upload window \u00b7 1\u201332 frames"

    .line 344
    .line 345
    invoke-static {v1, v13, v12, v5}, LkQ;->f(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iput-object v5, v0, LkQ;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 350
    .line 351
    const-string v5, "pollBurst"

    .line 352
    .line 353
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const-string v7, "Active query burst \u00b7 1\u201332"

    .line 358
    .line 359
    invoke-static {v1, v13, v7, v5}, LkQ;->f(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iput-object v5, v0, LkQ;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 364
    .line 365
    const-string v5, "queryTimeoutMs"

    .line 366
    .line 367
    const-string v7, "4000"

    .line 368
    .line 369
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const-string v7, "DNS timeout ceiling \u00b7 500\u20135000 ms"

    .line 374
    .line 375
    invoke-static {v1, v13, v7, v5}, LkQ;->f(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iput-object v5, v0, LkQ;->k:Lcom/google/android/material/textfield/TextInputEditText;

    .line 380
    .line 381
    const-string v5, "idlePollMs"

    .line 382
    .line 383
    const-string v7, "50"

    .line 384
    .line 385
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const-string v7, "Idle polling interval \u00b7 20\u20131000 ms"

    .line 390
    .line 391
    invoke-static {v1, v13, v7, v5}, LkQ;->f(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iput-object v5, v0, LkQ;->l:Lcom/google/android/material/textfield/TextInputEditText;

    .line 396
    .line 397
    const-string v5, "stallTimeoutSec"

    .line 398
    .line 399
    const-string v7, "45"

    .line 400
    .line 401
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const-string v7, "Unacknowledged upload timeout \u00b7 15\u2013120 s"

    .line 406
    .line 407
    invoke-static {v1, v13, v7, v5}, LkQ;->f(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iput-object v5, v0, LkQ;->m:Lcom/google/android/material/textfield/TextInputEditText;

    .line 412
    .line 413
    const-string v5, "Larger windows and bursts send more queries; they can increase loss on a limited resolver. Timeouts adapt to measured RTT up to your ceiling. These values cannot override server limits."

    .line 414
    .line 415
    invoke-static {v1, v13, v5}, LkQ;->e(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v5, Landroid/widget/Switch;

    .line 419
    .line 420
    invoke-direct {v5, v1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    iput-object v5, v0, LkQ;->t:Landroid/widget/Switch;

    .line 424
    .line 425
    const-string v7, "Adaptive congestion control (recommended)"

    .line 426
    .line 427
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    const-string v7, "adaptiveDns"

    .line 431
    .line 432
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-virtual {v5, v7}, Landroid/widget/Switch;->setChecked(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    const-string v5, "Adjusts DNS query concurrency and upload window using reply loss and authenticated ACKs. V5 server required."

    .line 443
    .line 444
    invoke-static {v1, v13, v5}, LkQ;->e(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Landroid/widget/Switch;

    .line 448
    .line 449
    invoke-direct {v5, v1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    iput-object v5, v0, LkQ;->s:Landroid/widget/Switch;

    .line 453
    .line 454
    const-string v7, "\u0625\u062d\u0635\u0627\u0621\u0627\u062a \u0627\u0644\u0646\u0642\u0644 \u0643\u0644 15 \u062b\u0627\u0646\u064a\u0629"

    .line 455
    .line 456
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    const-string v7, "transportStats"

    .line 460
    .line 461
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v5, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    new-instance v2, Lcom/google/android/material/button/MaterialButton;

    .line 472
    .line 473
    invoke-direct {v2, v1, v11}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 474
    .line 475
    .line 476
    const-string v5, "Reset tuning to defaults"

    .line 477
    .line 478
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    new-instance v5, LOg;

    .line 485
    .line 486
    const/4 v7, 0x3

    .line 487
    invoke-direct {v5, v0, v7}, LOg;-><init>(Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    const-string v2, "Per-type tuning presets"

    .line 494
    .line 495
    invoke-static {v1, v13, v2, v6}, LkQ;->d(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    const-string v2, "Stable"

    .line 499
    .line 500
    const-string v5, "Direct server"

    .line 501
    .line 502
    const-string v7, "Balanced"

    .line 503
    .line 504
    const-string v12, "Speed"

    .line 505
    .line 506
    filled-new-array {v7, v12, v2, v5}, [Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const-string v5, "Preset for selected query type"

    .line 511
    .line 512
    invoke-static {v1, v13, v5, v2, v7}, LkQ;->a(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iput-object v2, v0, LkQ;->q:Landroid/widget/Spinner;

    .line 517
    .line 518
    const-string v2, "Choose a query type above, then apply a preset. These are starting points, not measured speed rankings. Speed uses more queries; Stable reduces pressure. Direct server requires the resolver address to be your VPS. Credentials and destinations are preserved."

    .line 519
    .line 520
    invoke-static {v1, v13, v2}, LkQ;->e(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lcom/google/android/material/button/MaterialButton;

    .line 524
    .line 525
    invoke-direct {v2, v1, v11}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 526
    .line 527
    .line 528
    const-string v5, "Apply preset to selected query type"

    .line 529
    .line 530
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    new-instance v5, LkP;

    .line 537
    .line 538
    const/4 v7, 0x2

    .line 539
    invoke-direct {v5, v7, v0, v1}, LkP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    const-string v2, "Direct connection"

    .line 546
    .line 547
    invoke-static {v1, v13, v2, v6}, LkQ;->d(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    const-string v2, "TCP destinations are requested through the authenticated tunnel. No SSH account is needed. Device UDP is unavailable."

    .line 551
    .line 552
    invoke-static {v1, v13, v2}, LkQ;->e(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Landroid/widget/LinearLayout;

    .line 556
    .line 557
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 561
    .line 562
    .line 563
    const-string v4, "Disabled"

    .line 564
    .line 565
    filled-new-array {v4}, [Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v1, v2, v8, v5, v4}, LkQ;->a(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iput-object v2, v0, LkQ;->r:Landroid/widget/Spinner;

    .line 574
    .line 575
    new-instance v2, Landroid/widget/EditText;

    .line 576
    .line 577
    invoke-direct {v2, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    iput-object v2, v0, LkQ;->e:Landroid/widget/EditText;

    .line 581
    .line 582
    new-instance v2, Landroid/widget/EditText;

    .line 583
    .line 584
    invoke-direct {v2, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 585
    .line 586
    .line 587
    iput-object v2, v0, LkQ;->f:Landroid/widget/EditText;

    .line 588
    .line 589
    new-instance v2, Landroid/widget/EditText;

    .line 590
    .line 591
    invoke-direct {v2, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    iput-object v2, v0, LkQ;->g:Landroid/widget/EditText;

    .line 595
    .line 596
    move-object/from16 v1, p2

    .line 597
    .line 598
    check-cast v1, Landroid/widget/ScrollView;

    .line 599
    .line 600
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Landroid/widget/LinearLayout;

    .line 605
    .line 606
    invoke-virtual {v1, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 607
    .line 608
    .line 609
    return-void
.end method

.method public static a(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, LkQ;->e(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/widget/Spinner;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 10
    .line 11
    const v1, 0x1090009

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p2, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method public static b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0
.end method

.method public static c(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/android/material/textfield/TextInputEditText;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, -0x2

    .line 18
    invoke-direct {p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    invoke-static {p0, v4}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iput v4, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    const/16 p2, 0x81

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    invoke-direct {p0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public static d(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    int-to-float p2, p3

    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 16
    .line 17
    .line 18
    const/16 p2, 0xc

    .line 19
    .line 20
    invoke-static {p0, p2}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/16 p3, 0x8

    .line 25
    .line 26
    invoke-static {p0, p3}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {v0, p3, p2, p3, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static e(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x41500000    # 13.0f

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-static {p0, p2}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-static {p0, v1}, LkQ;->b(Lcom/mahboub/herodnsttt/activities/MainActivity;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, p2, v1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static f(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, LkQ;->c(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/android/material/textfield/TextInputEditText;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, LkQ;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "target_"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, LkQ;->u:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "udpGatewayMode"

    .line 17
    .line 18
    iget-object v4, p0, LkQ;->r:Landroid/widget/Spinner;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v3, "ednsSize"

    .line 32
    .line 33
    iget-object v4, p0, LkQ;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 34
    .line 35
    invoke-virtual {v4}, Lz7;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v3, "dnsEncoding"

    .line 51
    .line 52
    iget-object v4, p0, LkQ;->p:Landroid/widget/Spinner;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x1

    .line 59
    if-ne v4, v5, :cond_0

    .line 60
    .line 61
    const-string v4, "base62"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    const-string v4, "base32"

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v3, "queryType"

    .line 73
    .line 74
    sget-object v4, LkQ;->w:[Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, p0, LkQ;->n:Landroid/widget/Spinner;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    aget-object v4, v4, v6

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v3, "dnsTransport"

    .line 88
    .line 89
    iget-object v4, p0, LkQ;->o:Landroid/widget/Spinner;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 92
    .line 93
    .line 94
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    const-string v6, "udp"

    .line 96
    .line 97
    if-ne v4, v5, :cond_1

    .line 98
    .line 99
    :try_start_1
    const-string v4, "tcp"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v4, v6

    .line 103
    :goto_1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v3, "udpPort"

    .line 107
    .line 108
    iget-object v4, p0, LkQ;->f:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v3, "udpTarget"

    .line 126
    .line 127
    iget-object v4, p0, LkQ;->g:Landroid/widget/EditText;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v3, "domain"

    .line 145
    .line 146
    iget-object v4, p0, LkQ;->a:Lcom/google/android/material/textfield/TextInputEditText;

    .line 147
    .line 148
    invoke-virtual {v4}, Lz7;->getText()Landroid/text/Editable;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string v3, "username"

    .line 164
    .line 165
    iget-object v4, p0, LkQ;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 166
    .line 167
    invoke-virtual {v4}, Lz7;->getText()Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string v3, "password"

    .line 183
    .line 184
    iget-object v4, p0, LkQ;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 185
    .line 186
    invoke-virtual {v4}, Lz7;->getText()Landroid/text/Editable;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string v3, "publicKey"

    .line 198
    .line 199
    iget-object v4, p0, LkQ;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 200
    .line 201
    invoke-virtual {v4}, Lz7;->getText()Landroid/text/Editable;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, p0, LkQ;->e:Landroid/widget/EditText;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    const-string v0, "uploadWindow"

    .line 246
    .line 247
    iget-object v1, p0, LkQ;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 248
    .line 249
    invoke-virtual {v1}, Lz7;->getText()Landroid/text/Editable;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    const-string v0, "pollBurst"

    .line 265
    .line 266
    iget-object v1, p0, LkQ;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 267
    .line 268
    invoke-virtual {v1}, Lz7;->getText()Landroid/text/Editable;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    const-string v0, "queryTimeoutMs"

    .line 284
    .line 285
    iget-object v1, p0, LkQ;->k:Lcom/google/android/material/textfield/TextInputEditText;

    .line 286
    .line 287
    invoke-virtual {v1}, Lz7;->getText()Landroid/text/Editable;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string v0, "idlePollMs"

    .line 303
    .line 304
    iget-object v1, p0, LkQ;->l:Lcom/google/android/material/textfield/TextInputEditText;

    .line 305
    .line 306
    invoke-virtual {v1}, Lz7;->getText()Landroid/text/Editable;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    const-string v0, "stallTimeoutSec"

    .line 322
    .line 323
    iget-object v1, p0, LkQ;->m:Lcom/google/android/material/textfield/TextInputEditText;

    .line 324
    .line 325
    invoke-virtual {v1}, Lz7;->getText()Landroid/text/Editable;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    const-string v0, "transportStats"

    .line 341
    .line 342
    iget-object v1, p0, LkQ;->s:Landroid/widget/Switch;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    const-string v0, "adaptiveDns"

    .line 352
    .line 353
    iget-object v1, p0, LkQ;->t:Landroid/widget/Switch;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v1, "127.0.0.1:53"

    .line 367
    .line 368
    const/16 v3, 0x8ae

    .line 369
    .line 370
    invoke-static {v3, v0, v1, v6}, LCl;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 377
    return-object v0

    .line 378
    :goto_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v1
.end method
