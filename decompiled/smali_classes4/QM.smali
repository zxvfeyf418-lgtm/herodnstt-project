.class public final LQM;
.super LdN;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Lqg;

.field public final o:Lu60;

.field public final p:Z

.field public final q:LbP;

.field public final r:LbP;

.field public final s:LbP;

.field public final t:LbP;

.field public final u:LcP;


# direct methods
.method public constructor <init>(Lki0;Lqg;Lu60;ZLQM;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ownerDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p5}, LdN;-><init>(Lki0;LQM;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, LQM;->n:Lqg;

    .line 20
    .line 21
    iput-object p3, p0, LQM;->o:Lu60;

    .line 22
    .line 23
    iput-boolean p4, p0, LQM;->p:Z

    .line 24
    .line 25
    iget-object p2, p1, Lki0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, LaH;

    .line 28
    .line 29
    iget-object p2, p2, LaH;->a:Lbf0;

    .line 30
    .line 31
    new-instance p3, LNM;

    .line 32
    .line 33
    invoke-direct {p3, p0, p1}, LNM;-><init>(LQM;Lki0;)V

    .line 34
    .line 35
    .line 36
    move-object p4, p2

    .line 37
    check-cast p4, LeP;

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p5, LbP;

    .line 43
    .line 44
    invoke-direct {p5, p4, p3}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iput-object p5, p0, LQM;->q:LbP;

    .line 48
    .line 49
    new-instance p3, LOM;

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-direct {p3, p0, p4}, LOM;-><init>(LQM;I)V

    .line 53
    .line 54
    .line 55
    move-object p4, p2

    .line 56
    check-cast p4, LeP;

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance p5, LbP;

    .line 62
    .line 63
    invoke-direct {p5, p4, p3}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object p5, p0, LQM;->r:LbP;

    .line 67
    .line 68
    new-instance p3, LNM;

    .line 69
    .line 70
    invoke-direct {p3, p1, p0}, LNM;-><init>(Lki0;LQM;)V

    .line 71
    .line 72
    .line 73
    move-object p4, p2

    .line 74
    check-cast p4, LeP;

    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p5, LbP;

    .line 80
    .line 81
    invoke-direct {p5, p4, p3}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    iput-object p5, p0, LQM;->s:LbP;

    .line 85
    .line 86
    new-instance p3, LOM;

    .line 87
    .line 88
    const/4 p4, 0x1

    .line 89
    invoke-direct {p3, p0, p4}, LOM;-><init>(LQM;I)V

    .line 90
    .line 91
    .line 92
    move-object p4, p2

    .line 93
    check-cast p4, LeP;

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p5, LbP;

    .line 99
    .line 100
    invoke-direct {p5, p4, p3}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    iput-object p5, p0, LQM;->t:LbP;

    .line 104
    .line 105
    new-instance p3, LM0;

    .line 106
    .line 107
    const/4 p4, 0x3

    .line 108
    invoke-direct {p3, p4, p0, p1}, LM0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast p2, LeP;

    .line 112
    .line 113
    invoke-virtual {p2, p3}, LeP;->d(Lkotlin/jvm/functions/Function1;)LcP;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, LQM;->u:LcP;

    .line 118
    .line 119
    return-void
.end method

.method public static A(LMc0;Loz;Ljava/util/Collection;)LMc0;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p2, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LMc0;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lqz;->B:Loz;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {v0, p1}, LQM;->D(Loz;Loz;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Loz;->n0()Lnz;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Lnz;->s()Lnz;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Lnz;->build()Loz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p0, LMc0;

    .line 65
    .line 66
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static B(LMc0;)LMc0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqz;->A()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getValueParameters(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LNm0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, LPm0;

    .line 21
    .line 22
    invoke-virtual {v3}, LPm0;->getType()LqM;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, LqM;->t0()LCj0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, LCj0;->b()LJg;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Ldp;->h(LEm;)LRx;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, LRx;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v3, v2

    .line 50
    :goto_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, LRx;->g()LQx;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v3, v2

    .line 58
    :goto_1
    sget-object v4, LCe0;->g:LQx;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v0, v2

    .line 68
    :goto_2
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-interface {p0}, Loz;->n0()Lnz;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0}, Lqz;->A()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v2, p0}, Lnz;->a(Ljava/util/List;)Lnz;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast v0, LPm0;

    .line 91
    .line 92
    invoke-virtual {v0}, LPm0;->getType()LqM;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, LqM;->o0()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lck0;

    .line 106
    .line 107
    invoke-virtual {v0}, Lck0;->b()LqM;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p0, v0}, Lnz;->E(LqM;)Lnz;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Lnz;->build()Loz;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, LMc0;

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lqz;->u:Z

    .line 125
    .line 126
    :cond_4
    return-object p0

    .line 127
    :cond_5
    :goto_3
    return-object v2
.end method

.method public static D(Loz;Loz;)Z
    .locals 3

    .line 1
    sget-object v0, LXZ;->c:LXZ;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p0, v1}, LXZ;->n(Lud;Lud;Z)LWZ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LWZ;->b()LVZ;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "getResult(...)"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, LVZ;->a:LVZ;

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0}, Lp40;->K(Lud;Lud;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static E(LMc0;LMc0;)Z
    .locals 2

    .line 1
    sget v0, Lzc;->l:I

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LFm;->getName()LdW;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LdW;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "removeAt"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, LO8;->l(Lud;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lhe0;->g:Lde0;

    .line 29
    .line 30
    iget-object v1, v1, Lde0;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, LMc0;->Q0()LMc0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0}, LQM;->D(Loz;Loz;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static F(LW20;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LMc0;
    .locals 4

    .line 1
    invoke-static {p1}, LdW;->f(Ljava/lang/String;)LdW;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "identifier(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, LMc0;

    .line 32
    .line 33
    invoke-virtual {p2}, Lqz;->A()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v1, LsM;->a:LxX;

    .line 45
    .line 46
    iget-object v2, p2, Lqz;->g:LqM;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p0}, LIm0;->getType()LqM;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v2, v3}, LxX;->b(LqM;LqM;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_0
    if-eqz v1, :cond_3

    .line 61
    .line 62
    move-object v0, p2

    .line 63
    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :cond_4
    return-object v0
.end method

.method public static H(LW20;Lkotlin/jvm/functions/Function1;)LMc0;
    .locals 5

    .line 1
    invoke-interface {p0}, LEm;->getName()LdW;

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
    invoke-static {v0}, LHI;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LdW;->f(Ljava/lang/String;)LdW;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "identifier(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LMc0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lqz;->A()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq v2, v3, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v2, v0, Lqz;->g:LqM;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v3, LeM;->e:LdW;

    .line 68
    .line 69
    sget-object v3, LBe0;->d:LRx;

    .line 70
    .line 71
    invoke-static {v2, v3}, LeM;->D(LqM;LRx;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v2, LsM;->a:LxX;

    .line 79
    .line 80
    invoke-virtual {v0}, Lqz;->A()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "getValueParameters(...)"

    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, LNm0;

    .line 94
    .line 95
    check-cast v3, LPm0;

    .line 96
    .line 97
    invoke-virtual {v3}, LPm0;->getType()LqM;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {p0}, LIm0;->getType()LqM;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2, v3, v4}, LxX;->a(LqM;LqM;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    .line 113
    .line 114
    :cond_5
    return-object v1
.end method

.method public static K(LMc0;Loz;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Loz;->a()Loz;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "getOriginal(...)"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1}, LQM;->D(Loz;Loz;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final C(LW20;Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    .line 1
    invoke-static {p1}, LHZ;->z(LW20;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, LQM;->G(LW20;Lkotlin/jvm/functions/Function1;)LMc0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, LQM;->H(LW20;Lkotlin/jvm/functions/Function1;)LMc0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {p1}, LOm0;->G()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Lqz;->i()LMU;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0}, Lqz;->i()LMU;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_3

    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final G(LW20;Lkotlin/jvm/functions/Function1;)LMc0;
    .locals 4

    .line 1
    invoke-interface {p1}, LW20;->getGetter()LZ20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, LsE;->c0(Lxd;)Lxd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LZ20;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string v2, "<this>"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LeM;->z(LEm;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ldp;->k(Lxd;)Lxd;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lv6;->n:Lv6;

    .line 31
    .line 32
    invoke-static {v2, v3}, Ldp;->b(Lxd;Lkotlin/jvm/functions/Function1;)Lxd;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v3, LBc;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {v2}, Ldp;->g(LEm;)LQx;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LdW;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, LdW;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, LQM;->n:Lqg;

    .line 60
    .line 61
    invoke-static {v2, v0}, LsE;->h0(Lqg;Lxd;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-static {p1, v1, p2}, LQM;->F(LW20;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LMc0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_3
    invoke-interface {p1}, LEm;->getName()LdW;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, LdW;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "asString(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LHI;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0, p2}, LQM;->F(LW20;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LMc0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public final I(LdW;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    invoke-virtual {p0}, LQM;->z()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LqM;

    .line 27
    .line 28
    invoke-virtual {v2}, LqM;->z()LNT;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, LyX;->e:LyX;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, LNT;->c(LdW;LQP;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v1
.end method

.method public final J(LdW;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p0}, LQM;->z()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LqM;

    .line 27
    .line 28
    invoke-virtual {v2}, LqM;->z()LNT;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, LyX;->e:LyX;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, LNT;->b(LdW;LyX;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, LW20;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final L(LMc0;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, LFm;->getName()LdW;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getName(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "name"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LdW;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "asString(...)"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v5, LHI;->a:LQx;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "get"

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v3, v5, v6}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x4

    .line 37
    const/4 v9, 0x0

    .line 38
    const-string v10, "is"

    .line 39
    .line 40
    const-string v11, "set"

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    const-string v13, "methodName"

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    invoke-static {v3, v10, v6}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v11, v6}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v11, v9, v8}, LPb;->S(LdW;Ljava/lang/String;Ljava/lang/String;I)LdW;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v11, v10, v8}, LPb;->S(LdW;Ljava/lang/String;Ljava/lang/String;I)LdW;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v5, 0x2

    .line 81
    new-array v5, v5, [LdW;

    .line 82
    .line 83
    aput-object v3, v5, v6

    .line 84
    .line 85
    aput-object v0, v5, v12

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v3, LBc;->a:Ljava/util/Map;

    .line 93
    .line 94
    const-string v3, "name1"

    .line 95
    .line 96
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, LBc;->b:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    :goto_0
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v3, 0xc

    .line 118
    .line 119
    invoke-static {v0, v5, v9, v3}, LPb;->S(LdW;Ljava/lang/String;Ljava/lang/String;I)LdW;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    invoke-static {v0, v10, v9, v3}, LPb;->S(LdW;Ljava/lang/String;Ljava/lang/String;I)LdW;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, LdW;

    .line 159
    .line 160
    invoke-virtual {p0, v3}, LQM;->J(LdW;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, LW20;

    .line 188
    .line 189
    new-instance v7, LM0;

    .line 190
    .line 191
    invoke-direct {v7, v8, p1, p0}, LM0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v5, v7}, LQM;->C(LW20;Lkotlin/jvm/functions/Function1;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_8

    .line 199
    .line 200
    invoke-interface {v5}, LOm0;->G()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_1a

    .line 205
    .line 206
    invoke-virtual {p1}, LFm;->getName()LdW;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, LdW;->c()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v11, v6}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :cond_9
    :goto_3
    sget-object v0, Lhe0;->a:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {p1}, LFm;->getName()LdW;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lhe0;->k:Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, LdW;

    .line 247
    .line 248
    if-nez v0, :cond_a

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    invoke-virtual {p0, v0}, LQM;->I(LdW;)Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move-object v5, v4

    .line 275
    check-cast v5, LMc0;

    .line 276
    .line 277
    const-string v7, "<this>"

    .line 278
    .line 279
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, LsE;->c0(Lxd;)Lxd;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_b

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_d

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    invoke-interface {p1}, Loz;->n0()Lnz;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v2, v0}, Lnz;->F(LdW;)Lnz;

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Lnz;->J()Lnz;

    .line 307
    .line 308
    .line 309
    invoke-interface {v2}, Lnz;->A()Lnz;

    .line 310
    .line 311
    .line 312
    invoke-interface {v2}, Lnz;->build()Loz;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    check-cast v0, LMc0;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_e

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_10

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, LMc0;

    .line 343
    .line 344
    invoke-static {v3, v0}, LQM;->E(LMc0;LMc0;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_f

    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_10
    :goto_5
    sget v0, LAc;->l:I

    .line 353
    .line 354
    invoke-virtual {p1}, LFm;->getName()LdW;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, LAc;->b(LdW;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_11

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_11
    invoke-virtual {p1}, LFm;->getName()LdW;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v0}, LQM;->I(LdW;)Ljava/util/LinkedHashSet;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v2, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_13

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, LMc0;

    .line 399
    .line 400
    invoke-static {v3}, LAc;->a(Loz;)Loz;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-eqz v3, :cond_12

    .line 405
    .line 406
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_16

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Loz;

    .line 432
    .line 433
    invoke-static {p1, v2}, LQM;->K(LMc0;Loz;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_15

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_16
    :goto_7
    invoke-static {p1}, LQM;->B(LMc0;)LMc0;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-nez v0, :cond_17

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_17
    invoke-virtual {p1}, LFm;->getName()LdW;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, p1}, LQM;->I(LdW;)Ljava/util/LinkedHashSet;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_18

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_1b

    .line 474
    .line 475
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, LMc0;

    .line 480
    .line 481
    invoke-interface {v1}, Loz;->isSuspend()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_19

    .line 486
    .line 487
    invoke-static {v0, v1}, LQM;->D(Loz;Loz;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_19

    .line 492
    .line 493
    :cond_1a
    :goto_8
    return v6

    .line 494
    :cond_1b
    :goto_9
    return v12
.end method

.method public final M(LdW;LQP;)V
    .locals 2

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
    iget-object v0, p0, LdN;->b:Lki0;

    .line 12
    .line 13
    iget-object v0, v0, Lki0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LaH;

    .line 16
    .line 17
    iget-object v0, v0, LaH;->n:Ln70;

    .line 18
    .line 19
    iget-object v1, p0, LQM;->n:Lqg;

    .line 20
    .line 21
    invoke-static {v0, p2, v1, p1}, LPb;->T(Ln70;LQP;Lqg;LdW;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final N(LdW;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, LdN;->e:LbP;

    .line 2
    .line 3
    invoke-virtual {v0}, LbP;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LLm;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LLm;->f(LdW;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LD60;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, LdN;->t(LD60;)LWG;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public final O(LdW;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LQM;->I(LdW;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, LMc0;

    .line 26
    .line 27
    const-string v3, "<this>"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, LsE;->c0(Lxd;)Lxd;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, LAc;->a(Loz;)Loz;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method public final b(LdW;LyX;)Ljava/util/Collection;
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
    invoke-virtual {p0, p1, p2}, LQM;->M(LdW;LQP;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, LdN;->b(LdW;LyX;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final c(LdW;LQP;)Ljava/util/Collection;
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
    invoke-virtual {p0, p1, p2}, LQM;->M(LdW;LQP;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, LdN;->c(LdW;LQP;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final e(LdW;LQP;)LJg;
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
    invoke-virtual {p0, p1, p2}, LQM;->M(LdW;LQP;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, LdN;->c:LdN;

    .line 15
    .line 16
    check-cast p2, LQM;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, LQM;->u:LcP;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lqg;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    iget-object p2, p0, LQM;->u:LcP;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, LJg;

    .line 40
    .line 41
    return-object p1
.end method

.method public final h(LRo;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LQM;->r:LbP;

    .line 7
    .line 8
    invoke-virtual {p1}, LbP;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    iget-object p2, p0, LQM;->t:LbP;

    .line 15
    .line 16
    invoke-virtual {p2}, LbP;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final i(LRo;Lbp;)Ljava/util/Set;
    .locals 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQM;->n:Lqg;

    .line 7
    .line 8
    invoke-interface {v0}, LJg;->n()LCj0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, LCj0;->d()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getSupertypes(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LqM;

    .line 43
    .line 44
    invoke-virtual {v3}, LqM;->z()LNT;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, LNT;->a()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, LdN;->e:LbP;

    .line 57
    .line 58
    invoke-virtual {v1}, LbP;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, LLm;

    .line 63
    .line 64
    invoke-interface {v3}, LLm;->a()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, LbP;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, LLm;

    .line 76
    .line 77
    invoke-interface {v1}, LLm;->c()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, LQM;->h(LRo;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, LdN;->b:Lki0;

    .line 92
    .line 93
    iget-object p2, p1, Lki0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, LaH;

    .line 96
    .line 97
    iget-object p2, p2, LaH;->x:Lmg0;

    .line 98
    .line 99
    check-cast p2, LQi;

    .line 100
    .line 101
    invoke-virtual {p2, v0, p1}, LQi;->e(Lqg;Lki0;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    return-object v2
.end method

.method public final j(LdW;Ljava/util/ArrayList;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "result"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "name"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, LQM;->o:Lu60;

    .line 18
    .line 19
    invoke-virtual {v3}, Lu60;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, v0, LQM;->n:Lqg;

    .line 24
    .line 25
    iget-object v5, v0, LdN;->b:Lki0;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, v0, LdN;->e:LbP;

    .line 30
    .line 31
    invoke-virtual {v3}, LbP;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, LLm;

    .line 36
    .line 37
    invoke-interface {v6, v1}, LLm;->e(LdW;)LG60;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, LMc0;

    .line 65
    .line 66
    invoke-virtual {v7}, Lqz;->A()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v3}, LbP;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, LLm;

    .line 82
    .line 83
    invoke-interface {v3, v1}, LLm;->e(LdW;)LG60;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v3}, Lvm0;->m0(Lki0;LJG;)LKM;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, v5, Lki0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, LaH;

    .line 97
    .line 98
    invoke-virtual {v3}, LC60;->c()LdW;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v9, v7, LaH;->j:LnE;

    .line 103
    .line 104
    invoke-virtual {v9, v3}, LnE;->n(LTG;)LI80;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/4 v10, 0x1

    .line 109
    invoke-static {v4, v6, v8, v9, v10}, LWG;->T0(LEm;LKM;LdW;LI80;Z)LWG;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const-string v6, "createJavaMethod(...)"

    .line 114
    .line 115
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Llk0;->b:Llk0;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x6

    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-static {v6, v12, v8, v9}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v8, v5, Lki0;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, LP8;

    .line 130
    .line 131
    invoke-virtual {v3}, LG60;->f()LkH;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v8, v3, v6}, LP8;->W(LkH;LmH;)LqM;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    invoke-virtual {v0}, LQM;->p()LDM;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    sget-object v3, LMU;->a:LGU;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v18, LMU;->d:LMU;

    .line 161
    .line 162
    sget-object v19, Lfp;->e:Lep;

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-virtual/range {v11 .. v20}, LWG;->S0(LDM;LDM;Ljava/util/List;Ljava/util/List;Ljava/util/List;LqM;LMU;Lep;Ljava/util/Map;)LMc0;

    .line 168
    .line 169
    .line 170
    iput v10, v11, LWG;->D:I

    .line 171
    .line 172
    iget-object v3, v7, LaH;->g:Lnb0;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    iget-object v3, v5, Lki0;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, LaH;

    .line 183
    .line 184
    iget-object v3, v3, LaH;->x:Lmg0;

    .line 185
    .line 186
    check-cast v3, LQi;

    .line 187
    .line 188
    invoke-virtual {v3, v4, v1, v2, v5}, LQi;->b(Lqg;LdW;Ljava/util/ArrayList;Lki0;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final k()LLm;
    .locals 3

    .line 1
    new-instance v0, Lpg;

    .line 2
    .line 3
    iget-object v1, p0, LQM;->o:Lu60;

    .line 4
    .line 5
    sget-object v2, Lbp;->n:Lbp;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lpg;-><init>(Lu60;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;LdW;)V
    .locals 12

    .line 1
    const-string v2, "result"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "name"

    .line 7
    .line 8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, LQM;->I(LdW;)Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lhe0;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v3, "<this>"

    .line 18
    .line 19
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lhe0;->j:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_5

    .line 29
    .line 30
    invoke-static {p2}, LAc;->b(LdW;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_5

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Loz;

    .line 58
    .line 59
    invoke-interface {v4}, Loz;->isSuspend()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, LMc0;

    .line 87
    .line 88
    invoke-virtual {p0, v5}, LQM;->L(LMc0;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p0, p1, p2, v3, v2}, LQM;->w(Ljava/util/LinkedHashSet;LdW;Ljava/util/List;Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    :goto_2
    new-instance v9, LEd0;

    .line 104
    .line 105
    invoke-direct {v9}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, p0, LdN;->b:Lki0;

    .line 113
    .line 114
    iget-object v4, v4, Lki0;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, LaH;

    .line 117
    .line 118
    iget-object v4, v4, LaH;->u:LwX;

    .line 119
    .line 120
    check-cast v4, LxX;

    .line 121
    .line 122
    iget-object v6, v4, LxX;->c:LXZ;

    .line 123
    .line 124
    iget-object v4, p0, LQM;->n:Lqg;

    .line 125
    .line 126
    sget-object v5, Lst;->Y7:LVP;

    .line 127
    .line 128
    move-object v1, p2

    .line 129
    invoke-static/range {v1 .. v6}, LvZ;->n0(LdW;Ljava/util/Collection;Ljava/util/Collection;Lqg;Lst;LXZ;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    move-object v11, v2

    .line 134
    const-string v1, "resolveOverridesForNonStaticMembers(...)"

    .line 135
    .line 136
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Luc;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x5

    .line 143
    const/4 v1, 0x1

    .line 144
    const-class v3, LQM;

    .line 145
    .line 146
    const-string v4, "searchMethodsByNameWithoutBuiltinMagic"

    .line 147
    .line 148
    move-object v0, v5

    .line 149
    const-string v5, "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    .line 150
    .line 151
    move-object v2, p0

    .line 152
    invoke-direct/range {v0 .. v7}, Luc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    move-object v4, p1

    .line 156
    move-object v2, p1

    .line 157
    move-object v1, p2

    .line 158
    move-object v5, v0

    .line 159
    move-object v3, v10

    .line 160
    move-object v0, p0

    .line 161
    invoke-virtual/range {v0 .. v5}, LQM;->x(LdW;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    move-object v8, v3

    .line 165
    new-instance v0, Luc;

    .line 166
    .line 167
    const/4 v7, 0x6

    .line 168
    const/4 v1, 0x1

    .line 169
    const-class v3, LQM;

    .line 170
    .line 171
    const-string v4, "searchMethodsInSupertypesWithoutBuiltinMagic"

    .line 172
    .line 173
    const-string v5, "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    .line 174
    .line 175
    move-object v2, p0

    .line 176
    invoke-direct/range {v0 .. v7}, Luc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    move-object v1, p2

    .line 180
    move-object v5, v0

    .line 181
    move-object v0, v2

    .line 182
    move-object v3, v8

    .line 183
    move-object v4, v9

    .line 184
    move-object v2, p1

    .line 185
    invoke-virtual/range {v0 .. v5}, LQM;->x(LdW;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object v7, v6

    .line 208
    check-cast v7, LMc0;

    .line 209
    .line 210
    invoke-virtual {p0, v7}, LQM;->L(LMc0;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_6

    .line 215
    .line 216
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-virtual {p0, p1, p2, v3, v4}, LQM;->w(Ljava/util/LinkedHashSet;LdW;Ljava/util/List;Z)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final n(LdW;Ljava/util/ArrayList;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "result"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, LQM;->o:Lu60;

    .line 18
    .line 19
    iget-object v2, v2, Lu60;->a:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    iget-object v5, v0, LdN;->b:Lki0;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, LdN;->e:LbP;

    .line 32
    .line 33
    invoke-virtual {v2}, LbP;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, LLm;

    .line 38
    .line 39
    invoke-interface {v2, v1}, LLm;->f(LdW;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LD60;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v7, LMU;->a:LGU;

    .line 53
    .line 54
    invoke-static {v5, v2}, Lvm0;->m0(Lki0;LJG;)LKM;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v2}, LC60;->e()Lj2;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7}, LC8;->R(Lj2;)Lep;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v2}, LC60;->c()LdW;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    iget-object v7, v5, Lki0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, LaH;

    .line 73
    .line 74
    iget-object v7, v7, LaH;->j:LnE;

    .line 75
    .line 76
    invoke-virtual {v7, v2}, LnE;->n(LTG;)LI80;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const/4 v14, 0x0

    .line 81
    iget-object v8, v0, LQM;->n:Lqg;

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-static/range {v8 .. v14}, LZG;->M0(LEm;LKM;Lep;ZLdW;LI80;Z)LZG;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    const-string v7, "create(...)"

    .line 89
    .line 90
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v7, LnE;->b:LG6;

    .line 94
    .line 95
    invoke-static {v15, v7}, LCm;->U(LW20;LH6;)LZ20;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string v8, "createDefaultGetter(...)"

    .line 100
    .line 101
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v7, v6, v6, v6}, LY20;->I0(LZ20;Le30;Lnv;Lnv;)V

    .line 105
    .line 106
    .line 107
    const-string v8, "<this>"

    .line 108
    .line 109
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v8, "containingDeclaration"

    .line 113
    .line 114
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v8, "typeParameterOwner"

    .line 118
    .line 119
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v5, Lki0;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v9, v5, Lki0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, LaH;

    .line 127
    .line 128
    new-instance v10, LiN;

    .line 129
    .line 130
    invoke-direct {v10, v5, v15, v2, v4}, LiN;-><init>(Lki0;LGm;LqH;I)V

    .line 131
    .line 132
    .line 133
    new-instance v11, Lki0;

    .line 134
    .line 135
    invoke-direct {v11, v9, v10, v8}, Lki0;-><init>(LaH;Lak0;Lkotlin/Lazy;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v11}, LdN;->l(LD60;Lki0;)LqM;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    invoke-virtual {v0}, LQM;->p()LDM;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    invoke-virtual/range {v15 .. v20}, LY20;->L0(LqM;Ljava/util/List;LDM;LDM;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v2, v16

    .line 160
    .line 161
    iput-object v2, v7, LZ20;->m:LqM;

    .line 162
    .line 163
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p1}, LQM;->J(LdW;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_2

    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    new-instance v7, LEd0;

    .line 178
    .line 179
    invoke-direct {v7}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v8, LEd0;

    .line 183
    .line 184
    invoke-direct {v8}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v9, LPM;

    .line 188
    .line 189
    invoke-direct {v9, v0, v4}, LPM;-><init>(LQM;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2, v3, v7, v9}, LQM;->y(Ljava/util/Set;Ljava/util/AbstractCollection;LEd0;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v7}, Lkotlin/collections/SetsKt;->a(Ljava/util/Set;LEd0;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v7, LPM;

    .line 200
    .line 201
    const/4 v9, 0x1

    .line 202
    invoke-direct {v7, v0, v9}, LPM;-><init>(LQM;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4, v8, v6, v7}, LQM;->y(Ljava/util/Set;Ljava/util/AbstractCollection;LEd0;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v4, v5, Lki0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, LaH;

    .line 215
    .line 216
    iget-object v5, v4, LaH;->f:Lst;

    .line 217
    .line 218
    iget-object v4, v4, LaH;->u:LwX;

    .line 219
    .line 220
    check-cast v4, LxX;

    .line 221
    .line 222
    iget-object v6, v4, LxX;->c:LXZ;

    .line 223
    .line 224
    iget-object v4, v0, LQM;->n:Lqg;

    .line 225
    .line 226
    invoke-static/range {v1 .. v6}, LvZ;->n0(LdW;Ljava/util/Collection;Ljava/util/Collection;Lqg;Lst;LXZ;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "resolveOverridesForNonStaticMembers(...)"

    .line 231
    .line 232
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final o(LRo;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LQM;->o:Lu60;

    .line 7
    .line 8
    iget-object p1, p1, Lu60;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, LdN;->a()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    iget-object v0, p0, LdN;->e:LbP;

    .line 24
    .line 25
    invoke-virtual {v0}, LbP;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LLm;

    .line 30
    .line 31
    invoke-interface {v0}, LLm;->d()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LQM;->n:Lqg;

    .line 39
    .line 40
    invoke-interface {v0}, LJg;->n()LCj0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, LCj0;->d()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "getSupertypes(...)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, LqM;

    .line 70
    .line 71
    invoke-virtual {v1}, LqM;->z()LNT;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, LNT;->g()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-object p1
.end method

.method public final p()LDM;
    .locals 2

    .line 1
    iget-object v0, p0, LQM;->n:Lqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lap;->a:I

    .line 6
    .line 7
    invoke-interface {v0}, Lqg;->r0()LDM;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lap;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final q()LEm;
    .locals 1

    .line 1
    iget-object v0, p0, LQM;->n:Lqg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(LWG;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQM;->o:Lu60;

    .line 7
    .line 8
    iget-object v0, v0, Lu60;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, LQM;->L(LMc0;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final s(LD60;Ljava/util/ArrayList;LqM;Ljava/util/List;)LcN;
    .locals 3

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "methodTypeParameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "returnType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "valueParameters"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LdN;->b:Lki0;

    .line 22
    .line 23
    iget-object v0, v0, Lki0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LaH;

    .line 26
    .line 27
    iget-object v0, v0, LaH;->e:LVP;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, LQM;->n:Lqg;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    new-instance p1, Ltc0;

    .line 44
    .line 45
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {p1, p3, p4, p2}, Ltc0;-><init>(LqM;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "resolvePropagatedSignature(...)"

    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, LcN;

    .line 56
    .line 57
    const-string v2, "getReturnType(...)"

    .line 58
    .line 59
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "getValueParameters(...)"

    .line 63
    .line 64
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "getTypeParameters(...)"

    .line 68
    .line 69
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    const-string v0, "getErrors(...)"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p3, p4, p2, v1}, LcN;-><init>(LqM;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_0
    const/4 p1, 0x7

    .line 84
    invoke-static {p1}, Ltc0;->a(I)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    const/4 p1, 0x3

    .line 89
    invoke-static {p1}, LVP;->e(I)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    const/4 p1, 0x2

    .line 94
    invoke-static {p1}, LVP;->e(I)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_3
    const/4 p1, 0x1

    .line 99
    invoke-static {p1}, LVP;->e(I)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_4
    const/4 p1, 0x0

    .line 104
    invoke-static {p1}, LVP;->e(I)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java member scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LQM;->o:Lu60;

    .line 9
    .line 10
    invoke-virtual {v1}, Lu60;->c()LQx;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final v(Ljava/util/ArrayList;LMG;ILD60;LqM;LqM;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v4, LnE;->b:LG6;

    .line 8
    .line 9
    invoke-virtual {v0}, LC60;->c()LdW;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v1, v6}, Lnk0;->h(LqM;Z)LYl0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v7, "makeNotNullable(...)"

    .line 22
    .line 23
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, LD60;->a:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-eqz v7, :cond_4

    .line 33
    .line 34
    const-string v8, "value"

    .line 35
    .line 36
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8}, Lj60;->e(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    new-instance v8, Lz60;

    .line 50
    .line 51
    check-cast v7, Ljava/lang/Enum;

    .line 52
    .line 53
    invoke-direct {v8, v3, v7}, Lz60;-><init>(LdW;Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v8, v7, Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    new-instance v8, Lm60;

    .line 62
    .line 63
    check-cast v7, Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    invoke-direct {v8, v3, v7}, Lm60;-><init>(LdW;Ljava/lang/annotation/Annotation;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v8, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    new-instance v8, Ln60;

    .line 74
    .line 75
    check-cast v7, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v8, v3, v7}, Ln60;-><init>(LdW;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    instance-of v8, v7, Ljava/lang/Class;

    .line 82
    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    new-instance v8, Lv60;

    .line 86
    .line 87
    check-cast v7, Ljava/lang/Class;

    .line 88
    .line 89
    invoke-direct {v8, v3, v7}, Lv60;-><init>(LdW;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v8, LB60;

    .line 94
    .line 95
    invoke-direct {v8, v3, v7}, LB60;-><init>(LdW;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v8, v3

    .line 100
    :goto_0
    if-eqz v8, :cond_5

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move v7, v6

    .line 105
    :goto_1
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-static {v2, v6}, Lnk0;->h(LqM;Z)LYl0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_6
    move-object v10, v3

    .line 112
    iget-object v2, p0, LdN;->b:Lki0;

    .line 113
    .line 114
    iget-object v2, v2, Lki0;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, LaH;

    .line 117
    .line 118
    iget-object v2, v2, LaH;->j:LnE;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, LnE;->n(LTG;)LI80;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    new-instance v0, LNm0;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    move v3, p3

    .line 130
    move-object v6, v1

    .line 131
    move-object v1, p2

    .line 132
    invoke-direct/range {v0 .. v11}, LNm0;-><init>(Lud;LNm0;ILH6;LdW;LqM;ZZZLqM;LTd0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const/4 p1, 0x2

    .line 140
    invoke-static {p1}, Lnk0;->a(I)V

    .line 141
    .line 142
    .line 143
    throw v3
.end method

.method public final w(Ljava/util/LinkedHashSet;LdW;Ljava/util/List;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, LdN;->b:Lki0;

    .line 2
    .line 3
    iget-object v0, v0, Lki0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LaH;

    .line 6
    .line 7
    iget-object v5, v0, LaH;->f:Lst;

    .line 8
    .line 9
    iget-object v0, v0, LaH;->u:LwX;

    .line 10
    .line 11
    check-cast v0, LxX;

    .line 12
    .line 13
    iget-object v6, v0, LxX;->c:LXZ;

    .line 14
    .line 15
    iget-object v4, p0, LQM;->n:Lqg;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v1, p2

    .line 19
    move-object v2, p3

    .line 20
    invoke-static/range {v1 .. v6}, LvZ;->n0(LdW;Ljava/util/Collection;Ljava/util/Collection;Lqg;Lst;LXZ;)Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "resolveOverridesForNonStaticMembers(...)"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    invoke-interface {v3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, LMc0;

    .line 63
    .line 64
    invoke-static {p4}, LsE;->d0(Lxd;)Lxd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LMc0;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p4, v0, p2}, LQM;->A(LMc0;Loz;Ljava/util/Collection;)LMc0;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    :goto_1
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-interface {v3, p3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final x(LdW;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LMc0;

    .line 16
    .line 17
    invoke-static {v0}, LsE;->c0(Lxd;)Lxd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LMc0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v1}, LsE;->a0(Loz;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, LdW;->f(Ljava/lang/String;)LdW;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "identifier(...)"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, LMc0;

    .line 65
    .line 66
    invoke-interface {v4}, Loz;->n0()Lnz;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4, p1}, Lnz;->F(LdW;)Lnz;

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Lnz;->J()Lnz;

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Lnz;->A()Lnz;

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Lnz;->build()Loz;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v4, LMc0;

    .line 87
    .line 88
    invoke-static {v1, v4}, LQM;->E(LMc0;LMc0;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-static {v4, v1, p2}, LQM;->A(LMc0;Loz;Ljava/util/Collection;)LMc0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_1
    invoke-static {p4, v1}, LC8;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LAc;->a(Loz;)Loz;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v3, "getName(...)"

    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    :cond_3
    move-object v1, v2

    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    move-object v4, v1

    .line 113
    check-cast v4, LFm;

    .line 114
    .line 115
    invoke-virtual {v4}, LFm;->getName()LdW;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v6, v5

    .line 143
    check-cast v6, LMc0;

    .line 144
    .line 145
    invoke-static {v6, v1}, LQM;->K(LMc0;Loz;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move-object v5, v2

    .line 153
    :goto_2
    check-cast v5, LMc0;

    .line 154
    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-interface {v5}, Loz;->n0()Lnz;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v1}, Lud;->A()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v7, "getValueParameters(...)"

    .line 166
    .line 167
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, LNm0;

    .line 194
    .line 195
    check-cast v9, LPm0;

    .line 196
    .line 197
    invoke-virtual {v9}, LPm0;->getType()LqM;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-virtual {v5}, Lqz;->A()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v5, v1}, Lx8;->d(Ljava/util/ArrayList;Ljava/util/List;Loz;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v4, v5}, Lnz;->a(Ljava/util/List;)Lnz;

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Lnz;->J()Lnz;

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Lnz;->A()Lnz;

    .line 223
    .line 224
    .line 225
    invoke-interface {v4}, Lnz;->B()Lnz;

    .line 226
    .line 227
    .line 228
    invoke-interface {v4}, Lnz;->build()Loz;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, LMc0;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    move-object v4, v2

    .line 236
    :goto_4
    if-eqz v4, :cond_3

    .line 237
    .line 238
    invoke-virtual {p0, v4}, LQM;->L(LMc0;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_9

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    move-object v4, v2

    .line 246
    :goto_5
    if-eqz v4, :cond_3

    .line 247
    .line 248
    invoke-static {v4, v1, p2}, LQM;->A(LMc0;Loz;Ljava/util/Collection;)LMc0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_6
    invoke-static {p4, v1}, LC8;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Loz;->isSuspend()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_a

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    invoke-virtual {v0}, LFm;->getName()LdW;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, LMc0;

    .line 290
    .line 291
    invoke-static {v3}, LQM;->B(LMc0;)LMc0;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_c

    .line 296
    .line 297
    invoke-static {v3, v0}, LQM;->D(Loz;Loz;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_c

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    move-object v3, v2

    .line 305
    :goto_7
    if-eqz v3, :cond_b

    .line 306
    .line 307
    move-object v2, v3

    .line 308
    :cond_d
    :goto_8
    invoke-static {p4, v2}, LC8;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_e
    return-void
.end method

.method public final y(Ljava/util/Set;Ljava/util/AbstractCollection;LEd0;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LW20;

    .line 22
    .line 23
    invoke-virtual {v0, v4, v2}, LQM;->C(LW20;Lkotlin/jvm/functions/Function1;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, v4, v2}, LQM;->G(LW20;Lkotlin/jvm/functions/Function1;)LMc0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, LOm0;->G()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-static {v4, v2}, LQM;->H(LW20;Lkotlin/jvm/functions/Function1;)LMc0;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_0
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7}, Lqz;->i()LMU;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lqz;->i()LMU;

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance v8, LUG;

    .line 63
    .line 64
    const-string v9, "ownerDescriptor"

    .line 65
    .line 66
    iget-object v10, v0, LQM;->n:Lqg;

    .line 67
    .line 68
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v9, "getterMethod"

    .line 72
    .line 73
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v9, "overriddenProperty"

    .line 77
    .line 78
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v9, v10

    .line 82
    sget-object v10, LnE;->b:LG6;

    .line 83
    .line 84
    invoke-virtual {v5}, Lqz;->i()LMU;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v5}, Lqz;->getVisibility()Lep;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/4 v13, 0x0

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    const/4 v14, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v14, v13

    .line 98
    :goto_1
    invoke-interface {v4}, LEm;->getName()LdW;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    move/from16 v16, v13

    .line 103
    .line 104
    move v13, v14

    .line 105
    move-object v14, v15

    .line 106
    invoke-virtual {v5}, LHm;->getSource()LTd0;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    move/from16 v17, v16

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move/from16 v20, v17

    .line 119
    .line 120
    sget-object v17, Lwd;->a:Lwd;

    .line 121
    .line 122
    move/from16 v6, v20

    .line 123
    .line 124
    invoke-direct/range {v8 .. v19}, LZG;-><init>(LEm;LH6;LMU;Lep;ZLdW;LTd0;LW20;Lwd;ZLkotlin/Pair;)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v5, Lqz;->g:LqM;

    .line 128
    .line 129
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v0}, LQM;->p()LDM;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual/range {v8 .. v13}, LY20;->L0(LqM;Ljava/util/List;LDM;LDM;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, LC0;->getAnnotations()LH6;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v5}, LHm;->getSource()LTd0;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v8, v9, v6, v10}, LCm;->a0(LW20;LH6;ZLTd0;)LZ20;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput-object v5, v6, LU20;->l:Loz;

    .line 161
    .line 162
    invoke-virtual {v8}, LPm0;->getType()LqM;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v6, v5}, LZ20;->H0(LqM;)V

    .line 167
    .line 168
    .line 169
    const-string v5, "apply(...)"

    .line 170
    .line 171
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-eqz v7, :cond_6

    .line 175
    .line 176
    invoke-virtual {v7}, Lqz;->A()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v9, "getValueParameters(...)"

    .line 181
    .line 182
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, LNm0;

    .line 190
    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    invoke-virtual {v7}, LC0;->getAnnotations()LH6;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v5, LC0;

    .line 198
    .line 199
    invoke-virtual {v5}, LC0;->getAnnotations()LH6;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v7}, Lqz;->getVisibility()Lep;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v7}, LHm;->getSource()LTd0;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-static/range {v8 .. v13}, LCm;->d0(LW20;LH6;LH6;ZLep;LTd0;)Le30;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v7, v5, LU20;->l:Loz;

    .line 217
    .line 218
    :goto_2
    const/4 v7, 0x0

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    new-instance v1, Ljava/lang/AssertionError;

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v3, "No parameter found for "

    .line 225
    .line 226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_6
    const/4 v5, 0x0

    .line 241
    goto :goto_2

    .line 242
    :goto_3
    invoke-virtual {v8, v6, v5, v7, v7}, LY20;->I0(LZ20;Le30;Lnv;Lnv;)V

    .line 243
    .line 244
    .line 245
    move-object v6, v8

    .line 246
    :goto_4
    move-object/from16 v5, p2

    .line 247
    .line 248
    if-eqz v6, :cond_0

    .line 249
    .line 250
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    invoke-virtual {v1, v4}, LEd0;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_7
    return-void
.end method

.method public final z()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-boolean v0, p0, LQM;->p:Z

    .line 2
    .line 3
    const-string v1, "getSupertypes(...)"

    .line 4
    .line 5
    iget-object v2, p0, LQM;->n:Lqg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, LJg;->n()LCj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LCj0;->d()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, LdN;->b:Lki0;

    .line 22
    .line 23
    iget-object v0, v0, Lki0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LaH;

    .line 26
    .line 27
    iget-object v0, v0, LaH;->u:LwX;

    .line 28
    .line 29
    check-cast v0, LxX;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "classDescriptor"

    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, LJg;->n()LCj0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, LCj0;->d()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
