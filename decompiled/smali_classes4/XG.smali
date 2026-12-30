.class public abstract LXG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQx;

.field public static final b:[LQx;

.field public static final c:Lay;

.field public static final d:LYG;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, LQx;

    .line 2
    .line 3
    const-string v1, "org.jspecify.nullness"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LQx;

    .line 9
    .line 10
    const-string v2, "org.jspecify.annotations"

    .line 11
    .line 12
    invoke-direct {v1, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, LXG;->a:LQx;

    .line 16
    .line 17
    new-instance v2, LQx;

    .line 18
    .line 19
    const-string v3, "io.reactivex.rxjava3.annotations"

    .line 20
    .line 21
    invoke-direct {v2, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, LQx;

    .line 25
    .line 26
    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    .line 27
    .line 28
    invoke-direct {v3, v4}, LQx;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, LQx;->a:LRx;

    .line 32
    .line 33
    iget-object v4, v4, LRx;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v5, LQx;

    .line 36
    .line 37
    const-string v6, ".Nullable"

    .line 38
    .line 39
    invoke-static {v4, v6}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v5, v6}, LQx;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, LQx;

    .line 47
    .line 48
    const-string v7, ".NonNull"

    .line 49
    .line 50
    invoke-static {v4, v7}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v6, v4}, LQx;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    new-array v7, v4, [LQx;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    aput-object v5, v7, v8

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    aput-object v6, v7, v5

    .line 65
    .line 66
    sput-object v7, LXG;->b:[LQx;

    .line 67
    .line 68
    new-instance v6, Lay;

    .line 69
    .line 70
    new-instance v7, LQx;

    .line 71
    .line 72
    const-string v9, "org.jetbrains.annotations"

    .line 73
    .line 74
    invoke-direct {v7, v9}, LQx;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v9, LYG;->d:LYG;

    .line 78
    .line 79
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-instance v10, LQx;

    .line 84
    .line 85
    const-string v11, "androidx.annotation"

    .line 86
    .line 87
    invoke-direct {v10, v11}, LQx;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v11, LQx;

    .line 95
    .line 96
    const-string v12, "android.support.annotation"

    .line 97
    .line 98
    invoke-direct {v11, v12}, LQx;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    new-instance v12, LQx;

    .line 106
    .line 107
    const-string v13, "android.annotation"

    .line 108
    .line 109
    invoke-direct {v12, v13}, LQx;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    new-instance v13, LQx;

    .line 117
    .line 118
    const-string v14, "com.android.annotations"

    .line 119
    .line 120
    invoke-direct {v13, v14}, LQx;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    new-instance v14, LQx;

    .line 128
    .line 129
    const-string v15, "org.eclipse.jdt.annotation"

    .line 130
    .line 131
    invoke-direct {v14, v15}, LQx;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    new-instance v15, LQx;

    .line 139
    .line 140
    const-string v4, "org.checkerframework.checker.nullness.qual"

    .line 141
    .line 142
    invoke-direct {v15, v4}, LQx;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v15, LQx;

    .line 154
    .line 155
    const-string v5, "javax.annotation"

    .line 156
    .line 157
    invoke-direct {v15, v5}, LQx;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-instance v15, LQx;

    .line 165
    .line 166
    const-string v8, "edu.umd.cs.findbugs.annotations"

    .line 167
    .line 168
    invoke-direct {v15, v8}, LQx;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-instance v15, LQx;

    .line 176
    .line 177
    move-object/from16 v19, v3

    .line 178
    .line 179
    const-string v3, "io.reactivex.annotations"

    .line 180
    .line 181
    invoke-direct {v15, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v15, LQx;

    .line 189
    .line 190
    move-object/from16 v20, v3

    .line 191
    .line 192
    const-string v3, "androidx.annotation.RecentlyNullable"

    .line 193
    .line 194
    invoke-direct {v15, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, LYG;

    .line 198
    .line 199
    move-object/from16 v21, v4

    .line 200
    .line 201
    sget-object v4, Ly70;->c:Ly70;

    .line 202
    .line 203
    move-object/from16 v22, v5

    .line 204
    .line 205
    const/4 v5, 0x4

    .line 206
    invoke-direct {v3, v4, v5}, LYG;-><init>(Ly70;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v15, LQx;

    .line 214
    .line 215
    const-string v5, "androidx.annotation.RecentlyNonNull"

    .line 216
    .line 217
    invoke-direct {v15, v5}, LQx;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v5, LYG;

    .line 221
    .line 222
    move-object/from16 v24, v3

    .line 223
    .line 224
    const/4 v3, 0x4

    .line 225
    invoke-direct {v5, v4, v3}, LYG;-><init>(Ly70;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v5, LQx;

    .line 233
    .line 234
    const-string v15, "lombok"

    .line 235
    .line 236
    invoke-direct {v5, v15}, LQx;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    new-instance v9, LYG;

    .line 244
    .line 245
    new-instance v15, LzM;

    .line 246
    .line 247
    move-object/from16 v25, v3

    .line 248
    .line 249
    move-object/from16 v17, v5

    .line 250
    .line 251
    move-object/from16 v18, v7

    .line 252
    .line 253
    const/4 v3, 0x2

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v7, 0x1

    .line 256
    invoke-direct {v15, v3, v7, v5}, LzM;-><init>(III)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Ly70;->d:Ly70;

    .line 260
    .line 261
    invoke-direct {v9, v4, v15, v3}, LYG;-><init>(Ly70;LzM;Ly70;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v9, LYG;

    .line 269
    .line 270
    new-instance v15, LzM;

    .line 271
    .line 272
    move-object/from16 v26, v0

    .line 273
    .line 274
    const/4 v0, 0x2

    .line 275
    invoke-direct {v15, v0, v7, v5}, LzM;-><init>(III)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v9, v4, v15, v3}, LYG;-><init>(Ly70;LzM;Ly70;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, LYG;

    .line 286
    .line 287
    new-instance v9, LzM;

    .line 288
    .line 289
    const/16 v15, 0x8

    .line 290
    .line 291
    invoke-direct {v9, v7, v15, v5}, LzM;-><init>(III)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v1, v4, v9, v3}, LYG;-><init>(Ly70;LzM;Ly70;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/16 v2, 0x11

    .line 302
    .line 303
    new-array v2, v2, [Lkotlin/Pair;

    .line 304
    .line 305
    aput-object v18, v2, v5

    .line 306
    .line 307
    aput-object v10, v2, v7

    .line 308
    .line 309
    const/16 v16, 0x2

    .line 310
    .line 311
    aput-object v11, v2, v16

    .line 312
    .line 313
    const/4 v3, 0x3

    .line 314
    aput-object v12, v2, v3

    .line 315
    .line 316
    const/16 v23, 0x4

    .line 317
    .line 318
    aput-object v13, v2, v23

    .line 319
    .line 320
    const/4 v3, 0x5

    .line 321
    aput-object v14, v2, v3

    .line 322
    .line 323
    const/4 v3, 0x6

    .line 324
    aput-object v21, v2, v3

    .line 325
    .line 326
    const/4 v3, 0x7

    .line 327
    aput-object v19, v2, v3

    .line 328
    .line 329
    aput-object v22, v2, v15

    .line 330
    .line 331
    const/16 v3, 0x9

    .line 332
    .line 333
    aput-object v8, v2, v3

    .line 334
    .line 335
    const/16 v3, 0xa

    .line 336
    .line 337
    aput-object v20, v2, v3

    .line 338
    .line 339
    const/16 v3, 0xb

    .line 340
    .line 341
    aput-object v24, v2, v3

    .line 342
    .line 343
    const/16 v3, 0xc

    .line 344
    .line 345
    aput-object v25, v2, v3

    .line 346
    .line 347
    const/16 v3, 0xd

    .line 348
    .line 349
    aput-object v17, v2, v3

    .line 350
    .line 351
    const/16 v3, 0xe

    .line 352
    .line 353
    aput-object v26, v2, v3

    .line 354
    .line 355
    const/16 v3, 0xf

    .line 356
    .line 357
    aput-object v0, v2, v3

    .line 358
    .line 359
    const/16 v0, 0x10

    .line 360
    .line 361
    aput-object v1, v2, v0

    .line 362
    .line 363
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-direct {v6, v0}, Lay;-><init>(Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    sput-object v6, LXG;->c:Lay;

    .line 371
    .line 372
    new-instance v0, LYG;

    .line 373
    .line 374
    const/4 v3, 0x4

    .line 375
    invoke-direct {v0, v4, v3}, LYG;-><init>(Ly70;I)V

    .line 376
    .line 377
    .line 378
    sput-object v0, LXG;->d:LYG;

    .line 379
    .line 380
    return-void
.end method
