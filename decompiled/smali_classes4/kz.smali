.class public final Lkz;
.super Ls;
.source "SourceFile"


# static fields
.field public static final l:Lxg;

.field public static final m:Lxg;


# instance fields
.field public final e:LeP;

.field public final f:Lf00;

.field public final g:Lyz;

.field public final h:I

.field public final i:Ljz;

.field public final j:Lmz;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxg;

    .line 2
    .line 3
    sget-object v1, LCe0;->l:LQx;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, LdW;->f(Ljava/lang/String;)LdW;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "identifier(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lxg;-><init>(LQx;LdW;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkz;->l:Lxg;

    .line 20
    .line 21
    new-instance v0, Lxg;

    .line 22
    .line 23
    sget-object v1, LCe0;->i:LQx;

    .line 24
    .line 25
    const-string v2, "KFunction"

    .line 26
    .line 27
    invoke-static {v2}, LdW;->f(Ljava/lang/String;)LdW;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lxg;-><init>(LQx;LdW;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lkz;->m:Lxg;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(LeP;Lwc;Lyz;I)V
    .locals 4

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "functionTypeKind"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p4}, Lyz;->a(I)LdW;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p0, p1, v2}, Ls;-><init>(Lbf0;LdW;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkz;->e:LeP;

    .line 24
    .line 25
    iput-object p2, p0, Lkz;->f:Lf00;

    .line 26
    .line 27
    iput-object p3, p0, Lkz;->g:Lyz;

    .line 28
    .line 29
    iput p4, p0, Lkz;->h:I

    .line 30
    .line 31
    new-instance p2, Ljz;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Ljz;-><init>(Lkz;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lkz;->i:Ljz;

    .line 37
    .line 38
    new-instance p2, Lmz;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p3, "containingClass"

    .line 44
    .line 45
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p1, p0}, LpA;-><init>(LeP;Ls;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lkz;->j:Lmz;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-direct {p2, p3, p4, p3}, Lkotlin/ranges/a;-><init>(III)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_0
    move-object p4, p2

    .line 78
    check-cast p4, LmF;

    .line 79
    .line 80
    iget-boolean p4, p4, LmF;->c:Z

    .line 81
    .line 82
    if-eqz p4, :cond_0

    .line 83
    .line 84
    move-object p4, p2

    .line 85
    check-cast p4, Lkotlin/collections/IntIterator;

    .line 86
    .line 87
    invoke-virtual {p4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    sget-object v0, LQm0;->d:LQm0;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "P"

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-static {p4}, LdW;->f(Ljava/lang/String;)LdW;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object v3, p0, Lkz;->e:LeP;

    .line 116
    .line 117
    invoke-static {p0, v0, p4, v2, v3}, LXj0;->I0(Ls;LQm0;LdW;ILbf0;)LXj0;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    sget-object p2, LQm0;->e:LQm0;

    .line 131
    .line 132
    const-string p3, "R"

    .line 133
    .line 134
    invoke-static {p3}, LdW;->f(Ljava/lang/String;)LdW;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    iget-object v0, p0, Lkz;->e:LeP;

    .line 143
    .line 144
    invoke-static {p0, p2, p3, p4, v0}, LXj0;->I0(Ls;LQm0;LdW;ILbf0;)LXj0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lkz;->k:Ljava/util/List;

    .line 156
    .line 157
    sget-object p1, Llz;->a:LtF;

    .line 158
    .line 159
    iget-object p2, p0, Lkz;->g:Lyz;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Luz;->c:Luz;

    .line 168
    .line 169
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    sget-object p1, Lxz;->c:Lxz;

    .line 177
    .line 178
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    sget-object p1, Lvz;->c:Lvz;

    .line 186
    .line 187
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    sget-object p1, Lwz;->c:Lwz;

    .line 195
    .line 196
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :goto_1
    return-void
.end method


# virtual methods
.method public final M()LHm0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    iget-object p1, p0, Lkz;->j:Lmz;

    .line 7
    .line 8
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

.method public final bridge synthetic Z()LNT;
    .locals 1

    .line 1
    sget-object v0, LMT;->b:LMT;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic a0()Lqg;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()LEm;
    .locals 1

    .line 1
    iget-object v0, p0, Lkz;->f:Lf00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkz;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()LH6;
    .locals 1

    .line 1
    sget-object v0, LnE;->b:LG6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lyg;
    .locals 1

    .line 1
    sget-object v0, Lyg;->b:Lyg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()LTd0;
    .locals 2

    .line 1
    const-string v0, "NO_SOURCE"

    .line 2
    .line 3
    sget-object v1, LTd0;->a:LSd0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final getVisibility()Lep;
    .locals 2

    .line 1
    sget-object v0, Lfp;->e:Lep;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i()LMU;
    .locals 1

    .line 1
    sget-object v0, LMU;->e:LMU;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    iget-object v0, p0, Lkz;->i:Ljz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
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
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls;->getName()LdW;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LdW;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic w()Lmg;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
