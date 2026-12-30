.class public final LJM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF10;


# static fields
.field public static final synthetic h:[LYK;


# instance fields
.field public final a:Lki0;

.field public final b:Lk60;

.field public final c:LaP;

.field public final d:LbP;

.field public final e:LI80;

.field public final f:LbP;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    const-class v1, LJM;

    .line 4
    .line 5
    const-string v2, "fqName"

    .line 6
    .line 7
    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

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
    const-string v3, "type"

    .line 20
    .line 21
    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, LZj;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILQ60;)LRK;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "allValueArguments"

    .line 28
    .line 29
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, LZj;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILQ60;)LRK;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [LYK;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, LJM;->h:[LYK;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lk60;Lki0;Z)V
    .locals 3

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaAnnotation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LJM;->a:Lki0;

    .line 15
    .line 16
    iput-object p1, p0, LJM;->b:Lk60;

    .line 17
    .line 18
    iget-object v0, p2, Lki0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LaH;

    .line 21
    .line 22
    iget-object v0, v0, LaH;->a:Lbf0;

    .line 23
    .line 24
    new-instance v1, LIM;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, LIM;-><init>(LJM;I)V

    .line 28
    .line 29
    .line 30
    check-cast v0, LeP;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, LaP;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, LJM;->c:LaP;

    .line 41
    .line 42
    iget-object p2, p2, Lki0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, LaH;

    .line 45
    .line 46
    iget-object v0, p2, LaH;->a:Lbf0;

    .line 47
    .line 48
    new-instance v1, LIM;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, LIM;-><init>(LJM;I)V

    .line 52
    .line 53
    .line 54
    check-cast v0, LeP;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, LbP;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, LJM;->d:LbP;

    .line 65
    .line 66
    iget-object v0, p2, LaH;->j:LnE;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, LnE;->n(LTG;)LI80;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, LJM;->e:LI80;

    .line 73
    .line 74
    iget-object p1, p2, LaH;->a:Lbf0;

    .line 75
    .line 76
    new-instance p2, LIM;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-direct {p2, p0, v0}, LIM;-><init>(LJM;I)V

    .line 80
    .line 81
    .line 82
    check-cast p1, LeP;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, LbP;

    .line 88
    .line 89
    invoke-direct {v0, p1, p2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, LJM;->f:LbP;

    .line 93
    .line 94
    iput-boolean p3, p0, LJM;->g:Z

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, LJM;->h:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, LJM;->f:LbP;

    .line 7
    .line 8
    invoke-static {v1, v0}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()LQx;
    .locals 3

    .line 1
    sget-object v0, LJM;->h:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    iget-object v2, p0, LJM;->c:LaP;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "p"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, LaP;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LQx;

    .line 23
    .line 24
    return-object v0
.end method

.method public final c(LGG;)LLj;
    .locals 8

    .line 1
    instance-of v0, p1, LB60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, LB60;

    .line 7
    .line 8
    iget-object p1, p1, LB60;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v1}, LtF;->f(Ljava/lang/Object;LXU;)LLj;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    instance-of v0, p1, Lz60;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lz60;

    .line 20
    .line 21
    iget-object v0, p1, Lz60;->b:Ljava/lang/Enum;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lz60;->b:Ljava/lang/Enum;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, LdW;->f(Ljava/lang/String;)LdW;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lft;

    .line 56
    .line 57
    invoke-direct {v1, v0, p1}, Lft;-><init>(Lxg;LdW;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    instance-of v0, p1, Ln60;

    .line 62
    .line 63
    const-string v2, "type"

    .line 64
    .line 65
    const-string v3, "value"

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iget-object v5, p0, LJM;->a:Lki0;

    .line 69
    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    check-cast p1, Ln60;

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Ll60;

    .line 76
    .line 77
    iget-object v0, v0, Ll60;->a:LdW;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    sget-object v0, LII;->b:LdW;

    .line 82
    .line 83
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ln60;->a()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v6, LJM;->h:[LYK;

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    aget-object v6, v6, v7

    .line 94
    .line 95
    iget-object v7, p0, LJM;->d:LbP;

    .line 96
    .line 97
    invoke-static {v7, v6}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, LPc0;

    .line 102
    .line 103
    invoke-static {v6}, LEk0;->x(LqM;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_4
    invoke-static {p0}, Ldp;->d(Lw6;)Lqg;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v6}, LvZ;->F(LdW;Lqg;)LNm0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    check-cast v0, LPm0;

    .line 125
    .line 126
    invoke-virtual {v0}, LPm0;->getType()LqM;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    :cond_5
    iget-object v0, v5, Lki0;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, LaH;

    .line 135
    .line 136
    iget-object v0, v0, LaH;->o:LWU;

    .line 137
    .line 138
    invoke-interface {v0}, LWU;->c()LeM;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v5, LQm0;->c:LQm0;

    .line 143
    .line 144
    sget-object v5, Lyt;->D:Lyt;

    .line 145
    .line 146
    new-array v4, v4, [Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v5, v4}, Lzt;->c(Lyt;[Ljava/lang/String;)Lvt;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v0, v4}, LeM;->h(LYl0;)LPc0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v4, "getArrayType(...)"

    .line 157
    .line 158
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, LGG;

    .line 185
    .line 186
    invoke-virtual {p0, v5}, LJM;->c(LGG;)LLj;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-nez v5, :cond_7

    .line 191
    .line 192
    new-instance v5, LAY;

    .line 193
    .line 194
    invoke-direct {v5, v1}, LLj;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lrk0;

    .line 208
    .line 209
    invoke-direct {p1, v4, v0}, Lrk0;-><init>(Ljava/util/List;LqM;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_9
    instance-of v0, p1, Lm60;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    check-cast p1, Lm60;

    .line 218
    .line 219
    new-instance v0, Lk60;

    .line 220
    .line 221
    iget-object p1, p1, Lm60;->b:Ljava/lang/annotation/Annotation;

    .line 222
    .line 223
    invoke-direct {v0, p1}, Lk60;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 224
    .line 225
    .line 226
    new-instance p1, LF6;

    .line 227
    .line 228
    new-instance v1, LJM;

    .line 229
    .line 230
    invoke-direct {v1, v0, v5, v4}, LJM;-><init>(Lk60;Lki0;Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p1, v1}, LLj;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_a
    instance-of v0, p1, Lv60;

    .line 241
    .line 242
    if-eqz v0, :cond_13

    .line 243
    .line 244
    check-cast p1, Lv60;

    .line 245
    .line 246
    iget-object p1, p1, Lv60;->b:Ljava/lang/Class;

    .line 247
    .line 248
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    new-instance v0, LF60;

    .line 258
    .line 259
    invoke-direct {v0, p1}, LF60;-><init>(Ljava/lang/Class;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 264
    .line 265
    if-nez v0, :cond_e

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_c
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 275
    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    new-instance v0, LK60;

    .line 279
    .line 280
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 281
    .line 282
    invoke-direct {v0, p1}, LK60;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_d
    new-instance v0, Lw60;

    .line 287
    .line 288
    invoke-direct {v0, p1}, Lw60;-><init>(Ljava/lang/reflect/Type;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_e
    :goto_2
    new-instance v0, Lo60;

    .line 293
    .line 294
    invoke-direct {v0, p1}, Lo60;-><init>(Ljava/lang/reflect/Type;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    iget-object p1, v5, Lki0;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, LP8;

    .line 300
    .line 301
    sget-object v2, Llk0;->b:Llk0;

    .line 302
    .line 303
    const/4 v5, 0x7

    .line 304
    invoke-static {v2, v4, v1, v5}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {p1, v0, v2}, LP8;->W(LkH;LmH;)LqM;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string v0, "argumentType"

    .line 313
    .line 314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p1}, LEk0;->x(LqM;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_f

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_f
    move-object v0, p1

    .line 325
    move v2, v4

    .line 326
    :goto_4
    invoke-static {v0}, LeM;->y(LqM;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_10

    .line 331
    .line 332
    invoke-virtual {v0}, LqM;->o0()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lck0;

    .line 341
    .line 342
    invoke-virtual {v0}, Lck0;->b()LqM;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    add-int/lit8 v2, v2, 0x1

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_10
    invoke-virtual {v0}, LqM;->t0()LCj0;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0}, LCj0;->b()LJg;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    instance-of v5, v0, Lqg;

    .line 358
    .line 359
    if-eqz v5, :cond_12

    .line 360
    .line 361
    invoke-static {v0}, Ldp;->f(LJg;)Lxg;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-nez v0, :cond_11

    .line 366
    .line 367
    new-instance v0, LVJ;

    .line 368
    .line 369
    new-instance v1, LSJ;

    .line 370
    .line 371
    invoke-direct {v1, p1}, LSJ;-><init>(LqM;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, v1}, LLj;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_11
    new-instance p1, LVJ;

    .line 382
    .line 383
    invoke-direct {p1, v0, v2}, LVJ;-><init>(Lxg;I)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :cond_12
    instance-of p1, v0, LWj0;

    .line 388
    .line 389
    if-eqz p1, :cond_13

    .line 390
    .line 391
    new-instance p1, LVJ;

    .line 392
    .line 393
    sget-object v0, LBe0;->a:LRx;

    .line 394
    .line 395
    invoke-virtual {v0}, LRx;->g()LQx;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v1, "topLevelFqName"

    .line 400
    .line 401
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lxg;

    .line 405
    .line 406
    invoke-virtual {v0}, LQx;->b()LQx;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-object v0, v0, LQx;->a:LRx;

    .line 411
    .line 412
    invoke-virtual {v0}, LRx;->f()LdW;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-direct {v1, v2, v0}, Lxg;-><init>(LQx;LdW;)V

    .line 417
    .line 418
    .line 419
    invoke-direct {p1, v1, v4}, LVJ;-><init>(Lxg;I)V

    .line 420
    .line 421
    .line 422
    return-object p1

    .line 423
    :cond_13
    :goto_5
    return-object v1
.end method

.method public final getSource()LTd0;
    .locals 1

    .line 1
    iget-object v0, p0, LJM;->e:LI80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()LqM;
    .locals 2

    .line 1
    sget-object v0, LJM;->h:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, LJM;->d:LbP;

    .line 7
    .line 8
    invoke-static {v1, v0}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LPc0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LUo;->c:LUo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, LUo;->x(Lw6;LC6;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
