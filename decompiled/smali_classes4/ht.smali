.class public final Lht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final b(Lud;Lud;Lqg;)I
    .locals 5

    .line 1
    const-string p3, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p3, p2, LWG;

    .line 12
    .line 13
    if-eqz p3, :cond_8

    .line 14
    .line 15
    move-object p3, p2

    .line 16
    check-cast p3, LWG;

    .line 17
    .line 18
    invoke-virtual {p3}, Lqz;->getTypeParameters()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getTypeParameters(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    invoke-static {p1, p2}, LXZ;->i(Lud;Lud;)LWZ;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, LWZ;->b()LVZ;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v2

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p3}, Lqz;->A()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v3, "getValueParameters(...)"

    .line 57
    .line 58
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Lbp;->c:Lbp;

    .line 66
    .line 67
    invoke-static {v0, v3}, Lza0;->l(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lri0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, p3, Lqz;->g:LqM;

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, Lza0;->n(Lri0;Ljava/lang/Object;)Lkw;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p3, p3, Lqz;->i:LDM;

    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3}, LDM;->getType()LqM;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string v2, "<this>"

    .line 93
    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "elements"

    .line 98
    .line 99
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const/4 v3, 0x2

    .line 107
    new-array v3, v3, [Lkotlin/sequences/Sequence;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    aput-object v0, v3, v4

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    aput-object p3, v3, v0

    .line 114
    .line 115
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3}, Lua0;->c(Lkotlin/sequences/Sequence;)Lkw;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    new-instance v2, LIv;

    .line 127
    .line 128
    invoke-direct {v2, p3}, LIv;-><init>(Lkw;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v2}, LIv;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2}, LIv;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, LqM;

    .line 142
    .line 143
    invoke-virtual {p3}, LqM;->o0()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    invoke-virtual {p3}, LqM;->w0()LYl0;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    instance-of p3, p3, Le50;

    .line 158
    .line 159
    if-nez p3, :cond_4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    new-instance p3, Ld50;

    .line 163
    .line 164
    invoke-direct {p3}, Ld50;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Lik0;->c()Lkk0;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-interface {p1, p3}, LJf0;->b(Lkk0;)LGm;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lud;

    .line 176
    .line 177
    if-nez p1, :cond_6

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    instance-of p3, p1, LMc0;

    .line 181
    .line 182
    if-eqz p3, :cond_7

    .line 183
    .line 184
    move-object p3, p1

    .line 185
    check-cast p3, LMc0;

    .line 186
    .line 187
    invoke-virtual {p3}, Lqz;->getTypeParameters()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    invoke-interface {p3}, Loz;->n0()Lnz;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-interface {p1, p3}, Lnz;->C(Ljava/util/List;)Lnz;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1}, Lnz;->build()Loz;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    sget-object p3, LXZ;->c:LXZ;

    .line 220
    .line 221
    invoke-virtual {p3, p1, p2, v4}, LXZ;->n(Lud;Lud;Z)LWZ;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, LWZ;->b()LVZ;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string p2, "getResult(...)"

    .line 230
    .line 231
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object p2, Lgt;->$EnumSwitchMapping$0:[I

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    aget p1, p2, p1

    .line 241
    .line 242
    if-ne p1, v0, :cond_8

    .line 243
    .line 244
    return v0

    .line 245
    :cond_8
    :goto_1
    const/4 p1, 0x3

    .line 246
    return p1
.end method
