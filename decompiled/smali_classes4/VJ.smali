.class public final LVJ;
.super LLj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lxg;I)V
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lzg;

    invoke-direct {v0, p1, p2}, Lzg;-><init>(Lxg;I)V

    invoke-direct {p0, v0}, LVJ;-><init>(Lzg;)V

    return-void
.end method

.method public constructor <init>(Lzg;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, LTJ;

    invoke-direct {v1, p1}, LTJ;-><init>(Lzg;)V

    .line 2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v1}, LLj;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LWU;)LqM;
    .locals 8

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lwj0;->b:Ltc0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lwj0;->c:Lwj0;

    .line 12
    .line 13
    invoke-interface {p1}, LWU;->c()LeM;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v3, LBe0;->Q:LRx;

    .line 21
    .line 22
    invoke-virtual {v3}, LRx;->g()LQx;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, LeM;->j(LQx;)Lqg;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "getKClass(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, LEe0;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LLj;->a:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, LUJ;

    .line 44
    .line 45
    instance-of v5, v4, LSJ;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    check-cast v0, LSJ;

    .line 50
    .line 51
    iget-object p1, v0, LSJ;->a:LqM;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    instance-of v4, v4, LTJ;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    check-cast v0, LTJ;

    .line 59
    .line 60
    iget-object v0, v0, LTJ;->a:Lzg;

    .line 61
    .line 62
    iget-object v4, v0, Lzg;->a:Lxg;

    .line 63
    .line 64
    iget v0, v0, Lzg;->b:I

    .line 65
    .line 66
    invoke-static {p1, v4}, Lx8;->g(LWU;Lxg;)Lqg;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    sget-object p1, Lyt;->d:Lyt;

    .line 73
    .line 74
    invoke-virtual {v4}, Lxg;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v0}, Lzt;->c(Lyt;[Ljava/lang/String;)Lvt;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v5}, Lqg;->f()LPc0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "getDefaultType(...)"

    .line 96
    .line 97
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, LCm;->G0(LqM;)LYl0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, 0x0

    .line 105
    :goto_0
    if-ge v5, v0, :cond_2

    .line 106
    .line 107
    invoke-interface {p1}, LWU;->c()LeM;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, LQm0;->c:LQm0;

    .line 112
    .line 113
    invoke-virtual {v6, v4}, LeM;->h(LYl0;)LPc0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object p1, v4

    .line 121
    :goto_1
    invoke-direct {v3, p1}, LEe0;-><init>(LqM;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, v2, p1}, Lz50;->K(Lwj0;Lqg;Ljava/util/List;)LPc0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_3
    new-instance p1, LBX;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1
.end method
