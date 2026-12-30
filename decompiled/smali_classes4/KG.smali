.class public abstract LKG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-class v0, LpM;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PACKAGE"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LpM;->p:LpM;

    .line 14
    .line 15
    sget-object v2, LpM;->B:LpM;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "TYPE"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, LpM;->q:LpM;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "ANNOTATION_TYPE"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, LpM;->r:LpM;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "TYPE_PARAMETER"

    .line 46
    .line 47
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, LpM;->t:LpM;

    .line 52
    .line 53
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "FIELD"

    .line 58
    .line 59
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, LpM;->u:LpM;

    .line 64
    .line 65
    invoke-static {v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "LOCAL_VARIABLE"

    .line 70
    .line 71
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, LpM;->v:LpM;

    .line 76
    .line 77
    invoke-static {v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "PARAMETER"

    .line 82
    .line 83
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v7, LpM;->w:LpM;

    .line 88
    .line 89
    invoke-static {v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v8, "CONSTRUCTOR"

    .line 94
    .line 95
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v8, LpM;->x:LpM;

    .line 100
    .line 101
    sget-object v9, LpM;->y:LpM;

    .line 102
    .line 103
    sget-object v10, LpM;->z:LpM;

    .line 104
    .line 105
    invoke-static {v8, v9, v10}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v9, "METHOD"

    .line 110
    .line 111
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, LpM;->A:LpM;

    .line 116
    .line 117
    invoke-static {v9}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v10, "TYPE_USE"

    .line 122
    .line 123
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/16 v10, 0xa

    .line 128
    .line 129
    new-array v10, v10, [Lkotlin/Pair;

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    aput-object v0, v10, v11

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    aput-object v1, v10, v0

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    aput-object v2, v10, v1

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    aput-object v3, v10, v2

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    aput-object v4, v10, v3

    .line 145
    .line 146
    const/4 v3, 0x5

    .line 147
    aput-object v5, v10, v3

    .line 148
    .line 149
    const/4 v3, 0x6

    .line 150
    aput-object v6, v10, v3

    .line 151
    .line 152
    const/4 v3, 0x7

    .line 153
    aput-object v7, v10, v3

    .line 154
    .line 155
    const/16 v3, 0x8

    .line 156
    .line 157
    aput-object v8, v10, v3

    .line 158
    .line 159
    const/16 v3, 0x9

    .line 160
    .line 161
    aput-object v9, v10, v3

    .line 162
    .line 163
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sput-object v3, LKG;->a:Ljava/util/Map;

    .line 168
    .line 169
    const-string v3, "RUNTIME"

    .line 170
    .line 171
    sget-object v4, LoM;->a:LoM;

    .line 172
    .line 173
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "CLASS"

    .line 178
    .line 179
    sget-object v5, LoM;->b:LoM;

    .line 180
    .line 181
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v5, "SOURCE"

    .line 186
    .line 187
    sget-object v6, LoM;->c:LoM;

    .line 188
    .line 189
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-array v2, v2, [Lkotlin/Pair;

    .line 194
    .line 195
    aput-object v3, v2, v11

    .line 196
    .line 197
    aput-object v4, v2, v0

    .line 198
    .line 199
    aput-object v5, v2, v1

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, LKG;->b:Ljava/util/Map;

    .line 206
    .line 207
    return-void
.end method

.method public static a(Ljava/util/List;)LD9;
    .locals 6

    .line 1
    const-string v0, "arguments"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lz60;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lz60;

    .line 53
    .line 54
    iget-object v1, v1, Lz60;->b:Ljava/lang/Enum;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, LdW;->f(Ljava/lang/String;)LdW;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, LdW;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, LKG;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/EnumSet;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_2
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, LpM;

    .line 111
    .line 112
    new-instance v2, Lft;

    .line 113
    .line 114
    sget-object v3, LBe0;->u:LQx;

    .line 115
    .line 116
    const-string v4, "topLevelFqName"

    .line 117
    .line 118
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lxg;

    .line 122
    .line 123
    invoke-virtual {v3}, LQx;->b()LQx;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v3, v3, LQx;->a:LRx;

    .line 128
    .line 129
    invoke-virtual {v3}, LRx;->f()LdW;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v4, v5, v3}, Lxg;-><init>(LQx;LdW;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, LdW;->f(Ljava/lang/String;)LdW;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v3, "identifier(...)"

    .line 145
    .line 146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v4, v1}, Lft;-><init>(Lxg;LdW;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    new-instance p0, LD9;

    .line 157
    .line 158
    sget-object v1, Lbp;->h:Lbp;

    .line 159
    .line 160
    invoke-direct {p0, v0, v1}, LD9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method
