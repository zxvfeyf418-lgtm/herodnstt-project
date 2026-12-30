.class public final Lsj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0}, Lsj0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lp70;->f:Lp70;

    .line 2
    .line 3
    const-string v1, "reportStrategy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LH6;LH6;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lw6;

    .line 21
    .line 22
    invoke-interface {v1}, Lw6;->b()LQx;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lw6;

    .line 45
    .line 46
    invoke-interface {p2}, Lw6;->b()LQx;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string v1, "annotation"

    .line 57
    .line 58
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final b(Lki0;Lwj0;ZIZ)LPc0;
    .locals 8

    .line 1
    new-instance v0, LEe0;

    .line 2
    .line 3
    sget-object v1, LQm0;->c:LQm0;

    .line 4
    .line 5
    iget-object v2, p1, Lki0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lrj0;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, LGp;

    .line 11
    .line 12
    invoke-virtual {v3}, LGp;->G0()LPc0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v0, v3, v1}, LEe0;-><init>(LqM;LQm0;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, p1, v1, p4}, Lsj0;->c(Lck0;Lki0;LWj0;I)Lck0;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Lck0;->b()LqM;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "getType(...)"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LCl;->f(LqM;)LPc0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LEk0;->x(LqM;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {p4}, Lck0;->a()LQm0;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, LqM;->getAnnotations()LH6;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p2}, LL6;->a(Lwj0;)LH6;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, p4, v3}, Lsj0;->a(LH6;LH6;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LEk0;->x(LqM;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, LEk0;->x(LqM;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, LqM;->s0()Lwj0;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, LqM;->s0()Lwj0;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    sget-object v3, Lwj0;->b:Ltc0;

    .line 83
    .line 84
    const-string v4, "other"

    .line 85
    .line 86
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, LN9;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p4}, LN9;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    move-object p4, p2

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Ltc0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v5, "<get-values>(...)"

    .line 118
    .line 119
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget-object v6, p2, LN9;->a:Lv9;

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Lv9;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, LK6;

    .line 149
    .line 150
    iget-object v7, p4, LN9;->a:Lv9;

    .line 151
    .line 152
    invoke-virtual {v7, v5}, Lv9;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, LK6;

    .line 157
    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    new-instance v7, LK6;

    .line 166
    .line 167
    iget-object v5, v5, LK6;->a:LH6;

    .line 168
    .line 169
    iget-object v6, v6, LK6;->a:LH6;

    .line 170
    .line 171
    invoke-static {v5, v6}, Lvm;->m(LH6;LH6;)LH6;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v7, v5}, LK6;-><init>(LH6;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v7

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object v5, v1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    if-nez v5, :cond_7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    new-instance v7, LK6;

    .line 186
    .line 187
    iget-object v6, v6, LK6;->a:LH6;

    .line 188
    .line 189
    iget-object v5, v5, LK6;->a:LH6;

    .line 190
    .line 191
    invoke-static {v6, v5}, Lvm;->m(LH6;LH6;)LH6;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v7, v5}, LK6;-><init>(LH6;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v7

    .line 199
    :goto_1
    move-object v5, v6

    .line 200
    :goto_2
    invoke-static {v4, v5}, LC8;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_8
    invoke-static {v4}, Ltc0;->d(Ljava/util/List;)Lwj0;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    :goto_3
    const/4 v3, 0x1

    .line 209
    invoke-static {v0, v1, p4, v3}, LCl;->f0(LPc0;Ljava/util/List;Lwj0;I)LPc0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_4
    invoke-static {v0, p3}, Lnk0;->j(LPc0;Z)LPc0;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    const-string v0, "let(...)"

    .line 218
    .line 219
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz p5, :cond_9

    .line 223
    .line 224
    check-cast v2, LGp;

    .line 225
    .line 226
    iget-object p5, v2, LGp;->h:LQ0;

    .line 227
    .line 228
    const-string v0, "getTypeConstructor(...)"

    .line 229
    .line 230
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lki0;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Ljava/util/List;

    .line 236
    .line 237
    sget-object v0, LMT;->b:LMT;

    .line 238
    .line 239
    invoke-static {v0, p2, p5, p1, p3}, Lz50;->M(LNT;Lwj0;LCj0;Ljava/util/List;Z)LPc0;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p4, p1}, LvZ;->J0(LPc0;LPc0;)LPc0;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :cond_9
    return-object p4
.end method

.method public final c(Lck0;Lki0;LWj0;I)Lck0;
    .locals 13

    move/from16 v7, p4

    .line 1
    iget-object v1, p2, Lki0;->c:Ljava/lang/Object;

    check-cast v1, Lrj0;

    const/16 v3, 0x64

    if-gt v7, v3, :cond_1f

    .line 2
    invoke-virtual {p1}, Lck0;->c()Z

    move-result v3

    const-string v4, "makeStarProjection(...)"

    if-eqz v3, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lnk0;->k(LWj0;)LEe0;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lck0;->b()LqM;

    move-result-object v3

    const-string v5, "getType(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, LqM;->t0()LCj0;

    move-result-object v6

    const-string v8, "constructor"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v6}, LCj0;->b()LJg;

    move-result-object v6

    .line 6
    instance-of v8, v6, LWj0;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 7
    iget-object v8, p2, Lki0;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lck0;

    goto :goto_0

    :cond_1
    move-object v6, v9

    .line 8
    :goto_0
    const-string v8, "typeAlias"

    if-nez v6, :cond_d

    .line 9
    invoke-virtual {p1}, Lck0;->b()LqM;

    move-result-object v1

    invoke-virtual {v1}, LqM;->w0()LYl0;

    move-result-object v1

    .line 10
    const-string v10, "<this>"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, LYl0;->w0()LYl0;

    .line 12
    invoke-static {v1}, LCl;->f(LqM;)LPc0;

    move-result-object v11

    .line 13
    invoke-static {v11}, LEk0;->x(LqM;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 14
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v1, Lk80;->u:Lk80;

    .line 16
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "predicate"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v11, v1, v9}, Lnk0;->c(LqM;Lkotlin/jvm/functions/Function1;LEd0;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    .line 18
    :cond_2
    invoke-virtual {v11}, LqM;->t0()LCj0;

    move-result-object v1

    .line 19
    invoke-interface {v1}, LCj0;->b()LJg;

    move-result-object v4

    .line 20
    invoke-interface {v1}, LCj0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-virtual {v11}, LqM;->o0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 21
    instance-of v6, v4, LWj0;

    if-eqz v6, :cond_3

    goto/16 :goto_4

    .line 22
    :cond_3
    instance-of v6, v4, Lrj0;

    const/4 v12, 0x0

    if-eqz v6, :cond_8

    .line 23
    move-object v3, v4

    check-cast v3, Lrj0;

    invoke-virtual {p2, v3}, Lki0;->D(Lrj0;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 24
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v1, LEe0;

    .line 26
    sget-object v2, LQm0;->c:LQm0;

    .line 27
    sget-object v4, Lyt;->f:Lyt;

    check-cast v3, LFm;

    invoke-virtual {v3}, LFm;->getName()LdW;

    move-result-object v3

    .line 28
    iget-object v3, v3, LdW;->a:Ljava/lang/String;

    .line 29
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-static {v4, v3}, Lzt;->c(Lyt;[Ljava/lang/String;)Lvt;

    move-result-object v3

    .line 31
    invoke-direct {v1, v3, v2}, LEe0;-><init>(LqM;LQm0;)V

    return-object v1

    .line 32
    :cond_4
    invoke-virtual {v11}, LqM;->o0()Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v12, 0x1

    if-gez v12, :cond_5

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v6, Lck0;

    .line 36
    invoke-interface {v1}, LCj0;->getParameters()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWj0;

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {p0, v6, p2, v9, v12}, Lsj0;->c(Lck0;Lki0;LWj0;I)Lck0;

    move-result-object v6

    .line 37
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v8

    goto :goto_1

    .line 38
    :cond_6
    const-string v1, "typeAliasDescriptor"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arguments"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    move-object v1, v3

    check-cast v1, LGp;

    .line 40
    iget-object v1, v1, LGp;->h:LQ0;

    .line 41
    invoke-virtual {v1}, LQ0;->getParameters()Ljava/util/List;

    move-result-object v1

    const-string v5, "getParameters(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 44
    check-cast v6, LWj0;

    .line 45
    invoke-interface {v6}, LWj0;->a()LWj0;

    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 47
    :cond_7
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    .line 48
    new-instance v1, Lki0;

    const/16 v6, 0x16

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lki0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {v11}, LqM;->s0()Lwj0;

    move-result-object v2

    .line 50
    invoke-virtual {v11}, LqM;->u0()Z

    move-result v3

    add-int/lit8 v4, v7, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 51
    invoke-virtual/range {v0 .. v5}, Lsj0;->b(Lki0;Lwj0;ZIZ)LPc0;

    move-result-object v1

    .line 52
    invoke-virtual {p0, v11, p2, v7}, Lsj0;->d(LPc0;Lki0;I)LPc0;

    move-result-object v2

    .line 53
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1}, LYl0;->w0()LYl0;

    .line 55
    invoke-static {v1, v2}, LvZ;->J0(LPc0;LPc0;)LPc0;

    move-result-object v1

    .line 56
    new-instance v2, LEe0;

    invoke-virtual {p1}, Lck0;->a()LQm0;

    move-result-object v3

    invoke-direct {v2, v1, v3}, LEe0;-><init>(LqM;LQm0;)V

    return-object v2

    .line 57
    :cond_8
    invoke-virtual {p0, v11, p2, v7}, Lsj0;->d(LPc0;Lki0;I)LPc0;

    move-result-object v1

    .line 58
    invoke-static {v1}, Lkk0;->d(LqM;)Lkk0;

    move-result-object v2

    const-string v4, "create(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1}, LqM;->o0()Ljava/util/List;

    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v12, 0x1

    if-gez v12, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v4, Lck0;

    .line 61
    invoke-virtual {v4}, Lck0;->c()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v4}, Lck0;->b()LqM;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sget-object v7, Lk80;->t:Lk80;

    .line 64
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-static {v4, v7, v9}, Lnk0;->c(LqM;Lkotlin/jvm/functions/Function1;LEd0;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 66
    invoke-virtual {v11}, LqM;->o0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lck0;

    .line 67
    invoke-virtual {v11}, LqM;->t0()LCj0;

    move-result-object v4

    invoke-interface {v4}, LCj0;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWj0;

    :cond_a
    move v12, v6

    goto :goto_3

    .line 68
    :cond_b
    new-instance v2, LEe0;

    invoke-virtual {p1}, Lck0;->a()LQm0;

    move-result-object v3

    invoke-direct {v2, v1, v3}, LEe0;-><init>(LqM;LQm0;)V

    return-object v2

    :cond_c
    :goto_4
    return-object p1

    .line 69
    :cond_d
    invoke-virtual {v6}, Lck0;->c()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lnk0;->k(LWj0;)LEe0;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 70
    :cond_e
    invoke-virtual {v6}, Lck0;->b()LqM;

    move-result-object v2

    invoke-virtual {v2}, LqM;->w0()LYl0;

    move-result-object v2

    .line 71
    invoke-virtual {v6}, Lck0;->a()LQm0;

    move-result-object v4

    const-string v5, "getProjectionKind(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Lck0;->a()LQm0;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    const-string v5, "substitutedArgument"

    if-ne v6, v4, :cond_f

    goto :goto_5

    .line 74
    :cond_f
    sget-object v7, LQm0;->c:LQm0;

    if-ne v6, v7, :cond_10

    goto :goto_5

    :cond_10
    if-ne v4, v7, :cond_11

    move-object v4, v6

    goto :goto_5

    .line 75
    :cond_11
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    if-eqz p3, :cond_12

    .line 76
    invoke-interface/range {p3 .. p3}, LWj0;->t()LQm0;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    sget-object v6, LQm0;->c:LQm0;

    :cond_13
    if-ne v6, v4, :cond_14

    goto :goto_6

    .line 77
    :cond_14
    sget-object v7, LQm0;->c:LQm0;

    if-ne v6, v7, :cond_15

    goto :goto_6

    :cond_15
    if-ne v4, v7, :cond_16

    move-object v4, v7

    goto :goto_6

    .line 78
    :cond_16
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    :goto_6
    invoke-virtual {v3}, LqM;->getAnnotations()LH6;

    move-result-object v1

    invoke-virtual {v2}, LqM;->getAnnotations()LH6;

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Lsj0;->a(LH6;LH6;)V

    .line 80
    invoke-static {v2}, LCl;->f(LqM;)LPc0;

    move-result-object v1

    .line 81
    invoke-virtual {v3}, LqM;->u0()Z

    move-result v2

    invoke-static {v1, v2}, Lnk0;->j(LPc0;Z)LPc0;

    move-result-object v1

    const-string v2, "makeNullableIfNeeded(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v3}, LqM;->s0()Lwj0;

    move-result-object v2

    .line 83
    invoke-static {v1}, LEk0;->x(LqM;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_b

    .line 84
    :cond_17
    invoke-static {v1}, LEk0;->x(LqM;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v1}, LqM;->s0()Lwj0;

    move-result-object v2

    goto/16 :goto_a

    .line 85
    :cond_18
    invoke-virtual {v1}, LqM;->s0()Lwj0;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v5, Lwj0;->b:Ltc0;

    const-string v6, "other"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v2}, LN9;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v3}, LN9;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    goto/16 :goto_a

    .line 88
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    iget-object v5, v5, Ltc0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v7, "<get-values>(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 92
    iget-object v8, v2, LN9;->a:Lv9;

    .line 93
    invoke-virtual {v8, v7}, Lv9;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LK6;

    .line 94
    iget-object v10, v3, LN9;->a:Lv9;

    .line 95
    invoke-virtual {v10, v7}, Lv9;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LK6;

    if-nez v8, :cond_1c

    if-eqz v7, :cond_1b

    if-nez v8, :cond_1a

    goto :goto_9

    .line 96
    :cond_1a
    new-instance v10, LK6;

    iget-object v7, v7, LK6;->a:LH6;

    iget-object v8, v8, LK6;->a:LH6;

    invoke-static {v7, v8}, Lvm;->m(LH6;LH6;)LH6;

    move-result-object v7

    invoke-direct {v10, v7}, LK6;-><init>(LH6;)V

    move-object v7, v10

    goto :goto_9

    :cond_1b
    move-object v7, v9

    goto :goto_9

    :cond_1c
    if-nez v7, :cond_1d

    goto :goto_8

    :cond_1d
    new-instance v10, LK6;

    iget-object v8, v8, LK6;->a:LH6;

    iget-object v7, v7, LK6;->a:LH6;

    invoke-static {v8, v7}, Lvm;->m(LH6;LH6;)LH6;

    move-result-object v7

    invoke-direct {v10, v7}, LK6;-><init>(LH6;)V

    move-object v8, v10

    :goto_8
    move-object v7, v8

    .line 97
    :goto_9
    invoke-static {v6, v7}, LC8;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_7

    .line 98
    :cond_1e
    invoke-static {v6}, Ltc0;->d(Ljava/util/List;)Lwj0;

    move-result-object v2

    :goto_a
    const/4 v3, 0x1

    .line 99
    invoke-static {v1, v9, v2, v3}, LCl;->f0(LPc0;Ljava/util/List;Lwj0;I)LPc0;

    move-result-object v1

    .line 100
    :goto_b
    new-instance v2, LEe0;

    invoke-direct {v2, v1, v4}, LEe0;-><init>(LqM;LQm0;)V

    return-object v2

    .line 101
    :cond_1f
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Too deep recursion while expanding type alias "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LFm;

    invoke-virtual {v1}, LFm;->getName()LdW;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2
.end method

.method public final d(LPc0;Lki0;I)LPc0;
    .locals 8

    .line 1
    invoke-virtual {p1}, LqM;->t0()LCj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, LqM;->o0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    add-int/lit8 v5, v3, 0x1

    .line 34
    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v4, Lck0;

    .line 41
    .line 42
    invoke-interface {v0}, LCj0;->getParameters()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, LWj0;

    .line 51
    .line 52
    add-int/lit8 v6, p3, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v4, p2, v3, v6}, Lsj0;->c(Lck0;Lki0;LWj0;I)Lck0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lck0;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v6, LEe0;

    .line 66
    .line 67
    invoke-virtual {v3}, Lck0;->a()LQm0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v3}, Lck0;->b()LqM;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4}, Lck0;->b()LqM;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, LqM;->u0()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3, v4}, Lnk0;->i(LqM;Z)LqM;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v6, v3, v7}, LEe0;-><init>(LqM;LQm0;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v6

    .line 91
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p2, 0x2

    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-static {p1, v2, p3, p2}, LCl;->f0(LPc0;Ljava/util/List;Lwj0;I)LPc0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method
