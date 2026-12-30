.class public final Lwp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:LeJ;

.field public static final e:LeJ;


# instance fields
.field public a:Lgp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LfM;->e:LfM;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwp;->b:Ljava/util/Set;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [LfM;

    .line 11
    .line 12
    sget-object v2, LfM;->f:LfM;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, LfM;->i:LfM;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lwp;->c:Ljava/util/Set;

    .line 27
    .line 28
    new-instance v1, LeJ;

    .line 29
    .line 30
    filled-new-array {v3, v3, v0}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, LeJ;-><init>([I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LeJ;

    .line 38
    .line 39
    const/16 v1, 0xb

    .line 40
    .line 41
    filled-new-array {v3, v3, v1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, LeJ;-><init>([I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lwp;->d:LeJ;

    .line 49
    .line 50
    new-instance v0, LeJ;

    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    filled-new-array {v3, v3, v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, LeJ;-><init>([I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lwp;->e:LeJ;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lf00;LL60;)LDp;
    .locals 11

    .line 1
    const-string v1, "Could not read data from "

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "kotlinClass"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, LL60;->b:Lma;

    .line 14
    .line 15
    iget-object v2, v0, Lma;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lma;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, [Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lma;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LfM;

    .line 31
    .line 32
    sget-object v4, Lwp;->c:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_0
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object v0, p2, LL60;->b:Lma;

    .line 46
    .line 47
    iget-object v0, v0, Lma;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [Ljava/lang/String;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :try_start_0
    invoke-static {v2, v0}, LzJ;->h([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch LnG; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, LL60;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :goto_1
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lgp;->c:Lp70;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, LL60;->b:Lma;

    .line 94
    .line 95
    iget-object v1, v1, Lma;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, LeJ;

    .line 98
    .line 99
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v2, v2, Lgp;->c:Lp70;

    .line 104
    .line 105
    invoke-static {v2}, Lz50;->D(Lp70;)LeJ;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, LeJ;->b(LeJ;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    move-object v0, v3

    .line 116
    :goto_2
    if-nez v0, :cond_4

    .line 117
    .line 118
    :goto_3
    return-object v3

    .line 119
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v5, v1

    .line 124
    check-cast v5, LfJ;

    .line 125
    .line 126
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v4, v0

    .line 131
    check-cast v4, LH30;

    .line 132
    .line 133
    new-instance v7, LgJ;

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Lwp;->d(LL60;)LvE;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lwp;->e(LL60;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Lwp;->b(LL60;)Ltp;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v7, p2, v4, v5, v0}, LgJ;-><init>(LL60;LH30;LfJ;Ltp;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, LDp;

    .line 149
    .line 150
    iget-object p2, p2, LL60;->b:Lma;

    .line 151
    .line 152
    iget-object p2, p2, Lma;->e:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v6, p2

    .line 155
    check-cast v6, LeJ;

    .line 156
    .line 157
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v0, "scope for "

    .line 164
    .line 165
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, " in "

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v10, Lrc;->d:Lrc;

    .line 184
    .line 185
    move-object v3, p1

    .line 186
    invoke-direct/range {v2 .. v10}, LDp;-><init>(Lf00;LH30;LeW;Lkb;LgJ;Lgp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_5
    throw v0
.end method

.method public final b(LL60;)Ltp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgp;->c:Lp70;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, LL60;->b:Lma;

    .line 11
    .line 12
    iget p1, p1, Lma;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0x10

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Ltp;->b:Ltp;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    sget-object p1, Ltp;->a:Ltp;

    .line 27
    .line 28
    return-object p1
.end method

.method public final c()Lgp;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->a:Lgp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final d(LL60;)LvE;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgp;->c:Lp70;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, LL60;->b:Lma;

    .line 11
    .line 12
    iget-object v0, v0, Lma;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LeJ;

    .line 15
    .line 16
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lgp;->c:Lp70;

    .line 21
    .line 22
    invoke-static {v1}, Lz50;->D(Lp70;)LeJ;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, LeJ;->b(LeJ;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance v0, LvE;

    .line 35
    .line 36
    iget-object v1, p1, LL60;->b:Lma;

    .line 37
    .line 38
    iget-object v1, v1, Lma;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LeJ;

    .line 41
    .line 42
    sget-object v2, LeJ;->g:LeJ;

    .line 43
    .line 44
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lgp;->c:Lp70;

    .line 49
    .line 50
    invoke-static {v3}, Lz50;->D(Lp70;)LeJ;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lgp;->c:Lp70;

    .line 59
    .line 60
    invoke-static {v4}, Lz50;->D(Lp70;)LeJ;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-boolean v5, v1, LeJ;->f:Z

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    move-object v5, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v5, LeJ;->h:LeJ;

    .line 74
    .line 75
    :goto_0
    iget v6, v5, Lkb;->b:I

    .line 76
    .line 77
    iget v7, v4, Lkb;->b:I

    .line 78
    .line 79
    if-le v6, v7, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ge v6, v7, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget v6, v5, Lkb;->c:I

    .line 86
    .line 87
    iget v7, v4, Lkb;->c:I

    .line 88
    .line 89
    if-le v6, v7, :cond_4

    .line 90
    .line 91
    :goto_1
    move-object v4, v5

    .line 92
    :cond_4
    :goto_2
    invoke-virtual {p1}, LL60;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object p1, p1, LL60;->a:Ljava/lang/Class;

    .line 97
    .line 98
    invoke-static {p1}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct/range {v0 .. v6}, LvE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LeJ;LeJ;Ljava/lang/String;Lxg;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public final e(LL60;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgp;->c:Lp70;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lgp;->c:Lp70;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, LL60;->b:Lma;

    .line 20
    .line 21
    iget v0, p1, Lma;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lma;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LeJ;

    .line 31
    .line 32
    sget-object v0, Lwp;->d:LeJ;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_0
    return v1
.end method

.method public final f(LL60;)Lng;
    .locals 6

    .line 1
    const-string v0, "Could not read data from "

    .line 2
    .line 3
    const-string v1, "kotlinClass"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, LL60;->b:Lma;

    .line 9
    .line 10
    iget-object v2, v1, Lma;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lma;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v4, v1, Lma;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, LfM;

    .line 26
    .line 27
    sget-object v5, Lwp;->b:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v3

    .line 37
    :goto_0
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    iget-object v4, v1, Lma;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, [Ljava/lang/String;

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :try_start_0
    invoke-static {v2, v4}, LzJ;->f([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch LnG; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    :try_start_1
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, LL60;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v4, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :goto_1
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lgp;->c:Lp70;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lma;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, LeJ;

    .line 89
    .line 90
    invoke-virtual {p0}, Lwp;->c()Lgp;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Lgp;->c:Lp70;

    .line 95
    .line 96
    invoke-static {v4}, Lz50;->D(Lp70;)LeJ;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v4}, LeJ;->b(LeJ;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    move-object v0, v3

    .line 107
    :goto_2
    if-nez v0, :cond_4

    .line 108
    .line 109
    :goto_3
    return-object v3

    .line 110
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, LfJ;

    .line 115
    .line 116
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lo30;

    .line 121
    .line 122
    new-instance v3, LkM;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lwp;->d(LL60;)LvE;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lwp;->e(LL60;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lwp;->b(LL60;)Ltp;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-direct {v3, p1, v4}, LkM;-><init>(LL60;Ltp;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lng;

    .line 138
    .line 139
    iget-object v1, v1, Lma;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, LeJ;

    .line 142
    .line 143
    invoke-direct {p1, v2, v0, v1, v3}, Lng;-><init>(LeW;Lo30;Lkb;LTd0;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_5
    throw v0
.end method
