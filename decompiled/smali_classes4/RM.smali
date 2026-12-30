.class public final LRM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LSM;


# direct methods
.method public synthetic constructor <init>(LSM;I)V
    .locals 0

    .line 1
    iput p2, p0, LRM;->a:I

    iput-object p1, p0, LRM;->b:LSM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LRM;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LRM;->b:LSM;

    .line 12
    .line 13
    iget-object v1, v1, LSM;->j:LbP;

    .line 14
    .line 15
    sget-object v2, LSM;->n:[LYK;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v1, v2}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, LL60;

    .line 57
    .line 58
    invoke-static {v3}, LVI;->c(Ljava/lang/String;)LVI;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "byInternalName(...)"

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, LL60;->b:Lma;

    .line 68
    .line 69
    iget-object v4, v2, Lma;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, LfM;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x2

    .line 78
    if-eq v5, v6, :cond_3

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    if-eq v5, v6, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v2, v2, Lma;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v5, LfM;->i:LfM;

    .line 89
    .line 90
    if-ne v4, v5, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v2, 0x0

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v2}, LVI;->c(Ljava/lang/String;)LVI;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v0, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    return-object v0

    .line 110
    :pswitch_0
    iget-object v0, p0, LRM;->b:LSM;

    .line 111
    .line 112
    iget-object v0, v0, LSM;->g:LE60;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, LE60;

    .line 145
    .line 146
    iget-object v2, v2, LE60;->a:LQx;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    return-object v1

    .line 153
    :pswitch_1
    iget-object v0, p0, LRM;->b:LSM;

    .line 154
    .line 155
    iget-object v1, v0, LSM;->h:Lki0;

    .line 156
    .line 157
    iget-object v2, v1, Lki0;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LaH;

    .line 160
    .line 161
    iget-object v2, v2, LaH;->l:Lnb0;

    .line 162
    .line 163
    iget-object v3, v0, Lg00;->e:LQx;

    .line 164
    .line 165
    iget-object v3, v3, LQx;->a:LRx;

    .line 166
    .line 167
    iget-object v3, v3, LRx;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v2, "packageFqName"

    .line 173
    .line 174
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v4}, LVI;->c(Ljava/lang/String;)LVI;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v6, LQx;

    .line 207
    .line 208
    iget-object v5, v5, LVI;->a:Ljava/lang/String;

    .line 209
    .line 210
    const/16 v7, 0x2f

    .line 211
    .line 212
    const/16 v8, 0x2e

    .line 213
    .line 214
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-direct {v6, v5}, LQx;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v5, "getFqNameForTopLevelClassMaybeWithDollars(...)"

    .line 222
    .line 223
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v5, "topLevelFqName"

    .line 227
    .line 228
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v5, Lxg;

    .line 232
    .line 233
    invoke-virtual {v6}, LQx;->b()LQx;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iget-object v6, v6, LQx;->a:LRx;

    .line 238
    .line 239
    invoke-virtual {v6}, LRx;->f()LdW;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-direct {v5, v7, v6}, Lxg;-><init>(LQx;LdW;)V

    .line 244
    .line 245
    .line 246
    iget-object v6, v1, Lki0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, LaH;

    .line 249
    .line 250
    iget-object v6, v6, LaH;->c:LqD;

    .line 251
    .line 252
    iget-object v7, v0, LSM;->i:LeJ;

    .line 253
    .line 254
    invoke-static {v6, v5, v7}, LS40;->o(LqD;Lxg;LeJ;)LL60;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-eqz v5, :cond_7

    .line 259
    .line 260
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    goto :goto_4

    .line 265
    :cond_7
    const/4 v4, 0x0

    .line 266
    :goto_4
    if-eqz v4, :cond_6

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
