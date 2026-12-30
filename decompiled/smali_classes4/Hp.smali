.class public final LHp;
.super Lc0;
.source "SourceFile"


# instance fields
.field public final k:Lhp;

.field public final l:La40;

.field public final m:Lip;


# direct methods
.method public constructor <init>(Lhp;La40;I)V
    .locals 10

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lhp;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgp;

    .line 14
    .line 15
    iget-object v2, v0, Lgp;->a:LeP;

    .line 16
    .line 17
    iget-object v1, p1, Lhp;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, LEm;

    .line 21
    .line 22
    sget-object v4, LnE;->b:LG6;

    .line 23
    .line 24
    iget-object v1, p1, Lhp;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LeW;

    .line 27
    .line 28
    iget v5, p2, La40;->e:I

    .line 29
    .line 30
    invoke-static {v1, v5}, Lvm;->P(LeW;I)LdW;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v1, p2, La40;->g:LZ30;

    .line 35
    .line 36
    const-string v6, "getVariance(...)"

    .line 37
    .line 38
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "variance"

    .line 42
    .line 43
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v1, v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    if-ne v1, v6, :cond_0

    .line 57
    .line 58
    sget-object v1, LQm0;->c:LQm0;

    .line 59
    .line 60
    :goto_0
    move-object v6, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    new-instance p1, LBX;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    sget-object v1, LQm0;->e:LQm0;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v1, LQm0;->d:LQm0;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iget-boolean v7, p2, La40;->f:Z

    .line 75
    .line 76
    sget-object v9, LGU;->g:LGU;

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    move v8, p3

    .line 80
    invoke-direct/range {v1 .. v9}, Lc0;-><init>(Lbf0;LEm;LH6;LdW;LQm0;ZILGU;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v1, LHp;->k:Lhp;

    .line 84
    .line 85
    iput-object p2, v1, LHp;->l:La40;

    .line 86
    .line 87
    new-instance p1, Lip;

    .line 88
    .line 89
    iget-object p2, v0, Lgp;->a:LeP;

    .line 90
    .line 91
    new-instance p3, LO0;

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-direct {p3, p0, v0}, LO0;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, p2, p3}, Lip;-><init>(Lbf0;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v1, LHp;->m:Lip;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final F0(LqM;)V
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "There should be no cycles for deserialized type parameters, but found for: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final G0()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, LHp;->k:Lhp;

    .line 2
    .line 3
    iget-object v1, v0, Lhp;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LOd0;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    iget-object v3, p0, LHp;->l:La40;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "typeTable"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v3, La40;->h:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v3, La40;->i:Ljava/util/List;

    .line 32
    .line 33
    const-string v3, "getUpperBoundIdList(...)"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v1, v4}, LOd0;->h(I)LV30;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v2, v3

    .line 79
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-static {p0}, Ldp;->e(LEm;)LeM;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, LeM;->o()LPc0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_3
    iget-object v0, v0, Lhp;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, LIj0;

    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, LV30;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, LIj0;->g(LV30;)LqM;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    return-object v1
.end method

.method public final getAnnotations()LH6;
    .locals 1

    .line 1
    iget-object v0, p0, LHp;->m:Lip;

    .line 2
    .line 3
    return-object v0
.end method
