.class public abstract LdN;
.super LOT;
.source "SourceFile"


# static fields
.field public static final synthetic m:[LYK;


# instance fields
.field public final b:Lki0;

.field public final c:LdN;

.field public final d:LWO;

.field public final e:LbP;

.field public final f:LYO;

.field public final g:LcP;

.field public final h:LYO;

.field public final i:LbP;

.field public final j:LbP;

.field public final k:LbP;

.field public final l:LYO;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    const-class v1, LdN;

    .line 4
    .line 5
    const-string v2, "functionNamesLazy"

    .line 6
    .line 7
    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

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
    const-string v3, "propertyNamesLazy"

    .line 20
    .line 21
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, LZj;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILQ60;)LRK;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "classNamesLazy"

    .line 28
    .line 29
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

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
    sput-object v2, LdN;->m:[LYK;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lki0;LQM;)V
    .locals 3

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LdN;->b:Lki0;

    .line 10
    .line 11
    iput-object p2, p0, LdN;->c:LdN;

    .line 12
    .line 13
    iget-object p2, p1, Lki0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, LaH;

    .line 16
    .line 17
    iget-object p1, p1, Lki0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, LaH;

    .line 20
    .line 21
    iget-object p2, p2, LaH;->a:Lbf0;

    .line 22
    .line 23
    new-instance v0, LZM;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, LZM;-><init>(LdN;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast p2, LeP;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v2, LWO;

    .line 41
    .line 42
    invoke-direct {v2, p2, v0, v1}, LWO;-><init>(LeP;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, LdN;->d:LWO;

    .line 46
    .line 47
    iget-object p2, p1, LaH;->a:Lbf0;

    .line 48
    .line 49
    new-instance v0, LZM;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v1}, LZM;-><init>(LdN;I)V

    .line 53
    .line 54
    .line 55
    check-cast p2, LeP;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, LbP;

    .line 61
    .line 62
    invoke-direct {v1, p2, v0}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, LdN;->e:LbP;

    .line 66
    .line 67
    iget-object p2, p1, LaH;->a:Lbf0;

    .line 68
    .line 69
    new-instance v0, LbN;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p0, v1}, LbN;-><init>(LdN;I)V

    .line 73
    .line 74
    .line 75
    check-cast p2, LeP;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, LeP;->c(Lkotlin/jvm/functions/Function1;)LYO;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, LdN;->f:LYO;

    .line 82
    .line 83
    iget-object p2, p1, LaH;->a:Lbf0;

    .line 84
    .line 85
    new-instance v0, LbN;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-direct {v0, p0, v1}, LbN;-><init>(LdN;I)V

    .line 89
    .line 90
    .line 91
    check-cast p2, LeP;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, LeP;->d(Lkotlin/jvm/functions/Function1;)LcP;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, LdN;->g:LcP;

    .line 98
    .line 99
    iget-object p2, p1, LaH;->a:Lbf0;

    .line 100
    .line 101
    new-instance v0, LbN;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v0, p0, v1}, LbN;-><init>(LdN;I)V

    .line 105
    .line 106
    .line 107
    check-cast p2, LeP;

    .line 108
    .line 109
    invoke-virtual {p2, v0}, LeP;->c(Lkotlin/jvm/functions/Function1;)LYO;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, LdN;->h:LYO;

    .line 114
    .line 115
    iget-object p2, p1, LaH;->a:Lbf0;

    .line 116
    .line 117
    new-instance v0, LZM;

    .line 118
    .line 119
    invoke-direct {v0, p0, v1}, LZM;-><init>(LdN;I)V

    .line 120
    .line 121
    .line 122
    check-cast p2, LeP;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v1, LbP;

    .line 128
    .line 129
    invoke-direct {v1, p2, v0}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, LdN;->i:LbP;

    .line 133
    .line 134
    iget-object p2, p1, LaH;->a:Lbf0;

    .line 135
    .line 136
    new-instance v0, LZM;

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    invoke-direct {v0, p0, v1}, LZM;-><init>(LdN;I)V

    .line 140
    .line 141
    .line 142
    check-cast p2, LeP;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v1, LbP;

    .line 148
    .line 149
    invoke-direct {v1, p2, v0}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, LdN;->j:LbP;

    .line 153
    .line 154
    iget-object p2, p1, LaH;->a:Lbf0;

    .line 155
    .line 156
    new-instance v0, LZM;

    .line 157
    .line 158
    const/4 v1, 0x4

    .line 159
    invoke-direct {v0, p0, v1}, LZM;-><init>(LdN;I)V

    .line 160
    .line 161
    .line 162
    check-cast p2, LeP;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v1, LbP;

    .line 168
    .line 169
    invoke-direct {v1, p2, v0}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, LdN;->k:LbP;

    .line 173
    .line 174
    iget-object p1, p1, LaH;->a:Lbf0;

    .line 175
    .line 176
    new-instance p2, LbN;

    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    invoke-direct {p2, p0, v0}, LbN;-><init>(LdN;I)V

    .line 180
    .line 181
    .line 182
    check-cast p1, LeP;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, LeP;->c(Lkotlin/jvm/functions/Function1;)LYO;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, LdN;->l:LYO;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_0
    const/16 p1, 0x1b

    .line 192
    .line 193
    invoke-static {p1}, LeP;->a(I)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    throw p1
.end method

.method public static l(LD60;Lki0;)LqM;
    .locals 4

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LD60;->b()Ljava/lang/reflect/Member;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/reflect/Method;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getDeclaringClass(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "klass"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v1, Llk0;->b:Llk0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {v1, v0, v2, v3}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p1, p1, Lki0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, LP8;

    .line 46
    .line 47
    invoke-virtual {p0}, LD60;->f()LH60;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0, v0}, LP8;->W(LkH;LmH;)LqM;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static u(Lki0;Lqz;Ljava/util/List;)LGb;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "function"

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "jValueParameters"

    .line 16
    .line 17
    move-object/from16 v14, p2

    .line 18
    .line 19
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;)Ljava/lang/Iterable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v15, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    move v4, v2

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lkotlin/collections/IndexedValue;

    .line 52
    .line 53
    move-object v6, v5

    .line 54
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component1()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, LJ60;

    .line 63
    .line 64
    invoke-static {v0, v6}, Lvm0;->m0(Lki0;LJG;)LKM;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v8, v0, Lki0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, LP8;

    .line 71
    .line 72
    iget-object v9, v0, Lki0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, LaH;

    .line 75
    .line 76
    iget-object v10, v9, LaH;->o:LWU;

    .line 77
    .line 78
    sget-object v11, Llk0;->b:Llk0;

    .line 79
    .line 80
    const/4 v12, 0x7

    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-static {v11, v2, v13, v12}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-boolean v12, v6, LJ60;->d:Z

    .line 87
    .line 88
    iget-object v2, v6, LJ60;->a:LH60;

    .line 89
    .line 90
    const/4 v13, 0x1

    .line 91
    if-eqz v12, :cond_2

    .line 92
    .line 93
    instance-of v12, v2, Lo60;

    .line 94
    .line 95
    if-eqz v12, :cond_0

    .line 96
    .line 97
    check-cast v2, Lo60;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const/4 v2, 0x0

    .line 101
    :goto_1
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-virtual {v8, v2, v11, v13}, LP8;->V(Lo60;LmH;Z)LYl0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v10}, LWU;->c()LeM;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8, v2}, LeM;->f(LqM;)LqM;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v8, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Vararg parameter should be an array: "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_2
    invoke-virtual {v8, v2, v11}, LP8;->W(LkH;LmH;)LqM;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, LqM;

    .line 155
    .line 156
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v12, v2

    .line 161
    check-cast v12, LqM;

    .line 162
    .line 163
    invoke-virtual {v3}, LFm;->getName()LdW;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, LdW;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v8, "equals"

    .line 172
    .line 173
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ne v2, v13, :cond_3

    .line 184
    .line 185
    invoke-interface {v10}, LWU;->c()LeM;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, LeM;->o()LPc0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    const-string v2, "other"

    .line 200
    .line 201
    invoke-static {v2}, LdW;->f(Ljava/lang/String;)LdW;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :goto_3
    move/from16 v17, v4

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_3
    iget-object v2, v6, LJ60;->c:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v2, :cond_4

    .line 211
    .line 212
    invoke-static {v2}, LdW;->e(Ljava/lang/String;)LdW;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    const/16 v17, 0x0

    .line 220
    .line 221
    :goto_4
    if-nez v17, :cond_5

    .line 222
    .line 223
    move v4, v13

    .line 224
    :cond_5
    if-nez v17, :cond_6

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v8, "p"

    .line 229
    .line 230
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, LdW;->f(Ljava/lang/String;)LdW;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v8, "identifier(...)"

    .line 245
    .line 246
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    move-object/from16 v2, v17

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v4, v7

    .line 257
    move-object v7, v2

    .line 258
    new-instance v2, LNm0;

    .line 259
    .line 260
    iget-object v8, v9, LaH;->j:LnE;

    .line 261
    .line 262
    invoke-virtual {v8, v6}, LnE;->n(LTG;)LI80;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    move-object v6, v4

    .line 267
    const/4 v4, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    move-object v8, v11

    .line 271
    const/4 v11, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    invoke-direct/range {v2 .. v13}, LNm0;-><init>(Lud;LNm0;ILH6;LdW;LqM;ZZZLqM;LTd0;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-object/from16 v3, p1

    .line 281
    .line 282
    move/from16 v2, v16

    .line 283
    .line 284
    move/from16 v4, v17

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_7
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, LGb;

    .line 293
    .line 294
    invoke-direct {v1, v0, v4}, LGb;-><init>(Ljava/util/List;Z)V

    .line 295
    .line 296
    .line 297
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, LdN;->m:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, LdN;->i:LbP;

    .line 7
    .line 8
    invoke-static {v1, v0}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public b(LdW;LyX;)Ljava/util/Collection;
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
    invoke-virtual {p0}, LdN;->g()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p2, p0, LdN;->l:LYO;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    return-object p1
.end method

.method public c(LdW;LQP;)Ljava/util/Collection;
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
    invoke-virtual {p0}, LdN;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p2, p0, LdN;->h:LYO;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    return-object p1
.end method

.method public d(LRo;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LdN;->d:LWO;

    .line 12
    .line 13
    invoke-virtual {p1}, LbP;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, LdN;->m:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, LdN;->k:LbP;

    .line 7
    .line 8
    invoke-static {v1, v0}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, LdN;->m:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, LdN;->j:LbP;

    .line 7
    .line 8
    invoke-static {v1, v0}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public abstract h(LRo;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
.end method

.method public abstract i(LRo;Lbp;)Ljava/util/Set;
.end method

.method public j(LdW;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()LLm;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;LdW;)V
.end method

.method public abstract n(LdW;Ljava/util/ArrayList;)V
.end method

.method public abstract o(LRo;)Ljava/util/Set;
.end method

.method public abstract p()LDM;
.end method

.method public abstract q()LEm;
.end method

.method public r(LWG;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public abstract s(LD60;Ljava/util/ArrayList;LqM;Ljava/util/List;)LcN;
.end method

.method public final t(LD60;)LWG;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, LdN;->b:Lki0;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lvm0;->m0(Lki0;LJG;)LKM;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, LdN;->q()LEm;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, LC60;->c()LdW;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, Lki0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, LaH;

    .line 27
    .line 28
    iget-object v6, v6, LaH;->j:LnE;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, LnE;->n(LTG;)LI80;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, LdN;->e:LbP;

    .line 35
    .line 36
    invoke-virtual {v7}, LbP;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, LLm;

    .line 41
    .line 42
    invoke-virtual {v1}, LC60;->c()LdW;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v7, v8}, LLm;->e(LdW;)LG60;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, LD60;->g()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v7, v8

    .line 68
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, LWG;->T0(LEm;LKM;LdW;LI80;Z)LWG;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v3, "createJavaMethod(...)"

    .line 73
    .line 74
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "<this>"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "containingDeclaration"

    .line 83
    .line 84
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "typeParameterOwner"

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lki0;->d:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v4, v2, Lki0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, LaH;

    .line 97
    .line 98
    new-instance v5, LiN;

    .line 99
    .line 100
    invoke-direct {v5, v2, v9, v1, v8}, LiN;-><init>(Lki0;LGm;LqH;I)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lki0;

    .line 104
    .line 105
    invoke-direct {v2, v4, v5, v3}, Lki0;-><init>(LaH;Lak0;Lkotlin/Lazy;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, LD60;->getTypeParameters()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, LI60;

    .line 136
    .line 137
    iget-object v6, v2, Lki0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Lak0;

    .line 140
    .line 141
    invoke-interface {v6, v5}, Lak0;->b(LI60;)LWj0;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {v1}, LD60;->g()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v9, v3}, LdN;->u(Lki0;Lqz;Ljava/util/List;)LGb;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v1, v2}, LdN;->l(LD60;Lki0;)LqM;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v6, v3, LGb;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v4, v5, v6}, LdN;->s(LD60;Ljava/util/ArrayList;LqM;Ljava/util/List;)LcN;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v5, v4, LcN;->d:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v0}, LdN;->p()LDM;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    iget-object v13, v4, LcN;->c:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object v14, v4, LcN;->b:Ljava/util/List;

    .line 185
    .line 186
    iget-object v15, v4, LcN;->a:LqM;

    .line 187
    .line 188
    sget-object v4, LMU;->a:LGU;

    .line 189
    .line 190
    invoke-virtual {v1}, LD60;->b()Ljava/lang/reflect/Member;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/reflect/Method;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v1}, LD60;->b()Ljava/lang/reflect/Member;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/lang/reflect/Method;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    if-eqz v6, :cond_2

    .line 222
    .line 223
    sget-object v4, LMU;->e:LMU;

    .line 224
    .line 225
    :goto_2
    move-object/from16 v16, v4

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_2
    if-nez v7, :cond_3

    .line 229
    .line 230
    sget-object v4, LMU;->d:LMU;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    sget-object v4, LMU;->b:LMU;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :goto_3
    invoke-virtual {v1}, LC60;->e()Lj2;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, LC8;->R(Lj2;)Lep;

    .line 241
    .line 242
    .line 243
    move-result-object v17

    .line 244
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-virtual/range {v9 .. v18}, LWG;->S0(LDM;LDM;Ljava/util/List;Ljava/util/List;Ljava/util/List;LqM;LMU;Lep;Ljava/util/Map;)LMc0;

    .line 250
    .line 251
    .line 252
    iget-boolean v1, v3, LGb;->b:Z

    .line 253
    .line 254
    invoke-virtual {v9, v8, v1}, LWG;->U0(ZZ)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_4

    .line 262
    .line 263
    return-object v9

    .line 264
    :cond_4
    iget-object v1, v2, Lki0;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, LaH;

    .line 267
    .line 268
    iget-object v1, v1, LaH;->e:LVP;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 274
    .line 275
    const-string v2, "Should not be called"

    .line 276
    .line 277
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LdN;->q()LEm;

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
