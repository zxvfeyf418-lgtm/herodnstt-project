.class public final LhN;
.super Lc0;
.source "SourceFile"


# instance fields
.field public final k:Lki0;

.field public final l:LI60;


# direct methods
.method public constructor <init>(Lki0;LI60;ILGm;)V
    .locals 10

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaTypeParameter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "containingDeclaration"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lki0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LaH;

    .line 19
    .line 20
    iget-object v2, v0, LaH;->a:Lbf0;

    .line 21
    .line 22
    new-instance v4, LKM;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v4, p1, p2, v0}, LKM;-><init>(Lki0;LJG;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, LI60;->a:Ljava/lang/reflect/TypeVariable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LdW;->f(Ljava/lang/String;)LdW;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v0, "identifier(...)"

    .line 39
    .line 40
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v6, LQm0;->c:LQm0;

    .line 44
    .line 45
    iget-object v0, p1, Lki0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LaH;

    .line 48
    .line 49
    iget-object v9, v0, LaH;->m:LGU;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v1, p0

    .line 53
    move v8, p3

    .line 54
    move-object v3, p4

    .line 55
    invoke-direct/range {v1 .. v9}, Lc0;-><init>(Lbf0;LEm;LH6;LdW;LQm0;ZILGU;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, LhN;->k:Lki0;

    .line 59
    .line 60
    iput-object p2, v1, LhN;->l:LI60;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final E0(Ljava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, LhN;->k:Lki0;

    .line 7
    .line 8
    iget-object v1, v4, Lki0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LaH;

    .line 11
    .line 12
    iget-object v7, v1, LaH;->r:LVP;

    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "typeParameter"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "context"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v8, v1

    .line 54
    check-cast v8, LqM;

    .line 55
    .line 56
    sget-object v1, Lk80;->h:Lk80;

    .line 57
    .line 58
    const-string v2, "<this>"

    .line 59
    .line 60
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "predicate"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v8, v1, v2}, Lnk0;->c(LqM;Lkotlin/jvm/functions/Function1;LEd0;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    move-object v5, v7

    .line 76
    move-object v7, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    new-instance v1, Lct0;

    .line 79
    .line 80
    sget-object v5, LA6;->f:LA6;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v2, p0

    .line 85
    invoke-direct/range {v1 .. v6}, Lct0;-><init>(Ln6;ZLki0;LA6;Z)V

    .line 86
    .line 87
    .line 88
    move-object v5, v7

    .line 89
    move-object v7, v8

    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    move-object v6, v1

    .line 97
    invoke-virtual/range {v5 .. v10}, LVP;->j(Lct0;LqM;Ljava/util/List;LKj0;Z)LqM;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    :goto_1
    move-object v8, v7

    .line 104
    :cond_1
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-object v7, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-object v0
.end method

.method public final F0(LqM;)V
    .locals 1

    .line 1
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, LhN;->l:LI60;

    .line 2
    .line 3
    iget-object v0, v0, LI60;->a:Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getBounds(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_0

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    new-instance v6, Lw60;

    .line 28
    .line 29
    invoke-direct {v6, v5}, Lw60;-><init>(Ljava/lang/reflect/Type;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lw60;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lw60;->a:Ljava/lang/reflect/Type;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_1
    const-class v2, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, LhN;->k:Lki0;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v2, Lki0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LaH;

    .line 73
    .line 74
    iget-object v0, v0, LaH;->o:LWU;

    .line 75
    .line 76
    invoke-interface {v0}, LWU;->c()LeM;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, LeM;->e()LPc0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "getAnyType(...)"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v2, Lki0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, LaH;

    .line 92
    .line 93
    iget-object v1, v1, LaH;->o:LWU;

    .line 94
    .line 95
    invoke-interface {v1}, LWU;->c()LeM;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, LeM;->o()LPc0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "getNullableAnyType(...)"

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lz50;->p(LPc0;LPc0;)LYl0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lw60;

    .line 141
    .line 142
    iget-object v5, v2, Lki0;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, LP8;

    .line 145
    .line 146
    sget-object v6, Llk0;->b:Llk0;

    .line 147
    .line 148
    const/4 v7, 0x3

    .line 149
    invoke-static {v6, v3, p0, v7}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5, v4, v6}, LP8;->W(LkH;LmH;)LqM;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    return-object v0
.end method
