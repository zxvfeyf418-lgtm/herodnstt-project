.class public final LvM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LvM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LvM;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LvM;->a:LvM;

    .line 7
    .line 8
    return-void
.end method

.method public static b(LPc0;)LPc0;
    .locals 10

    .line 1
    invoke-virtual {p0}, LqM;->t0()LCj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lve;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast v0, Lve;

    .line 11
    .line 12
    iget-object v1, v0, Lve;->a:Lck0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lck0;->a()LQm0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, LQm0;->d:LQm0;

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lck0;->b()LqM;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, LqM;->w0()LYl0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v6, v2

    .line 39
    :goto_1
    iget-object v1, v0, Lve;->b:LlX;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v0, Lve;->a:Lck0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lve;->d()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, LqM;

    .line 75
    .line 76
    invoke-virtual {v5}, LqM;->w0()LYl0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    new-instance v3, LlX;

    .line 85
    .line 86
    const-string v5, "projection"

    .line 87
    .line 88
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v5, "supertypes"

    .line 92
    .line 93
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lmp;

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    invoke-direct {v5, v4, v7}, Lmp;-><init>(Ljava/util/ArrayList;I)V

    .line 100
    .line 101
    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    invoke-direct {v3, v1, v5, v2, v4}, LlX;-><init>(Lck0;Lmp;LWj0;I)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v0, Lve;->b:LlX;

    .line 108
    .line 109
    :cond_3
    new-instance v3, LkX;

    .line 110
    .line 111
    sget-object v4, Lre;->a:Lre;

    .line 112
    .line 113
    iget-object v5, v0, Lve;->b:LlX;

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, LqM;->s0()Lwj0;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p0}, LqM;->u0()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/16 v9, 0x20

    .line 127
    .line 128
    invoke-direct/range {v3 .. v9}, LkX;-><init>(Lre;LlX;LYl0;Lwj0;ZI)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_4
    instance-of v1, v0, LeG;

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0}, LqM;->u0()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    check-cast v0, LeG;

    .line 143
    .line 144
    iget-object p0, v0, LeG;->b:Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/4 v3, 0x0

    .line 160
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, LqM;

    .line 171
    .line 172
    invoke-static {v3}, LCm;->A0(LqM;)LYl0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    if-nez v3, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    iget-object p0, v0, LeG;->a:LqM;

    .line 185
    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    invoke-static {p0}, LCm;->A0(LqM;)LYl0;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :cond_7
    const-string p0, "typesToIntersect"

    .line 193
    .line 194
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    new-instance v1, LeG;

    .line 209
    .line 210
    invoke-direct {v1, p0}, LeG;-><init>(Ljava/util/AbstractCollection;)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v1, LeG;->a:LqM;

    .line 214
    .line 215
    move-object v2, v1

    .line 216
    :goto_4
    if-nez v2, :cond_8

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move-object v0, v2

    .line 220
    :goto_5
    invoke-virtual {v0}, LeG;->f()LPc0;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :cond_9
    return-object p0
.end method


# virtual methods
.method public final a(LuM;)LYl0;
    .locals 9

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LqM;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    check-cast p1, LqM;

    .line 11
    .line 12
    invoke-virtual {p1}, LqM;->w0()LYl0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, LPc0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, LPc0;

    .line 22
    .line 23
    invoke-static {v0}, LvM;->b(LPc0;)LPc0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    instance-of v0, p1, Llw;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Llw;

    .line 34
    .line 35
    iget-object v1, v0, Llw;->b:LPc0;

    .line 36
    .line 37
    iget-object v2, v0, Llw;->c:LPc0;

    .line 38
    .line 39
    invoke-static {v1}, LvM;->b(LPc0;)LPc0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v2}, LvM;->b(LPc0;)LPc0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v0, v0, Llw;->b:LPc0;

    .line 48
    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    if-eq v3, v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-static {v1, v3}, Lz50;->p(LPc0;LPc0;)LYl0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    new-instance v1, Luc;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x4

    .line 64
    const/4 v2, 0x1

    .line 65
    const-class v4, LvM;

    .line 66
    .line 67
    const-string v5, "prepareType"

    .line 68
    .line 69
    const-string v6, "prepareType(Lorg/jetbrains/kotlin/types/model/KotlinTypeMarker;)Lorg/jetbrains/kotlin/types/UnwrappedType;"

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-direct/range {v1 .. v8}, Luc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    const-string v2, "<this>"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "origin"

    .line 81
    .line 82
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "transform"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, LsE;->Y(LqM;)LqM;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Luc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, LqM;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 p1, 0x0

    .line 104
    :goto_2
    invoke-static {v0, p1}, LsE;->O0(LYl0;LqM;)LYl0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_4
    new-instance p1, LBX;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string v0, "Failed requirement."

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
