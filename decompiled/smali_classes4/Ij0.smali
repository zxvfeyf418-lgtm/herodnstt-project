.class public final LIj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhp;

.field public final b:LIj0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:LcP;

.field public final f:LcP;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lhp;LIj0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParameterProtos"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "debugName"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "containerPresentableName"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LIj0;->a:Lhp;

    .line 25
    .line 26
    iput-object p2, p0, LIj0;->b:LIj0;

    .line 27
    .line 28
    iput-object p4, p0, LIj0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, LIj0;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lhp;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lgp;

    .line 35
    .line 36
    iget-object p2, p1, Lgp;->a:LeP;

    .line 37
    .line 38
    new-instance p4, LGj0;

    .line 39
    .line 40
    const/4 p5, 0x0

    .line 41
    invoke-direct {p4, p0, p5}, LGj0;-><init>(LIj0;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p4}, LeP;->d(Lkotlin/jvm/functions/Function1;)LcP;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, LIj0;->e:LcP;

    .line 49
    .line 50
    iget-object p1, p1, Lgp;->a:LeP;

    .line 51
    .line 52
    new-instance p2, LGj0;

    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-direct {p2, p0, p4}, LGj0;-><init>(LIj0;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, LeP;->d(Lkotlin/jvm/functions/Function1;)LcP;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, LIj0;->f:LcP;

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 p3, 0x0

    .line 85
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_1

    .line 90
    .line 91
    add-int/lit8 p4, p3, 0x1

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    check-cast p5, La40;

    .line 98
    .line 99
    iget v0, p5, La40;->d:I

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, LHp;

    .line 106
    .line 107
    iget-object v2, p0, LIj0;->a:Lhp;

    .line 108
    .line 109
    invoke-direct {v1, v2, p5, p3}, LHp;-><init>(Lhp;La40;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move p3, p4

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    :goto_1
    iput-object p1, p0, LIj0;->g:Ljava/util/Map;

    .line 118
    .line 119
    return-void
.end method

.method public static a(LPc0;LqM;)LPc0;
    .locals 7

    .line 1
    invoke-static {p0}, LCm;->i0(LqM;)LeM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LqM;->getAnnotations()LH6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lz50;->t(LqM;)LqM;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lz50;->r(LqM;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lz50;->u(LqM;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v4

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lck0;

    .line 50
    .line 51
    invoke-virtual {v6}, Lck0;->b()LqM;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v6, 0x1

    .line 60
    move-object v5, p1

    .line 61
    invoke-static/range {v0 .. v6}, Lz50;->j(LeM;LH6;LqM;Ljava/util/List;Ljava/util/List;LqM;Z)LPc0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, LqM;->u0()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1, p0}, LPc0;->A0(Z)LPc0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final e(LV30;LIj0;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, LV30;->d:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "getArgumentList(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, LIj0;->a:Lhp;

    .line 9
    .line 10
    iget-object v1, v1, Lhp;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LOd0;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lvm;->i0(LV30;LOd0;)LV30;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, LIj0;->e(LV30;LIj0;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static f(Ljava/util/List;LH6;LCj0;LEm;)Lwj0;
    .locals 1

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lbo;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p3, "annotations"

    .line 30
    .line 31
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, LH6;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    sget-object p3, Lwj0;->b:Ltc0;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p3, Lwj0;->c:Lwj0;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object p3, Lwj0;->b:Ltc0;

    .line 49
    .line 50
    new-instance v0, LK6;

    .line 51
    .line 52
    invoke-direct {v0, p1}, LK6;-><init>(LH6;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ltc0;->d(Ljava/util/List;)Lwj0;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/util/ArrayList;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lwj0;->b:Ltc0;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ltc0;->d(Ljava/util/List;)Lwj0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static final h(LIj0;LV30;I)Lqg;
    .locals 3

    .line 1
    iget-object v0, p0, LIj0;->a:Lhp;

    .line 2
    .line 3
    iget-object v1, v0, Lhp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LeW;

    .line 6
    .line 7
    invoke-static {v1, p2}, Lvm;->B(LeW;I)Lxg;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, LGj0;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v2}, LGj0;-><init>(LIj0;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lua0;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lk80;->m:Lk80;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lza0;->l(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lri0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lza0;->q(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, LHj0;->a:LHj0;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lua0;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lza0;->f(Lkotlin/sequences/Sequence;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v1, p1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, v0, Lhp;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lgp;

    .line 59
    .line 60
    iget-object p1, p1, Lgp;->l:Lki0;

    .line 61
    .line 62
    invoke-virtual {p1, p2, p0}, Lki0;->t(Lxg;Ljava/util/List;)Lqg;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LIj0;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c(I)LWj0;
    .locals 2

    .line 1
    iget-object v0, p0, LIj0;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LWj0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LIj0;->b:LIj0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LIj0;->c(I)LWj0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method public final d(LV30;Z)LPc0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LIj0;->a:Lhp;

    .line 6
    .line 7
    iget-object v3, v2, Lhp;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LOd0;

    .line 10
    .line 11
    iget-object v4, v2, Lhp;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lgp;

    .line 14
    .line 15
    iget-object v5, v2, Lhp;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, LEm;

    .line 18
    .line 19
    const-string v6, "proto"

    .line 20
    .line 21
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v6, v1, LV30;->c:I

    .line 25
    .line 26
    and-int/lit8 v7, v6, 0x10

    .line 27
    .line 28
    const/16 v8, 0x80

    .line 29
    .line 30
    const/16 v9, 0x10

    .line 31
    .line 32
    if-ne v7, v9, :cond_0

    .line 33
    .line 34
    iget v6, v1, LV30;->i:I

    .line 35
    .line 36
    iget-object v7, v2, Lhp;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, LeW;

    .line 39
    .line 40
    invoke-static {v7, v6}, Lvm;->B(LeW;I)Lxg;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-boolean v6, v6, Lxg;->c:Z

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget-object v6, v2, Lhp;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lgp;

    .line 51
    .line 52
    iget-object v6, v6, Lgp;->g:LDU;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    and-int/2addr v6, v8

    .line 59
    if-ne v6, v8, :cond_1

    .line 60
    .line 61
    iget v6, v1, LV30;->l:I

    .line 62
    .line 63
    iget-object v7, v2, Lhp;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, LeW;

    .line 66
    .line 67
    invoke-static {v7, v6}, Lvm;->B(LeW;I)Lxg;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-boolean v6, v6, Lxg;->c:Z

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    iget-object v6, v2, Lhp;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lgp;

    .line 78
    .line 79
    iget-object v6, v6, Lgp;->g:LDU;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    iget v6, v1, LV30;->c:I

    .line 85
    .line 86
    and-int/lit8 v7, v6, 0x10

    .line 87
    .line 88
    const-string v10, "getTypeConstructor(...)"

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-ne v7, v9, :cond_2

    .line 92
    .line 93
    iget v2, v1, LV30;->i:I

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v6, v0, LIj0;->e:LcP;

    .line 100
    .line 101
    invoke-virtual {v6, v2}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, LJg;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    iget v2, v1, LV30;->i:I

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, LIj0;->h(LIj0;LV30;I)Lqg;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    and-int/lit8 v7, v6, 0x20

    .line 118
    .line 119
    const/16 v9, 0x20

    .line 120
    .line 121
    if-ne v7, v9, :cond_3

    .line 122
    .line 123
    iget v2, v1, LV30;->j:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, LIj0;->c(I)LWj0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    sget-object v2, Lzt;->a:Lzt;

    .line 132
    .line 133
    sget-object v2, Lyt;->o:Lyt;

    .line 134
    .line 135
    iget v6, v1, LV30;->j:I

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v7, v0, LIj0;->d:Ljava/lang/String;

    .line 142
    .line 143
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v2, v6}, Lzt;->d(Lyt;[Ljava/lang/String;)Lxt;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_3
    and-int/lit8 v7, v6, 0x40

    .line 154
    .line 155
    const/16 v9, 0x40

    .line 156
    .line 157
    if-ne v7, v9, :cond_7

    .line 158
    .line 159
    iget-object v2, v2, Lhp;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, LeW;

    .line 162
    .line 163
    iget v6, v1, LV30;->k:I

    .line 164
    .line 165
    invoke-interface {v2, v6}, LeW;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0}, LIj0;->b()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    move-object v8, v7

    .line 188
    check-cast v8, LWj0;

    .line 189
    .line 190
    invoke-interface {v8}, LEm;->getName()LdW;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, LdW;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_4

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    const/4 v7, 0x0

    .line 206
    :goto_1
    move-object v6, v7

    .line 207
    check-cast v6, LWj0;

    .line 208
    .line 209
    if-nez v6, :cond_6

    .line 210
    .line 211
    sget-object v6, Lzt;->a:Lzt;

    .line 212
    .line 213
    sget-object v6, Lyt;->p:Lyt;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v6, v2}, Lzt;->d(Lyt;[Ljava/lang/String;)Lxt;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move-object v2, v6

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    and-int/lit16 v2, v6, 0x80

    .line 231
    .line 232
    if-ne v2, v8, :cond_9

    .line 233
    .line 234
    iget v2, v1, LV30;->l:I

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v6, v0, LIj0;->f:LcP;

    .line 241
    .line 242
    invoke-virtual {v6, v2}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, LJg;

    .line 247
    .line 248
    if-nez v2, :cond_8

    .line 249
    .line 250
    iget v2, v1, LV30;->l:I

    .line 251
    .line 252
    invoke-static {v0, v1, v2}, LIj0;->h(LIj0;LV30;I)Lqg;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_8
    :goto_2
    invoke-interface {v2}, LJg;->n()LCj0;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    sget-object v2, Lzt;->a:Lzt;

    .line 265
    .line 266
    sget-object v2, Lyt;->r:Lyt;

    .line 267
    .line 268
    new-array v6, v11, [Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2, v6}, Lzt;->d(Lyt;[Ljava/lang/String;)Lxt;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_3
    invoke-interface {v2}, LCj0;->b()LJg;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Lzt;->f(LEm;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    const/4 v7, 0x1

    .line 283
    if-eqz v6, :cond_a

    .line 284
    .line 285
    sget-object v1, Lzt;->a:Lzt;

    .line 286
    .line 287
    sget-object v1, Lyt;->w:Lyt;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    filled-new-array {v3}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string v4, "kind"

    .line 298
    .line 299
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v4, "typeConstructor"

    .line 303
    .line 304
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v4, "formatParams"

    .line 308
    .line 309
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, [Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v1, v4, v2, v3}, Lzt;->e(Lyt;Ljava/util/List;LCj0;[Ljava/lang/String;)Lvt;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    return-object v1

    .line 327
    :cond_a
    new-instance v6, Lip;

    .line 328
    .line 329
    iget-object v8, v4, Lgp;->a:LeP;

    .line 330
    .line 331
    new-instance v9, LX0;

    .line 332
    .line 333
    const/16 v13, 0x14

    .line 334
    .line 335
    invoke-direct {v9, v13, v0, v1}, LX0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v6, v8, v9}, Lip;-><init>(Lbf0;Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    iget-object v8, v4, Lgp;->r:Ljava/util/List;

    .line 342
    .line 343
    invoke-static {v8, v6, v2, v5}, LIj0;->f(Ljava/util/List;LH6;LCj0;LEm;)Lwj0;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v1, v0}, LIj0;->e(LV30;LIj0;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    new-instance v13, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    move v14, v11

    .line 365
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    const-string v11, "getParameters(...)"

    .line 370
    .line 371
    const-string v12, "typeTable"

    .line 372
    .line 373
    const-string v7, "<this>"

    .line 374
    .line 375
    if-eqz v15, :cond_15

    .line 376
    .line 377
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    add-int/lit8 v18, v14, 0x1

    .line 382
    .line 383
    if-gez v14, :cond_b

    .line 384
    .line 385
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 386
    .line 387
    .line 388
    :cond_b
    check-cast v15, LT30;

    .line 389
    .line 390
    move-object/from16 v19, v9

    .line 391
    .line 392
    invoke-interface {v2}, LCj0;->getParameters()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, LWj0;

    .line 404
    .line 405
    iget-object v11, v15, LT30;->c:LS30;

    .line 406
    .line 407
    sget-object v14, LS30;->e:LS30;

    .line 408
    .line 409
    if-ne v11, v14, :cond_d

    .line 410
    .line 411
    if-nez v9, :cond_c

    .line 412
    .line 413
    new-instance v7, LDe0;

    .line 414
    .line 415
    iget-object v9, v4, Lgp;->b:LWU;

    .line 416
    .line 417
    invoke-interface {v9}, LWU;->c()LeM;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-direct {v7, v9}, LDe0;-><init>(LeM;)V

    .line 422
    .line 423
    .line 424
    :goto_5
    move-object/from16 v20, v8

    .line 425
    .line 426
    goto/16 :goto_8

    .line 427
    .line 428
    :cond_c
    new-instance v7, LEe0;

    .line 429
    .line 430
    invoke-direct {v7, v9}, LEe0;-><init>(LWj0;)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_d
    const-string v9, "getProjection(...)"

    .line 435
    .line 436
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v9, "projection"

    .line 440
    .line 441
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    const/4 v14, 0x2

    .line 449
    if-eqz v9, :cond_11

    .line 450
    .line 451
    move-object/from16 v20, v8

    .line 452
    .line 453
    const/4 v8, 0x1

    .line 454
    if-eq v9, v8, :cond_10

    .line 455
    .line 456
    if-eq v9, v14, :cond_f

    .line 457
    .line 458
    const/4 v1, 0x3

    .line 459
    if-eq v9, v1, :cond_e

    .line 460
    .line 461
    new-instance v1, LBX;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 464
    .line 465
    .line 466
    throw v1

    .line 467
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v3, "Only IN, OUT and INV are supported. Actual argument: "

    .line 472
    .line 473
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :cond_f
    sget-object v8, LQm0;->c:LQm0;

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_10
    sget-object v8, LQm0;->e:LQm0;

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_11
    move-object/from16 v20, v8

    .line 494
    .line 495
    sget-object v8, LQm0;->d:LQm0;

    .line 496
    .line 497
    :goto_6
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget v7, v15, LT30;->b:I

    .line 504
    .line 505
    and-int/lit8 v9, v7, 0x2

    .line 506
    .line 507
    if-ne v9, v14, :cond_12

    .line 508
    .line 509
    iget-object v7, v15, LT30;->d:LV30;

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_12
    and-int/lit8 v7, v7, 0x4

    .line 513
    .line 514
    const/4 v9, 0x4

    .line 515
    if-ne v7, v9, :cond_13

    .line 516
    .line 517
    iget v7, v15, LT30;->e:I

    .line 518
    .line 519
    invoke-virtual {v3, v7}, LOd0;->h(I)LV30;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    goto :goto_7

    .line 524
    :cond_13
    const/4 v7, 0x0

    .line 525
    :goto_7
    if-nez v7, :cond_14

    .line 526
    .line 527
    new-instance v7, LEe0;

    .line 528
    .line 529
    sget-object v8, Lyt;->B:Lyt;

    .line 530
    .line 531
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    filled-new-array {v9}, [Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    invoke-static {v8, v9}, Lzt;->c(Lyt;[Ljava/lang/String;)Lvt;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-direct {v7, v8}, LEe0;-><init>(LqM;)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_14
    new-instance v9, LEe0;

    .line 548
    .line 549
    invoke-virtual {v0, v7}, LIj0;->g(LV30;)LqM;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-direct {v9, v7, v8}, LEe0;-><init>(LqM;LQm0;)V

    .line 554
    .line 555
    .line 556
    move-object v7, v9

    .line 557
    :goto_8
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move/from16 v14, v18

    .line 561
    .line 562
    move-object/from16 v9, v19

    .line 563
    .line 564
    move-object/from16 v8, v20

    .line 565
    .line 566
    const/4 v7, 0x1

    .line 567
    const/4 v11, 0x0

    .line 568
    goto/16 :goto_4

    .line 569
    .line 570
    :cond_15
    move-object/from16 v20, v8

    .line 571
    .line 572
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-interface {v2}, LCj0;->b()LJg;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    if-eqz p2, :cond_1a

    .line 581
    .line 582
    instance-of v9, v8, Lrj0;

    .line 583
    .line 584
    if-eqz v9, :cond_1a

    .line 585
    .line 586
    move-object v13, v8

    .line 587
    check-cast v13, Lrj0;

    .line 588
    .line 589
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string v8, "arguments"

    .line 593
    .line 594
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v18, Lsj0;

    .line 598
    .line 599
    invoke-direct/range {v18 .. v18}, Lsj0;-><init>()V

    .line 600
    .line 601
    .line 602
    const-string v9, "typeAliasDescriptor"

    .line 603
    .line 604
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move-object v8, v13

    .line 611
    check-cast v8, LGp;

    .line 612
    .line 613
    iget-object v8, v8, LGp;->h:LQ0;

    .line 614
    .line 615
    invoke-virtual {v8}, LQ0;->getParameters()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v9, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-eqz v10, :cond_16

    .line 640
    .line 641
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    check-cast v10, LWj0;

    .line 646
    .line 647
    invoke-interface {v10}, LWj0;->a()LWj0;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_16
    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-static {v8}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    new-instance v19, Lki0;

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    const/16 v16, 0x16

    .line 667
    .line 668
    move-object v9, v12

    .line 669
    move-object/from16 v11, v19

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    invoke-direct/range {v11 .. v16}, Lki0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v17, v12

    .line 676
    .line 677
    sget-object v10, Lwj0;->b:Ltc0;

    .line 678
    .line 679
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    sget-object v10, Lwj0;->c:Lwj0;

    .line 683
    .line 684
    const-string v12, "typeAliasExpansion"

    .line 685
    .line 686
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string v12, "attributes"

    .line 690
    .line 691
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0x1

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    move-object/from16 v20, v10

    .line 701
    .line 702
    invoke-virtual/range {v18 .. v23}, Lsj0;->b(Lki0;Lwj0;ZIZ)LPc0;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    iget-object v4, v4, Lgp;->r:Ljava/util/List;

    .line 707
    .line 708
    invoke-virtual {v10}, LqM;->getAnnotations()LH6;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    const-string v11, "annotations"

    .line 717
    .line 718
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v11

    .line 725
    if-eqz v11, :cond_17

    .line 726
    .line 727
    sget-object v6, LnE;->b:LG6;

    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_17
    new-instance v11, LJ6;

    .line 731
    .line 732
    invoke-direct {v11, v8, v6}, LJ6;-><init>(ILjava/util/List;)V

    .line 733
    .line 734
    .line 735
    move-object v6, v11

    .line 736
    :goto_a
    invoke-static {v4, v6, v2, v5}, LIj0;->f(Ljava/util/List;LH6;LCj0;LEm;)Lwj0;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v10}, Lnk0;->e(LqM;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-nez v4, :cond_19

    .line 748
    .line 749
    iget-boolean v4, v1, LV30;->e:Z

    .line 750
    .line 751
    if-eqz v4, :cond_18

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_18
    move v11, v8

    .line 755
    goto :goto_c

    .line 756
    :cond_19
    :goto_b
    const/4 v11, 0x1

    .line 757
    :goto_c
    invoke-virtual {v10, v11}, LPc0;->A0(Z)LPc0;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v4, v2}, LPc0;->B0(Lwj0;)LPc0;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    goto/16 :goto_13

    .line 766
    .line 767
    :cond_1a
    move-object v9, v12

    .line 768
    const/4 v8, 0x0

    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    sget-object v4, Ljw;->a:Lgw;

    .line 772
    .line 773
    iget v6, v1, LV30;->q:I

    .line 774
    .line 775
    invoke-virtual {v4, v6}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-eqz v4, :cond_28

    .line 784
    .line 785
    iget-boolean v4, v1, LV30;->e:Z

    .line 786
    .line 787
    invoke-interface {v2}, LCj0;->getParameters()Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    sub-int/2addr v6, v11

    .line 800
    if-eqz v6, :cond_1d

    .line 801
    .line 802
    const/4 v11, 0x1

    .line 803
    if-eq v6, v11, :cond_1c

    .line 804
    .line 805
    :cond_1b
    :goto_d
    move-object/from16 v12, v17

    .line 806
    .line 807
    goto/16 :goto_12

    .line 808
    .line 809
    :cond_1c
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    sub-int/2addr v5, v11

    .line 814
    if-ltz v5, :cond_1b

    .line 815
    .line 816
    invoke-interface {v2}, LCj0;->c()LeM;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-virtual {v6, v5}, LeM;->v(I)Lqg;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-interface {v5}, LJg;->n()LCj0;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v6, v20

    .line 832
    .line 833
    invoke-static {v6, v5, v14, v4}, Lz50;->L(Lwj0;LCj0;Ljava/util/List;Z)LPc0;

    .line 834
    .line 835
    .line 836
    move-result-object v12

    .line 837
    goto/16 :goto_12

    .line 838
    .line 839
    :cond_1d
    move-object/from16 v6, v20

    .line 840
    .line 841
    invoke-static {v6, v2, v14, v4}, Lz50;->L(Lwj0;LCj0;Ljava/util/List;Z)LPc0;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12}, LqM;->t0()LCj0;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-interface {v4}, LCj0;->b()LJg;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    if-eqz v4, :cond_1e

    .line 860
    .line 861
    invoke-static {v4}, Lz50;->s(LJg;)Lyz;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    goto :goto_e

    .line 866
    :cond_1e
    move-object/from16 v4, v17

    .line 867
    .line 868
    :goto_e
    sget-object v6, Luz;->c:Luz;

    .line 869
    .line 870
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-nez v4, :cond_1f

    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_1f
    invoke-static {v12}, Lz50;->u(LqM;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Lck0;

    .line 886
    .line 887
    if-eqz v4, :cond_1b

    .line 888
    .line 889
    invoke-virtual {v4}, Lck0;->b()LqM;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    if-nez v4, :cond_20

    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_20
    invoke-virtual {v4}, LqM;->t0()LCj0;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    invoke-interface {v6}, LCj0;->b()LJg;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    if-eqz v6, :cond_21

    .line 905
    .line 906
    invoke-static {v6}, Ldp;->g(LEm;)LQx;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    goto :goto_f

    .line 911
    :cond_21
    move-object/from16 v6, v17

    .line 912
    .line 913
    :goto_f
    invoke-virtual {v4}, LqM;->o0()Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    const/4 v11, 0x1

    .line 922
    if-ne v10, v11, :cond_26

    .line 923
    .line 924
    sget-object v10, LCe0;->g:LQx;

    .line 925
    .line 926
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    if-nez v10, :cond_22

    .line 931
    .line 932
    sget-object v10, LJj0;->a:LQx;

    .line 933
    .line 934
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-nez v6, :cond_22

    .line 939
    .line 940
    goto :goto_12

    .line 941
    :cond_22
    invoke-virtual {v4}, LqM;->o0()Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    check-cast v4, Lck0;

    .line 950
    .line 951
    invoke-virtual {v4}, Lck0;->b()LqM;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    const-string v6, "getType(...)"

    .line 956
    .line 957
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    instance-of v6, v5, Lud;

    .line 961
    .line 962
    if-eqz v6, :cond_23

    .line 963
    .line 964
    check-cast v5, Lud;

    .line 965
    .line 966
    goto :goto_10

    .line 967
    :cond_23
    move-object/from16 v5, v17

    .line 968
    .line 969
    :goto_10
    if-eqz v5, :cond_24

    .line 970
    .line 971
    invoke-static {v5}, Ldp;->c(LGm;)LQx;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    goto :goto_11

    .line 976
    :cond_24
    move-object/from16 v5, v17

    .line 977
    .line 978
    :goto_11
    sget-object v6, Leg0;->a:LQx;

    .line 979
    .line 980
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-eqz v5, :cond_25

    .line 985
    .line 986
    invoke-static {v12, v4}, LIj0;->a(LPc0;LqM;)LPc0;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    goto :goto_12

    .line 991
    :cond_25
    invoke-static {v12, v4}, LIj0;->a(LPc0;LqM;)LPc0;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    :cond_26
    :goto_12
    if-nez v12, :cond_27

    .line 996
    .line 997
    sget-object v4, Lzt;->a:Lzt;

    .line 998
    .line 999
    sget-object v4, Lyt;->q:Lyt;

    .line 1000
    .line 1001
    new-array v5, v8, [Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v4, v14, v2, v5}, Lzt;->e(Lyt;Ljava/util/List;LCj0;[Ljava/lang/String;)Lvt;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    goto :goto_13

    .line 1008
    :cond_27
    move-object v2, v12

    .line 1009
    goto :goto_13

    .line 1010
    :cond_28
    move-object/from16 v6, v20

    .line 1011
    .line 1012
    iget-boolean v4, v1, LV30;->e:Z

    .line 1013
    .line 1014
    invoke-static {v6, v2, v14, v4}, Lz50;->L(Lwj0;LCj0;Ljava/util/List;Z)LPc0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    sget-object v4, Ljw;->b:Lgw;

    .line 1019
    .line 1020
    iget v5, v1, LV30;->q:I

    .line 1021
    .line 1022
    invoke-virtual {v4, v5}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-eqz v4, :cond_2a

    .line 1031
    .line 1032
    const/4 v11, 0x1

    .line 1033
    invoke-static {v2, v11}, LVP;->v(LYl0;Z)Lho;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    if-eqz v4, :cond_29

    .line 1038
    .line 1039
    move-object v2, v4

    .line 1040
    goto :goto_13

    .line 1041
    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1042
    .line 1043
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    const-string v4, "null DefinitelyNotNullType for \'"

    .line 1046
    .line 1047
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const/16 v2, 0x27

    .line 1054
    .line 1055
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v1

    .line 1070
    :cond_2a
    :goto_13
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    iget v4, v1, LV30;->c:I

    .line 1077
    .line 1078
    and-int/lit16 v5, v4, 0x400

    .line 1079
    .line 1080
    const/16 v6, 0x400

    .line 1081
    .line 1082
    if-ne v5, v6, :cond_2b

    .line 1083
    .line 1084
    iget-object v12, v1, LV30;->o:LV30;

    .line 1085
    .line 1086
    goto :goto_14

    .line 1087
    :cond_2b
    const/16 v5, 0x800

    .line 1088
    .line 1089
    and-int/2addr v4, v5

    .line 1090
    if-ne v4, v5, :cond_2c

    .line 1091
    .line 1092
    iget v1, v1, LV30;->p:I

    .line 1093
    .line 1094
    invoke-virtual {v3, v1}, LOd0;->h(I)LV30;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    goto :goto_14

    .line 1099
    :cond_2c
    move-object/from16 v12, v17

    .line 1100
    .line 1101
    :goto_14
    if-eqz v12, :cond_2e

    .line 1102
    .line 1103
    invoke-virtual {v0, v12, v8}, LIj0;->d(LV30;Z)LPc0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-static {v2, v1}, LvZ;->J0(LPc0;LPc0;)LPc0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    if-nez v1, :cond_2d

    .line 1112
    .line 1113
    goto :goto_15

    .line 1114
    :cond_2d
    return-object v1

    .line 1115
    :cond_2e
    :goto_15
    return-object v2
.end method

.method public final g(LV30;)LqM;
    .locals 8

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LV30;->c:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    and-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LIj0;->a:Lhp;

    .line 14
    .line 15
    iget-object v1, v0, Lhp;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LeW;

    .line 18
    .line 19
    iget v3, p1, LV30;->f:I

    .line 20
    .line 21
    invoke-interface {v1, v3}, LeW;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, p1, v2}, LIj0;->d(LV30;Z)LPc0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v0, Lhp;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, LOd0;

    .line 32
    .line 33
    const-string v5, "<this>"

    .line 34
    .line 35
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "typeTable"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v5, p1, LV30;->c:I

    .line 44
    .line 45
    and-int/lit8 v6, v5, 0x4

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    if-ne v6, v7, :cond_0

    .line 49
    .line 50
    iget-object v4, p1, LV30;->g:LV30;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v6, 0x8

    .line 54
    .line 55
    and-int/2addr v5, v6

    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    iget v5, p1, LV30;->h:I

    .line 59
    .line 60
    invoke-virtual {v4, v5}, LOd0;->h(I)LV30;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4, v2}, LIj0;->d(LV30;Z)LPc0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgp;

    .line 76
    .line 77
    iget-object v0, v0, Lgp;->j:Lmw;

    .line 78
    .line 79
    invoke-interface {v0, p1, v1, v3, v2}, Lmw;->a(LV30;Ljava/lang/String;LPc0;LPc0;)LqM;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_2
    invoke-virtual {p0, p1, v2}, LIj0;->d(LV30;Z)LPc0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LIj0;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LIj0;->b:LIj0;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, ". Child of "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, LIj0;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
