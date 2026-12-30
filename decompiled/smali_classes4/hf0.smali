.class public final Lhf0;
.super LsE;
.source "SourceFile"

# interfaces
.implements LhI;


# instance fields
.field public final k:LGb;

.field public final l:LMH;

.field public final m:Lzr0;

.field public final n:[LhI;

.field public final o:LHa0;

.field public final p:LTH;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(LGb;LMH;Lzr0;[LhI;)V
    .locals 1

    .line 1
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "json"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhf0;->k:LGb;

    .line 20
    .line 21
    iput-object p2, p0, Lhf0;->l:LMH;

    .line 22
    .line 23
    iput-object p3, p0, Lhf0;->m:Lzr0;

    .line 24
    .line 25
    iput-object p4, p0, Lhf0;->n:[LhI;

    .line 26
    .line 27
    iget-object p1, p2, LMH;->b:LHa0;

    .line 28
    .line 29
    iput-object p1, p0, Lhf0;->o:LHa0;

    .line 30
    .line 31
    iget-object p1, p2, LMH;->a:LTH;

    .line 32
    .line 33
    iput-object p1, p0, Lhf0;->p:LTH;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    aget-object p2, p4, p1

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    if-eq p2, p0, :cond_1

    .line 46
    .line 47
    :cond_0
    aput-object p0, p4, p1

    .line 48
    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhf0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lhf0;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lhf0;->k:LGb;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LGb;->f(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D(LaI;)V
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf0;->r:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p1, LrI;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lhf0;->s:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lp40;->p0(LaI;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    sget-object v0, LfI;->a:LfI;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lhf0;->v(LgL;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf0;->k:LGb;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LGb;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O(LBa0;I)V
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf0;->m:Lzr0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    iget-object v2, p0, Lhf0;->k:LGb;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_7

    .line 18
    .line 19
    const/16 v4, 0x3a

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v0, v6, :cond_4

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v2, LGb;->b:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, LGb;->e(C)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, LGb;->c()V

    .line 36
    .line 37
    .line 38
    const-string v0, "<this>"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "json"

    .line 44
    .line 45
    iget-object v1, p0, Lhf0;->l:LMH;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, LPb;->N(LMH;LBa0;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, LBa0;->e(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lhf0;->E(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, LGb;->e(C)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, LGb;->k()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    if-nez p2, :cond_2

    .line 68
    .line 69
    iput-boolean v3, p0, Lhf0;->q:Z

    .line 70
    .line 71
    :cond_2
    if-ne p2, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2, v1}, LGb;->e(C)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, LGb;->k()V

    .line 77
    .line 78
    .line 79
    iput-boolean v5, p0, Lhf0;->q:Z

    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    iget-boolean p1, v2, LGb;->b:Z

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    rem-int/2addr p2, v6

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2, v1}, LGb;->e(C)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, LGb;->c()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {v2, v4}, LGb;->e(C)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, LGb;->k()V

    .line 100
    .line 101
    .line 102
    move v3, v5

    .line 103
    :goto_0
    iput-boolean v3, p0, Lhf0;->q:Z

    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    iput-boolean v3, p0, Lhf0;->q:Z

    .line 107
    .line 108
    invoke-virtual {v2}, LGb;->c()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    iget-boolean p1, v2, LGb;->b:Z

    .line 113
    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v2, v1}, LGb;->e(C)V

    .line 117
    .line 118
    .line 119
    :cond_8
    invoke-virtual {v2}, LGb;->c()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final a()LHa0;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf0;->o:LHa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(LBa0;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhf0;->k:LGb;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p1, LGb;->b:Z

    .line 13
    .line 14
    iget-object v0, p0, Lhf0;->m:Lzr0;

    .line 15
    .line 16
    iget-char v0, v0, Lzr0;->b:C

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LGb;->e(C)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(LBa0;)LNi;
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf0;->l:LMH;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lf4;->J(LMH;LBa0;)Lzr0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-char v2, v1, Lzr0;->a:C

    .line 13
    .line 14
    iget-object v3, p0, Lhf0;->k:LGb;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, LGb;->e(C)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v3, LGb;->b:Z

    .line 21
    .line 22
    iget-object v2, p0, Lhf0;->r:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lhf0;->s:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, LBa0;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_0
    invoke-virtual {v3}, LGb;->c()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lhf0;->E(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x3a

    .line 41
    .line 42
    invoke-virtual {v3, p1}, LGb;->e(C)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lhf0;->E(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lhf0;->r:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lhf0;->s:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lhf0;->m:Lzr0;

    .line 54
    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p1, p0, Lhf0;->n:[LhI;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aget-object v2, p1, v2

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    new-instance v2, Lhf0;

    .line 72
    .line 73
    invoke-direct {v2, v3, v0, v1, p1}, Lhf0;-><init>(LGb;LMH;Lzr0;[LhI;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public final d()LMH;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf0;->l:LMH;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(LBa0;)Z
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhf0;->p:LTH;

    .line 7
    .line 8
    iget-boolean p1, p1, LTH;->a:Z

    .line 9
    .line 10
    return p1
.end method

.method public final f(D)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhf0;->q:Z

    .line 2
    .line 3
    iget-object v1, p0, Lhf0;->k:LGb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lhf0;->E(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, LGb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LIb;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, LIb;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, v1, LGb;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, LIb;

    .line 46
    .line 47
    invoke-virtual {p2}, LIb;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, LMr0;->a(Ljava/lang/Number;Ljava/lang/String;)LiI;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final h(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhf0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lhf0;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lhf0;->k:LGb;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LGb;->d(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(LBa0;)LEs;
    .locals 6

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lif0;->a(LBa0;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lhf0;->m:Lzr0;

    .line 12
    .line 13
    iget-object v4, p0, Lhf0;->l:LMH;

    .line 14
    .line 15
    iget-object v5, p0, Lhf0;->k:LGb;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    instance-of p1, v5, LKi;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, v5, LGb;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, LIb;

    .line 27
    .line 28
    iget-boolean v0, p0, Lhf0;->q:Z

    .line 29
    .line 30
    new-instance v5, LKi;

    .line 31
    .line 32
    invoke-direct {v5, p1, v0}, LKi;-><init>(LIb;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p1, Lhf0;

    .line 36
    .line 37
    invoke-direct {p1, v5, v4, v3, v2}, Lhf0;-><init>(LGb;LMH;Lzr0;[LhI;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    const-string v1, "<this>"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, LBa0;->isInline()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget-object v1, LbI;->a:LLE;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    instance-of p1, v5, LJi;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, v5, LGb;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, LIb;

    .line 68
    .line 69
    iget-boolean v0, p0, Lhf0;->q:Z

    .line 70
    .line 71
    new-instance v5, LJi;

    .line 72
    .line 73
    invoke-direct {v5, p1, v0}, LJi;-><init>(LIb;Z)V

    .line 74
    .line 75
    .line 76
    :goto_1
    new-instance p1, Lhf0;

    .line 77
    .line 78
    invoke-direct {p1, v5, v4, v3, v2}, Lhf0;-><init>(LGb;LMH;Lzr0;[LhI;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    iget-object v1, p0, Lhf0;->r:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, LBa0;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lhf0;->s:Ljava/lang/String;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public final m(LBa0;I)V
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, LBa0;->e(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lhf0;->E(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(LBa0;ILgL;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lhf0;->p:LTH;

    .line 14
    .line 15
    iget-boolean v0, v0, LTH;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, LsE;->p(LBa0;ILgL;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhf0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lhf0;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lhf0;->k:LGb;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LGb;->g(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhf0;->k:LGb;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LGb;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(LgL;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf0;->l:LMH;

    .line 7
    .line 8
    iget-object v1, v0, LMH;->a:LTH;

    .line 9
    .line 10
    instance-of v2, p1, Lz10;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, LTH;->h:Lwg;

    .line 15
    .line 16
    sget-object v3, Lwg;->a:Lwg;

    .line 17
    .line 18
    if-eq v1, v3, :cond_4

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v1, LTH;->h:Lwg;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v1, v3, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p1, LBX;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    invoke-interface {p1}, LgL;->getDescriptor()LBa0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, LBa0;->getKind()Lyv0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lzf0;->i:Lzf0;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    sget-object v3, Lzf0;->l:Lzf0;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :cond_3
    :goto_0
    invoke-interface {p1}, LgL;->getDescriptor()LBa0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lp40;->s(LMH;LBa0;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 76
    :goto_2
    if-eqz v2, :cond_6

    .line 77
    .line 78
    check-cast p1, Lz10;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-static {p1, p0, p2}, LS40;->q(Lz10;LEs;Ljava/lang/Object;)LgL;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, LgL;->getDescriptor()LBa0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, LBa0;->getKind()Lyv0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lp40;->r(Lyv0;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>"

    .line 98
    .line 99
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v0, "Value for serializer "

    .line 106
    .line 107
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lz10;->getDescriptor()LBa0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2

    .line 136
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-interface {p1}, LgL;->getDescriptor()LBa0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, LBa0;->h()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v0, p0, Lhf0;->r:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v1, p0, Lhf0;->s:Ljava/lang/String;

    .line 149
    .line 150
    :cond_7
    invoke-interface {p1, p0, p2}, LgL;->serialize(LEs;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final w(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhf0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lhf0;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lhf0;->k:LGb;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LGb;->i(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhf0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lhf0;->E(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lhf0;->k:LGb;

    .line 14
    .line 15
    iget-object v0, v0, LGb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LIb;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, LIb;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhf0;->q:Z

    .line 2
    .line 3
    iget-object v1, p0, Lhf0;->k:LGb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lhf0;->E(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, LGb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LIb;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, LIb;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, v1, LGb;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, LIb;

    .line 46
    .line 47
    invoke-virtual {v0}, LIb;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, LMr0;->a(Ljava/lang/Number;Ljava/lang/String;)LiI;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final z(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lhf0;->E(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
