.class public final LMM;
.super Lrg;
.source "SourceFile"

# interfaces
.implements LNG;


# instance fields
.field public final g:Lki0;

.field public final h:Lu60;

.field public final i:Lqg;

.field public final j:Lki0;

.field public final k:Ljg0;

.field public final l:Lyg;

.field public final m:LMU;

.field public final n:Lj2;

.field public final o:Z

.field public final p:Lqp;

.field public final q:LQM;

.field public final r:LM90;

.field public final s:LPE;

.field public final t:LfN;

.field public final u:LKM;

.field public final v:LbP;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lki0;LEm;Lu60;Lqg;)V
    .locals 8

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lki0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LaH;

    .line 19
    .line 20
    iget-object v0, v0, LaH;->a:Lbf0;

    .line 21
    .line 22
    invoke-virtual {p3}, Lu60;->e()LdW;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p1, Lki0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LaH;

    .line 29
    .line 30
    iget-object v2, v2, LaH;->j:LnE;

    .line 31
    .line 32
    invoke-virtual {v2, p3}, LnE;->n(LTG;)LI80;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, v0, p2, v1, v2}, Lrg;-><init>(Lbf0;LEm;LdW;LTd0;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LMM;->g:Lki0;

    .line 40
    .line 41
    iput-object p3, p0, LMM;->h:Lu60;

    .line 42
    .line 43
    iput-object p4, p0, LMM;->i:Lqg;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-static {p1, p0, p3, p2}, LS40;->h(Lki0;LBg;Lu60;I)Lki0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LMM;->j:Lki0;

    .line 51
    .line 52
    iget-object p1, v1, Lki0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, LaH;

    .line 55
    .line 56
    iget-object p2, p1, LaH;->a:Lbf0;

    .line 57
    .line 58
    iget-object v0, p1, LaH;->g:Lnb0;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, LLM;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, p0, v2}, LLM;-><init>(LMM;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LMM;->k:Ljg0;

    .line 74
    .line 75
    iget-object v0, p3, Lu60;->a:Ljava/lang/Class;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    sget-object v2, Lyg;->e:Lyg;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    sget-object v2, Lyg;->b:Lyg;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    sget-object v2, Lyg;->c:Lyg;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object v2, Lyg;->a:Lyg;

    .line 105
    .line 106
    :goto_0
    iput-object v2, p0, LMM;->l:Lyg;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x1

    .line 114
    if-nez v2, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    sget-object v2, LMU;->a:LGU;

    .line 124
    .line 125
    invoke-virtual {p3}, Lu60;->h()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {p3}, Lu60;->h()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move v6, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    :goto_1
    move v6, v4

    .line 155
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    sget-object v2, LMU;->c:LMU;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    if-eqz v6, :cond_7

    .line 172
    .line 173
    sget-object v2, LMU;->e:LMU;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    if-nez v7, :cond_8

    .line 177
    .line 178
    sget-object v2, LMU;->d:LMU;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    sget-object v2, LMU;->b:LMU;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    :goto_3
    sget-object v2, LMU;->b:LMU;

    .line 185
    .line 186
    :goto_4
    iput-object v2, p0, LMM;->m:LMU;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_a

    .line 197
    .line 198
    sget-object v2, Lip0;->d:Lip0;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_b

    .line 206
    .line 207
    sget-object v2, Lfp0;->d:Lfp0;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_d

    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    sget-object v2, LxH;->d:LxH;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    sget-object v2, LwH;->d:LwH;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_d
    sget-object v2, LvH;->d:LvH;

    .line 229
    .line 230
    :goto_5
    iput-object v2, p0, LMM;->n:Lj2;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    new-instance v5, Lu60;

    .line 239
    .line 240
    invoke-direct {v5, v2}, Lu60;-><init>(Ljava/lang/Class;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_e
    const/4 v5, 0x0

    .line 245
    :goto_6
    if-eqz v5, :cond_f

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_f

    .line 256
    .line 257
    move v0, v4

    .line 258
    goto :goto_7

    .line 259
    :cond_f
    move v0, v3

    .line 260
    :goto_7
    iput-boolean v0, p0, LMM;->o:Z

    .line 261
    .line 262
    new-instance v0, Lqp;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Lqp;-><init>(LMM;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p0, LMM;->p:Lqp;

    .line 268
    .line 269
    new-instance v0, LQM;

    .line 270
    .line 271
    if-eqz p4, :cond_10

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    move v4, v3

    .line 275
    :goto_8
    const/4 v5, 0x0

    .line 276
    move-object v2, p0

    .line 277
    move-object v3, p3

    .line 278
    invoke-direct/range {v0 .. v5}, LQM;-><init>(Lki0;Lqg;Lu60;ZLQM;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v2, LMM;->q:LQM;

    .line 282
    .line 283
    sget-object p3, LM90;->d:LnE;

    .line 284
    .line 285
    iget-object p1, p1, LaH;->u:LwX;

    .line 286
    .line 287
    check-cast p1, LxX;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance p1, Lo;

    .line 293
    .line 294
    const/16 p4, 0xd

    .line 295
    .line 296
    invoke-direct {p1, p0, p4}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string p3, "classDescriptor"

    .line 303
    .line 304
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string p3, "storageManager"

    .line 308
    .line 309
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string p3, "kotlinTypeRefinerForOwnerModule"

    .line 313
    .line 314
    sget-object p4, LwM;->a:LwM;

    .line 315
    .line 316
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string p3, "scopeFactory"

    .line 320
    .line 321
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance p3, LM90;

    .line 325
    .line 326
    invoke-direct {p3, p0, p2, p1}, LM90;-><init>(Ls;Lbf0;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    iput-object p3, v2, LMM;->r:LM90;

    .line 330
    .line 331
    new-instance p1, LPE;

    .line 332
    .line 333
    invoke-direct {p1, v0}, LPE;-><init>(LNT;)V

    .line 334
    .line 335
    .line 336
    iput-object p1, v2, LMM;->s:LPE;

    .line 337
    .line 338
    new-instance p1, LfN;

    .line 339
    .line 340
    invoke-direct {p1, v1, v3, p0}, LfN;-><init>(Lki0;Lu60;LMM;)V

    .line 341
    .line 342
    .line 343
    iput-object p1, v2, LMM;->t:LfN;

    .line 344
    .line 345
    invoke-static {v1, v3}, Lvm0;->m0(Lki0;LJG;)LKM;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, v2, LMM;->u:LKM;

    .line 350
    .line 351
    new-instance p1, LLM;

    .line 352
    .line 353
    const/4 p3, 0x1

    .line 354
    invoke-direct {p1, p0, p3}, LLM;-><init>(LMM;I)V

    .line 355
    .line 356
    .line 357
    check-cast p2, LeP;

    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance p3, LbP;

    .line 363
    .line 364
    invoke-direct {p3, p2, p1}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    iput-object p3, v2, LMM;->v:LbP;

    .line 368
    .line 369
    return-void
.end method


# virtual methods
.method public final L()LNT;
    .locals 1

    .line 1
    iget-object v0, p0, LMM;->s:LPE;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()LHm0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic N()LNT;
    .locals 1

    .line 1
    invoke-virtual {p0}, LMM;->o0()LQM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Q(LwM;)LNT;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LMM;->r:LM90;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LM90;->a(LwM;)LNT;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LQM;

    .line 13
    .line 14
    return-object p1
.end method

.method public final S()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Z()LNT;
    .locals 1

    .line 1
    iget-object v0, p0, LMM;->t:LfN;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a0()Lqg;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LMM;->v:LbP;

    .line 2
    .line 3
    invoke-virtual {v0}, LbP;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getAnnotations()LH6;
    .locals 1

    .line 1
    iget-object v0, p0, LMM;->u:LKM;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lyg;
    .locals 1

    .line 1
    iget-object v0, p0, LMM;->l:Lyg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Lep;
    .locals 3

    .line 1
    sget-object v0, Lfp;->a:Lep;

    .line 2
    .line 3
    iget-object v1, p0, LMM;->n:Lj2;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LMM;->h:Lu60;

    .line 12
    .line 13
    iget-object v0, v0, Lu60;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lu60;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lu60;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v0, LSG;->a:Lep;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {v1}, LC8;->R(Lj2;)Lep;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final i()LMU;
    .locals 1

    .line 1
    iget-object v0, p0, LMM;->m:LMU;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()LCj0;
    .locals 1

    .line 1
    iget-object v0, p0, LMM;->p:Lqp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, LMM;->q:LQM;

    .line 2
    .line 3
    iget-object v0, v0, LQM;->q:LbP;

    .line 4
    .line 5
    invoke-virtual {v0}, LbP;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final o0()LQM;
    .locals 2

    .line 1
    invoke-super {p0}, Ls;->N()LNT;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.lazy.descriptors.LazyJavaClassMemberScope"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, LQM;

    .line 11
    .line 12
    return-object v0
.end method

.method public final p0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r()Ljava/util/Collection;
    .locals 11

    .line 1
    iget-object v0, p0, LMM;->m:LMU;

    .line 2
    .line 3
    sget-object v1, LMU;->c:LMU;

    .line 4
    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    sget-object v0, Llk0;->b:Llk0;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v2, v4, v1}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, LMM;->h:Lu60;

    .line 17
    .line 18
    iget-object v1, v1, Lu60;->a:Ljava/lang/Class;

    .line 19
    .line 20
    const-string v3, "clazz"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, LvZ;->f:Lki0;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-class v3, Ljava/lang/Class;

    .line 30
    .line 31
    :try_start_0
    new-instance v5, Lki0;

    .line 32
    .line 33
    const-string v6, "isSealed"

    .line 34
    .line 35
    invoke-virtual {v3, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "getPermittedSubclasses"

    .line 40
    .line 41
    invoke-virtual {v3, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v8, "isRecord"

    .line 46
    .line 47
    invoke-virtual {v3, v8, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v9, "getRecordComponents"

    .line 52
    .line 53
    invoke-virtual {v3, v9, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/16 v10, 0xa

    .line 58
    .line 59
    invoke-direct/range {v5 .. v10}, Lki0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    move-object v3, v5

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    new-instance v3, Lki0;

    .line 65
    .line 66
    const/16 v8, 0xa

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    move-object v6, v4

    .line 70
    move-object v7, v4

    .line 71
    invoke-direct/range {v3 .. v8}, Lki0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    sput-object v3, LvZ;->f:Lki0;

    .line 75
    .line 76
    :cond_0
    iget-object v3, v3, Lki0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/reflect/Method;

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    move-object v1, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v3, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, [Ljava/lang/Class;

    .line 94
    .line 95
    :goto_1
    if-eqz v1, :cond_3

    .line 96
    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    array-length v5, v1

    .line 100
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    array-length v5, v1

    .line 104
    :goto_2
    if-ge v2, v5, :cond_2

    .line 105
    .line 106
    aget-object v6, v1, v2

    .line 107
    .line 108
    new-instance v7, Lw60;

    .line 109
    .line 110
    invoke-direct {v7, v6}, Lw60;-><init>(Ljava/lang/reflect/Type;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    sget-object v1, LDs;->a:LDs;

    .line 127
    .line 128
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lw60;

    .line 148
    .line 149
    iget-object v5, p0, LMM;->j:Lki0;

    .line 150
    .line 151
    iget-object v5, v5, Lki0;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, LP8;

    .line 154
    .line 155
    invoke-virtual {v5, v3, v0}, LP8;->W(LkH;LmH;)LqM;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, LqM;->t0()LCj0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v3}, LCj0;->b()LJg;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    instance-of v5, v3, Lqg;

    .line 168
    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    check-cast v3, Lqg;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move-object v3, v4

    .line 175
    :goto_5
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    new-instance v0, LDT;

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    invoke-direct {v0, v1}, LDT;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMM;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ldp;->h(LEm;)LRx;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final w()Lmg;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
