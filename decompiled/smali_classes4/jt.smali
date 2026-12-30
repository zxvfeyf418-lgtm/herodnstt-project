.class public final Ljt;
.super Ltg;
.source "SourceFile"


# direct methods
.method public constructor <init>(LdW;)V
    .locals 16

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzt;->a:Lzt;

    .line 9
    .line 10
    sget-object v2, Lzt;->b:Lnt;

    .line 11
    .line 12
    sget-object v4, LMU;->d:LMU;

    .line 13
    .line 14
    sget-object v5, Lyg;->a:Lyg;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v7, LeP;->e:LVO;

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Ltg;-><init>(LEm;LdW;LMU;Lyg;Ljava/util/List;Lbf0;)V

    .line 25
    .line 26
    .line 27
    sget-object v11, LnE;->b:LG6;

    .line 28
    .line 29
    new-instance v8, Lmg;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    sget-object v13, Lwd;->a:Lwd;

    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    sget-object v14, LTd0;->a:LSd0;

    .line 36
    .line 37
    move-object/from16 v9, p0

    .line 38
    .line 39
    invoke-direct/range {v8 .. v14}, Lmg;-><init>(Lqg;Lnk;LH6;ZLwd;LTd0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lfp;->d:Lep;

    .line 47
    .line 48
    invoke-virtual {v8, v0, v1}, Lmg;->S0(Ljava/util/List;Lep;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "apply(...)"

    .line 52
    .line 53
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lut;->f:Lut;

    .line 57
    .line 58
    invoke-virtual {v8}, LFm;->getName()LdW;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, LdW;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lzt;->b(Lut;[Ljava/lang/String;)Ltt;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-instance v9, Lvt;

    .line 75
    .line 76
    sget-object v12, Lyt;->v:Lyt;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    new-array v1, v0, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v12, v1}, Lzt;->d(Lyt;[Ljava/lang/String;)Lxt;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-array v15, v0, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-direct/range {v9 .. v15}, Lvt;-><init>(LCj0;Ltt;Lyt;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v9, v8, Lqz;->g:LqM;

    .line 96
    .line 97
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object/from16 v1, p0

    .line 102
    .line 103
    invoke-virtual {v1, v11, v0, v8}, Ltg;->o0(LNT;Ljava/util/Set;Lmg;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final b(Lkk0;)LGm;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e0(Lkk0;)Lqg;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final k(Lik0;LwM;)LNT;
    .locals 1

    .line 1
    const-string v0, "typeSubstitution"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinTypeRefiner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lut;->f:Lut;

    .line 12
    .line 13
    invoke-virtual {p0}, Ls;->getName()LdW;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LdW;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2, p1}, Lzt;->b(Lut;[Ljava/lang/String;)Ltt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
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
