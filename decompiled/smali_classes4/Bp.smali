.class public final LBp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[LYK;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:LYO;

.field public final e:LYO;

.field public final f:LcP;

.field public final g:LbP;

.field public final h:LbP;

.field public final synthetic i:LCp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    const-class v1, LBp;

    .line 4
    .line 5
    const-string v2, "functionNames"

    .line 6
    .line 7
    const-string v3, "getFunctionNames()Ljava/util/Set;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lc30;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LP60;->a:LQ60;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, LQ60;->h(Lb30;)LRK;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "variableNames"

    .line 20
    .line 21
    const-string v5, "getVariableNames()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, LZj;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILQ60;)LRK;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [LYK;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, LBp;->j:[LYK;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(LCp;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "functionList"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "propertyList"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "typeAliasList"

    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LBp;->i:LCp;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lu0;

    .line 42
    .line 43
    iget-object v3, p1, LCp;->b:Lhp;

    .line 44
    .line 45
    iget-object v3, v3, Lhp;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, LeW;

    .line 48
    .line 49
    check-cast v2, LD30;

    .line 50
    .line 51
    iget v2, v2, LD30;->f:I

    .line 52
    .line 53
    invoke-static {v3, v2}, Lvm;->P(LeW;I)LdW;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v0}, LBp;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, LBp;->a:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    iget-object p1, p0, LBp;->i:LCp;

    .line 84
    .line 85
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lu0;

    .line 106
    .line 107
    iget-object v2, p1, LCp;->b:Lhp;

    .line 108
    .line 109
    iget-object v2, v2, Lhp;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, LeW;

    .line 112
    .line 113
    check-cast v1, LL30;

    .line 114
    .line 115
    iget v1, v1, LL30;->f:I

    .line 116
    .line 117
    invoke-static {v2, v1}, Lvm;->P(LeW;I)LdW;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-static {p2}, LBp;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, LBp;->b:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    iget-object p1, p0, LBp;->i:LCp;

    .line 148
    .line 149
    iget-object p1, p1, LCp;->b:Lhp;

    .line 150
    .line 151
    iget-object p1, p1, Lhp;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lgp;

    .line 154
    .line 155
    iget-object p1, p1, Lgp;->c:Lp70;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, LBp;->i:LCp;

    .line 161
    .line 162
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-eqz p4, :cond_5

    .line 176
    .line 177
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    move-object v0, p4

    .line 182
    check-cast v0, Lu0;

    .line 183
    .line 184
    iget-object v1, p1, LCp;->b:Lhp;

    .line 185
    .line 186
    iget-object v1, v1, Lhp;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, LeW;

    .line 189
    .line 190
    check-cast v0, LX30;

    .line 191
    .line 192
    iget v0, v0, LX30;->e:I

    .line 193
    .line 194
    invoke-static {v1, v0}, Lvm;->P(LeW;I)LdW;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_4

    .line 203
    .line 204
    new-instance v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-static {p2}, LBp;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, LBp;->c:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    iget-object p1, p0, LBp;->i:LCp;

    .line 225
    .line 226
    iget-object p1, p1, LCp;->b:Lhp;

    .line 227
    .line 228
    iget-object p1, p1, Lhp;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lgp;

    .line 231
    .line 232
    iget-object p1, p1, Lgp;->a:LeP;

    .line 233
    .line 234
    new-instance p2, Lzp;

    .line 235
    .line 236
    const/4 p3, 0x0

    .line 237
    invoke-direct {p2, p0, p3}, Lzp;-><init>(LBp;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, LeP;->c(Lkotlin/jvm/functions/Function1;)LYO;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, LBp;->d:LYO;

    .line 245
    .line 246
    iget-object p1, p0, LBp;->i:LCp;

    .line 247
    .line 248
    iget-object p1, p1, LCp;->b:Lhp;

    .line 249
    .line 250
    iget-object p1, p1, Lhp;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lgp;

    .line 253
    .line 254
    iget-object p1, p1, Lgp;->a:LeP;

    .line 255
    .line 256
    new-instance p2, Lzp;

    .line 257
    .line 258
    const/4 p3, 0x1

    .line 259
    invoke-direct {p2, p0, p3}, Lzp;-><init>(LBp;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, LeP;->c(Lkotlin/jvm/functions/Function1;)LYO;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, p0, LBp;->e:LYO;

    .line 267
    .line 268
    iget-object p1, p0, LBp;->i:LCp;

    .line 269
    .line 270
    iget-object p1, p1, LCp;->b:Lhp;

    .line 271
    .line 272
    iget-object p1, p1, Lhp;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Lgp;

    .line 275
    .line 276
    iget-object p1, p1, Lgp;->a:LeP;

    .line 277
    .line 278
    new-instance p2, Lzp;

    .line 279
    .line 280
    const/4 p3, 0x2

    .line 281
    invoke-direct {p2, p0, p3}, Lzp;-><init>(LBp;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, LeP;->d(Lkotlin/jvm/functions/Function1;)LcP;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, LBp;->f:LcP;

    .line 289
    .line 290
    iget-object p1, p0, LBp;->i:LCp;

    .line 291
    .line 292
    iget-object p2, p1, LCp;->b:Lhp;

    .line 293
    .line 294
    iget-object p2, p2, Lhp;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p2, Lgp;

    .line 297
    .line 298
    iget-object p2, p2, Lgp;->a:LeP;

    .line 299
    .line 300
    new-instance p3, LAp;

    .line 301
    .line 302
    const/4 p4, 0x0

    .line 303
    invoke-direct {p3, p0, p1, p4}, LAp;-><init>(LBp;LCp;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance p1, LbP;

    .line 310
    .line 311
    invoke-direct {p1, p2, p3}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    iput-object p1, p0, LBp;->g:LbP;

    .line 315
    .line 316
    iget-object p1, p0, LBp;->i:LCp;

    .line 317
    .line 318
    iget-object p2, p1, LCp;->b:Lhp;

    .line 319
    .line 320
    iget-object p2, p2, Lhp;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p2, Lgp;

    .line 323
    .line 324
    iget-object p2, p2, Lgp;->a:LeP;

    .line 325
    .line 326
    new-instance p3, LAp;

    .line 327
    .line 328
    const/4 p4, 0x1

    .line 329
    invoke-direct {p3, p0, p1, p4}, LAp;-><init>(LBp;LCp;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance p1, LbP;

    .line 336
    .line 337
    invoke-direct {p1, p2, p3}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    iput-object p1, p0, LBp;->h:LbP;

    .line 341
    .line 342
    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lu0;

    .line 73
    .line 74
    invoke-virtual {v5}, Lu0;->a()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v6}, Loh;->f(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v6

    .line 83
    const/16 v8, 0x1000

    .line 84
    .line 85
    if-le v7, v8, :cond_0

    .line 86
    .line 87
    move v7, v8

    .line 88
    :cond_0
    invoke-static {v3, v7}, Loh;->j(Ljava/io/OutputStream;I)Loh;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7, v6}, Loh;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v7}, Lu0;->d(Loh;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Loh;->i()V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(LdW;LQP;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, LBp;->j:[LYK;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object p2, p2, v0

    .line 15
    .line 16
    iget-object v0, p0, LBp;->g:LbP;

    .line 17
    .line 18
    invoke-static {v0, p2}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object p2, p0, LBp;->d:LYO;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    return-object p1
.end method

.method public final b(LdW;LQP;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, LBp;->j:[LYK;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget-object p2, p2, v0

    .line 15
    .line 16
    iget-object v0, p0, LBp;->h:LbP;

    .line 17
    .line 18
    invoke-static {v0, p2}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object p2, p0, LBp;->e:LYO;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    return-object p1
.end method
