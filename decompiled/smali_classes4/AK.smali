.class public final LAK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LCK;


# direct methods
.method public synthetic constructor <init>(LCK;I)V
    .locals 0

    .line 1
    iput p2, p0, LAK;->a:I

    iput-object p1, p0, LAK;->b:LCK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LAK;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAK;->b:LCK;

    .line 7
    .line 8
    iget-object v0, v0, LCK;->c:LO60;

    .line 9
    .line 10
    sget-object v1, LCK;->g:[LYK;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0}, LO60;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LL60;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LL60;->b:Lma;

    .line 24
    .line 25
    iget-object v1, v0, Lma;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, Lma;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v2}, LzJ;->h([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, LfJ;

    .line 46
    .line 47
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LH30;

    .line 52
    .line 53
    new-instance v3, Lkotlin/Triple;

    .line 54
    .line 55
    iget-object v0, v0, Lma;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, LeJ;

    .line 58
    .line 59
    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v3, 0x0

    .line 64
    :goto_0
    return-object v3

    .line 65
    :pswitch_0
    iget-object v0, p0, LAK;->b:LCK;

    .line 66
    .line 67
    iget-object v1, v0, LCK;->c:LO60;

    .line 68
    .line 69
    sget-object v2, LCK;->g:[LYK;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    aget-object v2, v2, v3

    .line 73
    .line 74
    invoke-virtual {v1}, LO60;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LL60;

    .line 79
    .line 80
    if-eqz v1, :cond_b

    .line 81
    .line 82
    iget-object v2, v1, LL60;->a:Ljava/lang/Class;

    .line 83
    .line 84
    iget-object v0, v0, LaK;->a:LO60;

    .line 85
    .line 86
    sget-object v4, LaK;->b:[LYK;

    .line 87
    .line 88
    aget-object v3, v4, v3

    .line 89
    .line 90
    invoke-virtual {v0}, LO60;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "getValue(...)"

    .line 95
    .line 96
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, LH80;

    .line 100
    .line 101
    iget-object v0, v0, LH80;->b:LP8;

    .line 102
    .line 103
    iget-object v3, v0, LP8;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lwp;

    .line 106
    .line 107
    const-string v4, "fileClass"

    .line 108
    .line 109
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, LP8;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-static {v2}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v6, :cond_a

    .line 125
    .line 126
    invoke-static {v2}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v2, v2, Lxg;->a:LQx;

    .line 131
    .line 132
    iget-object v6, v1, LL60;->b:Lma;

    .line 133
    .line 134
    iget-object v7, v6, Lma;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, LfM;

    .line 137
    .line 138
    sget-object v8, LfM;->h:LfM;

    .line 139
    .line 140
    if-ne v7, v8, :cond_5

    .line 141
    .line 142
    iget-object v6, v6, Lma;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v6, [Ljava/lang/String;

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    if-ne v7, v8, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object v6, v9

    .line 151
    :goto_1
    if-eqz v6, :cond_2

    .line 152
    .line 153
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    :cond_2
    if-nez v9, :cond_3

    .line 158
    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v8}, LVI;->c(Ljava/lang/String;)LVI;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance v9, LQx;

    .line 189
    .line 190
    iget-object v8, v8, LVI;->a:Ljava/lang/String;

    .line 191
    .line 192
    const/16 v10, 0x2f

    .line 193
    .line 194
    const/16 v11, 0x2e

    .line 195
    .line 196
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-direct {v9, v8}, LQx;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v8, "getFqNameForTopLevelClassMaybeWithDollars(...)"

    .line 204
    .line 205
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v8, "topLevelFqName"

    .line 209
    .line 210
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lxg;

    .line 214
    .line 215
    invoke-virtual {v9}, LQx;->b()LQx;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget-object v9, v9, LQx;->a:LRx;

    .line 220
    .line 221
    invoke-virtual {v9}, LRx;->f()LdW;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-direct {v8, v10, v9}, Lxg;-><init>(LQx;LdW;)V

    .line 226
    .line 227
    .line 228
    iget-object v9, v0, LP8;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, LqD;

    .line 231
    .line 232
    invoke-virtual {v3}, Lwp;->c()Lgp;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iget-object v10, v10, Lgp;->c:Lp70;

    .line 237
    .line 238
    invoke-static {v10}, Lz50;->D(Lp70;)LeJ;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v9, v8, v10}, LS40;->o(LqD;Lxg;LeJ;)LL60;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-eqz v8, :cond_4

    .line 247
    .line 248
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    :cond_6
    new-instance v0, LCs;

    .line 257
    .line 258
    invoke-virtual {v3}, Lwp;->c()Lgp;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget-object v7, v7, Lgp;->b:LWU;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-direct {v0, v7, v2, v8}, LCs;-><init>(LWU;LQx;I)V

    .line 266
    .line 267
    .line 268
    new-instance v7, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_8

    .line 282
    .line 283
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, LL60;

    .line 288
    .line 289
    invoke-virtual {v3, v0, v8}, Lwp;->a(Lf00;LL60;)LDp;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-eqz v8, :cond_7

    .line 294
    .line 295
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_8
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v6, "package "

    .line 306
    .line 307
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v2, " ("

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const/16 v1, 0x29

    .line 322
    .line 323
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1, v0}, LCm;->R(Ljava/lang/String;Ljava/util/List;)LNT;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v1, :cond_9

    .line 339
    .line 340
    move-object v6, v0

    .line 341
    goto :goto_4

    .line 342
    :cond_9
    move-object v6, v1

    .line 343
    :cond_a
    :goto_4
    const-string v0, "getOrPut(...)"

    .line 344
    .line 345
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    check-cast v6, LNT;

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_b
    sget-object v6, LMT;->b:LMT;

    .line 352
    .line 353
    :goto_5
    return-object v6

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
