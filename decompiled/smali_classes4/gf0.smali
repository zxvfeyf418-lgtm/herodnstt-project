.class public final Lgf0;
.super LCm;
.source "SourceFile"

# interfaces
.implements LWH;


# instance fields
.field public final d:LMH;

.field public final e:Lzr0;

.field public final f:LiN;

.field public final g:LHa0;

.field public h:I

.field public i:LY4;

.field public final j:LTH;

.field public final k:LdI;


# direct methods
.method public constructor <init>(LMH;Lzr0;LiN;LBa0;LY4;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lexer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "descriptor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgf0;->d:LMH;

    .line 25
    .line 26
    iput-object p2, p0, Lgf0;->e:Lzr0;

    .line 27
    .line 28
    iput-object p3, p0, Lgf0;->f:LiN;

    .line 29
    .line 30
    iget-object p2, p1, LMH;->b:LHa0;

    .line 31
    .line 32
    iput-object p2, p0, Lgf0;->g:LHa0;

    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    iput p2, p0, Lgf0;->h:I

    .line 36
    .line 37
    iput-object p5, p0, Lgf0;->i:LY4;

    .line 38
    .line 39
    iget-object p1, p1, LMH;->a:LTH;

    .line 40
    .line 41
    iput-object p1, p0, Lgf0;->j:LTH;

    .line 42
    .line 43
    iget-boolean p1, p1, LTH;->d:Z

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, LdI;

    .line 50
    .line 51
    invoke-direct {p1, p4}, LdI;-><init>(LBa0;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iput-object p1, p0, Lgf0;->k:LdI;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    invoke-virtual {v0}, LiN;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final B(LBa0;)I
    .locals 4

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 7
    .line 8
    invoke-virtual {v0}, LiN;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, " at path "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, LiN;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LC7;

    .line 22
    .line 23
    invoke-virtual {v0}, LC7;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lgf0;->d:LMH;

    .line 35
    .line 36
    invoke-static {p1, v2, v1, v0}, LPb;->C(LBa0;LMH;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final C()Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgf0;->k:LdI;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, LdI;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lgf0;->f:LiN;

    .line 13
    .line 14
    invoke-virtual {v1}, LiN;->u()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, LiN;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v1, LiN;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v4, v2

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x4

    .line 34
    if-lt v4, v7, :cond_5

    .line 35
    .line 36
    const/4 v8, -0x1

    .line 37
    if-ne v2, v8, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v8, v6

    .line 41
    :goto_1
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    const-string v9, "null"

    .line 44
    .line 45
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    add-int v10, v2, v8

    .line 50
    .line 51
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eq v9, v10, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-le v4, v7, :cond_4

    .line 62
    .line 63
    add-int/lit8 v4, v2, 0x4

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Lp40;->q(C)B

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v6, 0x1

    .line 77
    add-int/2addr v2, v7

    .line 78
    iput v2, v1, LiN;->b:I

    .line 79
    .line 80
    :cond_5
    :goto_2
    if-nez v6, :cond_6

    .line 81
    .line 82
    return v5

    .line 83
    :cond_6
    return v0
.end method

.method public final E()B
    .locals 6

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    invoke-virtual {v0}, LiN;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-byte v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final a()LHa0;
    .locals 1

    .line 1
    iget-object v0, p0, Lgf0;->g:LHa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(LBa0;)V
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgf0;->d:LMH;

    .line 7
    .line 8
    iget-object v0, v0, LMH;->a:LTH;

    .line 9
    .line 10
    iget-boolean v0, v0, LTH;->b:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, LBa0;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lgf0;->w(LBa0;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lgf0;->f:LiN;

    .line 28
    .line 29
    invoke-virtual {p1}, LiN;->v()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lgf0;->e:Lzr0;

    .line 36
    .line 37
    iget-char v0, v0, Lzr0;->b:C

    .line 38
    .line 39
    invoke-virtual {p1, v0}, LiN;->h(C)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, LiN;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LC7;

    .line 45
    .line 46
    iget v0, p1, LC7;->b:I

    .line 47
    .line 48
    iget-object v2, p1, LC7;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, [I

    .line 51
    .line 52
    aget v3, v2, v0

    .line 53
    .line 54
    const/4 v4, -0x2

    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    aput v1, v2, v0

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iput v0, p1, LC7;->b:I

    .line 61
    .line 62
    :cond_2
    iget v0, p1, LC7;->b:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p1, LC7;->b:I

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    const-string v0, ""

    .line 71
    .line 72
    invoke-static {p1, v0}, LMr0;->e0(LiN;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    throw p1
.end method

.method public final c(LBa0;)LMi;
    .locals 9

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lgf0;->d:LMH;

    .line 7
    .line 8
    invoke-static {v2, p1}, Lf4;->J(LMH;LBa0;)Lzr0;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lgf0;->f:LiN;

    .line 13
    .line 14
    iget-object v0, v4, LiN;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LC7;

    .line 17
    .line 18
    const-string v1, "sd"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, v0, LC7;->b:I

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    add-int/2addr v1, v5

    .line 27
    iput v1, v0, LC7;->b:I

    .line 28
    .line 29
    iget-object v6, v0, LC7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, [Ljava/lang/Object;

    .line 32
    .line 33
    array-length v7, v6

    .line 34
    if-ne v1, v7, :cond_0

    .line 35
    .line 36
    mul-int/lit8 v7, v1, 0x2

    .line 37
    .line 38
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v8, "copyOf(...)"

    .line 43
    .line 44
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, LC7;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v6, v0, LC7;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, [I

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, LC7;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_0
    iget-object v0, v0, LC7;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v0, v1

    .line 67
    .line 68
    iget-char v0, v3, Lzr0;->a:C

    .line 69
    .line 70
    invoke-virtual {v4, v0}, LiN;->h(C)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, LiN;->r()B

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x4

    .line 78
    if-eq v0, v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eq v0, v5, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    if-eq v0, v1, :cond_2

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    if-eq v0, v1, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lgf0;->e:Lzr0;

    .line 93
    .line 94
    if-ne v0, v3, :cond_1

    .line 95
    .line 96
    iget-object v0, v2, LMH;->a:LTH;

    .line 97
    .line 98
    iget-boolean v0, v0, LTH;->d:Z

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_1
    new-instance v1, Lgf0;

    .line 104
    .line 105
    iget-object v6, p0, Lgf0;->i:LY4;

    .line 106
    .line 107
    move-object v5, p1

    .line 108
    invoke-direct/range {v1 .. v6}, Lgf0;-><init>(LMH;Lzr0;LiN;LBa0;LY4;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_2
    move-object v5, p1

    .line 113
    new-instance v1, Lgf0;

    .line 114
    .line 115
    iget-object v6, p0, Lgf0;->i:LY4;

    .line 116
    .line 117
    invoke-direct/range {v1 .. v6}, Lgf0;-><init>(LMH;Lzr0;LiN;LBa0;LY4;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_3
    const/4 p1, 0x0

    .line 122
    const/4 v0, 0x6

    .line 123
    const-string v1, "Unexpected leading comma"

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {v4, v1, p1, v2, v0}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    throw v2
.end method

.method public final d()LMH;
    .locals 1

    .line 1
    iget-object v0, p0, Lgf0;->d:LMH;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(LgL;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lgf0;->d:LMH;

    .line 2
    .line 3
    iget-object v1, p0, Lgf0;->f:LiN;

    .line 4
    .line 5
    iget-object v2, v1, LiN;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LC7;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    const-string v4, "deserializer"

    .line 12
    .line 13
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    instance-of v5, p1, Lz10;

    .line 18
    .line 19
    if-eqz v5, :cond_6

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lz10;

    .line 23
    .line 24
    invoke-virtual {v5}, Lz10;->getDescriptor()LBa0;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v0, v5}, Lp40;->s(LMH;LBa0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, LiN;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v6, :cond_5

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    if-eqz v1, :cond_4

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lz10;

    .line 48
    .line 49
    invoke-virtual {v1}, Lz10;->getDescriptor()LBa0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lp40;->s(LMH;LBa0;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lgf0;->h()LaI;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lz10;

    .line 63
    .line 64
    invoke-virtual {v6}, Lz10;->getDescriptor()LBa0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v6}, LBa0;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    instance-of v8, v5, LrI;

    .line 73
    .line 74
    const/4 v9, -0x1

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    check-cast v5, LrI;

    .line 78
    .line 79
    invoke-virtual {v5, v1}, LrI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, LaI;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-static {v3}, LbI;->e(LaI;)LvI;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v6, "<this>"

    .line 92
    .line 93
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    instance-of v6, v3, LoI;

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v3}, LvI;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7
    :try_end_0
    .catch LLU; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_2
    :goto_1
    :try_start_1
    check-cast p1, Lz10;

    .line 110
    .line 111
    invoke-static {p1, p0, v7}, LS40;->p(Lz10;LMi;Ljava/lang/String;)LgL;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_1
    .catch LKa0; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    :try_start_2
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>"

    .line 116
    .line 117
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v5, p1}, LMr0;->J0(LMH;Ljava/lang/String;LrI;LgL;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :catch_1
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, LrI;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v9, p1, v0}, LMr0;->d(ILjava/lang/String;Ljava/lang/CharSequence;)LYH;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-class v0, LrI;

    .line 148
    .line 149
    sget-object v1, LP60;->a:LQ60;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Lkotlin/reflect/KClass;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ", but had "

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Lkotlin/reflect/KClass;->g()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, " as the serialized body of "

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " at element: "

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, LC7;->e()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v9, p1, v0}, LMr0;->d(ILjava/lang/String;Ljava/lang/CharSequence;)LYH;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    throw p1

    .line 215
    :cond_4
    check-cast p1, Lz10;

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lz10;->deserialize(LMm;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1
    :try_end_2
    .catch LLU; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    return-object p1

    .line 222
    :cond_5
    :try_start_3
    check-cast p1, Lz10;

    .line 223
    .line 224
    invoke-static {p1, p0, v6}, LS40;->p(Lz10;LMi;Ljava/lang/String;)LgL;

    .line 225
    .line 226
    .line 227
    move-result-object p1
    :try_end_3
    .catch LKa0; {:try_start_3 .. :try_end_3} :catch_2

    .line 228
    :try_start_4
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.StreamingJsonDecoder.decodeSerializableValue>"

    .line 229
    .line 230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, LY4;

    .line 234
    .line 235
    invoke-direct {v0}, LY4;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v5, v0, LY4;->b:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v0, p0, Lgf0;->i:LY4;

    .line 241
    .line 242
    invoke-interface {p1, p0}, LgL;->deserialize(LMm;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :catch_2
    move-exception p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/16 v3, 0xa

    .line 256
    .line 257
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;C)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v5, "."

    .line 262
    .line 263
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const-string v5, ""

    .line 275
    .line 276
    invoke-static {v3, p1, v5}, Lkotlin/text/StringsKt;->K(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const/4 v3, 0x2

    .line 281
    invoke-static {v1, v0, v4, p1, v3}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    throw v7

    .line 285
    :cond_6
    invoke-interface {p1, p0}, LgL;->deserialize(LMm;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1
    :try_end_4
    .catch LLU; {:try_start_4 .. :try_end_4} :catch_0

    .line 289
    return-object p1

    .line 290
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const-string v1, "at path"

    .line 298
    .line 299
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    throw p1

    .line 306
    :cond_7
    new-instance v0, LLU;

    .line 307
    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v3, " at path: "

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, LC7;->e()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v2, p1, LLU;->a:Ljava/util/List;

    .line 337
    .line 338
    invoke-direct {v0, v2, v1, p1}, LLU;-><init>(Ljava/util/List;Ljava/lang/String;LLU;)V

    .line 339
    .line 340
    .line 341
    throw v0
.end method

.method public final h()LaI;
    .locals 3

    .line 1
    new-instance v0, LIb;

    .line 2
    .line 3
    iget-object v1, p0, Lgf0;->d:LMH;

    .line 4
    .line 5
    iget-object v1, v1, LMH;->a:LTH;

    .line 6
    .line 7
    iget-object v2, p0, Lgf0;->f:LiN;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, LIb;-><init>(LTH;LiN;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LIb;->e()LaI;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final k()I
    .locals 6

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    invoke-virtual {v0}, LiN;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v4, v1, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v2, v4, v3}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final l(LBa0;)LMm;
    .locals 2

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
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance p1, LXH;

    .line 13
    .line 14
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 15
    .line 16
    iget-object v1, p0, Lgf0;->d:LMH;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, LXH;-><init>(LiN;LMH;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    invoke-virtual {v0}, LiN;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p()S
    .locals 6

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    invoke-virtual {v0}, LiN;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-short v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final q()F
    .locals 5

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    invoke-virtual {v0}, LiN;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, LMr0;->O0(LiN;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 34
    .line 35
    const/16 v4, 0x27

    .line 36
    .line 37
    invoke-static {v4, v3, v1}, LPd0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-static {v0, v1, v3, v2, v4}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v2
.end method

.method public final s()D
    .locals 5

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    invoke-virtual {v0}, LiN;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, LMr0;->O0(LiN;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 34
    .line 35
    const/16 v4, 0x27

    .line 36
    .line 37
    invoke-static {v4, v3, v1}, LPd0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-static {v0, v1, v3, v2, v4}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v2
.end method

.method public final t()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    invoke-virtual {v0}, LiN;->u()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, LiN;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "EOF"

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v1, v3, :cond_7

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v8, 0x22

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-ne v3, v8, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    move v3, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v7

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, LiN;->t(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-ge v1, v10, :cond_6

    .line 45
    .line 46
    const/4 v10, -0x1

    .line 47
    if-eq v1, v10, :cond_6

    .line 48
    .line 49
    add-int/lit8 v10, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    or-int/lit8 v1, v1, 0x20

    .line 56
    .line 57
    const/16 v11, 0x66

    .line 58
    .line 59
    if-eq v1, v11, :cond_2

    .line 60
    .line 61
    const/16 v11, 0x74

    .line 62
    .line 63
    if-ne v1, v11, :cond_1

    .line 64
    .line 65
    const-string v1, "rue"

    .line 66
    .line 67
    invoke-virtual {v0, v10, v1}, LiN;->d(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v1, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, LiN;->k()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x27

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1, v7, v6, v5}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v6

    .line 99
    :cond_2
    const-string v1, "alse"

    .line 100
    .line 101
    invoke-virtual {v0, v10, v1}, LiN;->d(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v1, v7

    .line 105
    :goto_1
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iget v3, v0, LiN;->b:I

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eq v3, v10, :cond_4

    .line 114
    .line 115
    iget v3, v0, LiN;->b:I

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ne v2, v8, :cond_3

    .line 122
    .line 123
    iget v2, v0, LiN;->b:I

    .line 124
    .line 125
    add-int/2addr v2, v9

    .line 126
    iput v2, v0, LiN;->b:I

    .line 127
    .line 128
    return v1

    .line 129
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {v0, v1, v7, v6, v5}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_4
    invoke-static {v0, v4, v7, v6, v5}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v6

    .line 139
    :cond_5
    return v1

    .line 140
    :cond_6
    invoke-static {v0, v4, v7, v6, v5}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw v6

    .line 144
    :cond_7
    invoke-static {v0, v4, v7, v6, v5}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw v6
.end method

.method public final u()C
    .locals 5

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    invoke-virtual {v0}, LiN;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v2, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v3, 0x27

    .line 23
    .line 24
    invoke-static {v3, v2, v1}, LPd0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v4, v3, v2}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v3
.end method

.method public final w(LBa0;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgf0;->f:LiN;

    .line 6
    .line 7
    iget-object v3, v2, LiN;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LC7;

    .line 10
    .line 11
    iget-object v4, v2, LiN;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    const-string v5, "descriptor"

    .line 16
    .line 17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lgf0;->e:Lzr0;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string v7, "object"

    .line 27
    .line 28
    const/4 v8, 0x6

    .line 29
    const/16 v9, 0x3a

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, -0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-eqz v6, :cond_e

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq v6, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2}, LiN;->v()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2}, LiN;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget v4, v0, Lgf0;->h:I

    .line 51
    .line 52
    if-eq v4, v12, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 58
    .line 59
    invoke-static {v2, v1, v10, v13, v8}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    throw v13

    .line 63
    :cond_1
    :goto_0
    add-int/lit8 v12, v4, 0x1

    .line 64
    .line 65
    iput v12, v0, Lgf0;->h:I

    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_2
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :cond_3
    const-string v1, "array"

    .line 74
    .line 75
    invoke-static {v2, v1}, LMr0;->e0(LiN;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v13

    .line 79
    :cond_4
    iget v1, v0, Lgf0;->h:I

    .line 80
    .line 81
    rem-int/lit8 v4, v1, 0x2

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    move v4, v11

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v4, v10

    .line 88
    :goto_1
    if-eqz v4, :cond_6

    .line 89
    .line 90
    if-eq v1, v12, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, LiN;->v()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-virtual {v2, v9}, LiN;->h(C)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_2
    invoke-virtual {v2}, LiN;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_c

    .line 105
    .line 106
    if-eqz v4, :cond_b

    .line 107
    .line 108
    iget v1, v0, Lgf0;->h:I

    .line 109
    .line 110
    const/4 v4, 0x4

    .line 111
    if-ne v1, v12, :cond_9

    .line 112
    .line 113
    iget v1, v2, LiN;->b:I

    .line 114
    .line 115
    if-nez v10, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const-string v3, "Unexpected leading comma"

    .line 119
    .line 120
    invoke-static {v2, v3, v1, v13, v4}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    throw v13

    .line 124
    :cond_9
    iget v1, v2, LiN;->b:I

    .line 125
    .line 126
    if-eqz v10, :cond_a

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    const-string v3, "Expected comma after the key-value pair"

    .line 130
    .line 131
    invoke-static {v2, v3, v1, v13, v4}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v13

    .line 135
    :cond_b
    :goto_3
    iget v1, v0, Lgf0;->h:I

    .line 136
    .line 137
    add-int/lit8 v12, v1, 0x1

    .line 138
    .line 139
    iput v12, v0, Lgf0;->h:I

    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :cond_c
    if-nez v10, :cond_d

    .line 144
    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_d
    invoke-static {v2, v7}, LMr0;->e0(LiN;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v13

    .line 151
    :cond_e
    invoke-virtual {v2}, LiN;->v()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    :goto_4
    invoke-virtual {v2}, LiN;->c()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/16 v15, 0x40

    .line 160
    .line 161
    const-wide/16 v16, 0x1

    .line 162
    .line 163
    iget-object v12, v0, Lgf0;->k:LdI;

    .line 164
    .line 165
    if-eqz v14, :cond_1d

    .line 166
    .line 167
    invoke-virtual {v2}, LiN;->e()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v2, v9}, LiN;->h(C)V

    .line 172
    .line 173
    .line 174
    iget-object v14, v0, Lgf0;->d:LMH;

    .line 175
    .line 176
    invoke-static {v1, v14, v6}, LPb;->B(LBa0;LMH;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    const/4 v9, -0x3

    .line 181
    if-eq v14, v9, :cond_11

    .line 182
    .line 183
    if-eqz v12, :cond_f

    .line 184
    .line 185
    iget-object v1, v12, LdI;->a:LXr;

    .line 186
    .line 187
    if-ge v14, v15, :cond_10

    .line 188
    .line 189
    iget-wide v6, v1, LXr;->a:J

    .line 190
    .line 191
    shl-long v8, v16, v14

    .line 192
    .line 193
    or-long/2addr v6, v8

    .line 194
    iput-wide v6, v1, LXr;->a:J

    .line 195
    .line 196
    :cond_f
    :goto_5
    move v12, v14

    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    :cond_10
    ushr-int/lit8 v2, v14, 0x6

    .line 200
    .line 201
    sub-int/2addr v2, v11

    .line 202
    and-int/lit8 v4, v14, 0x3f

    .line 203
    .line 204
    iget-object v1, v1, LXr;->d:Ljava/io/Serializable;

    .line 205
    .line 206
    check-cast v1, [J

    .line 207
    .line 208
    aget-wide v6, v1, v2

    .line 209
    .line 210
    shl-long v8, v16, v4

    .line 211
    .line 212
    or-long/2addr v6, v8

    .line 213
    aput-wide v6, v1, v2

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_11
    iget-object v9, v0, Lgf0;->j:LTH;

    .line 217
    .line 218
    iget-boolean v9, v9, LTH;->b:Z

    .line 219
    .line 220
    if-nez v9, :cond_13

    .line 221
    .line 222
    iget-object v9, v0, Lgf0;->i:LY4;

    .line 223
    .line 224
    if-eqz v9, :cond_12

    .line 225
    .line 226
    iget-object v12, v9, LY4;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_12

    .line 233
    .line 234
    iput-object v13, v9, LY4;->b:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_12
    const-string v1, "key"

    .line 238
    .line 239
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget v1, v2, LiN;->b:I

    .line 243
    .line 244
    invoke-virtual {v4, v10, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v10, v8, v1, v6}, Lkotlin/text/StringsKt;->D(IILjava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const-string v3, "Encountered an unknown key \'"

    .line 257
    .line 258
    const/16 v4, 0x27

    .line 259
    .line 260
    invoke-static {v4, v3, v6}, LPd0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 265
    .line 266
    invoke-virtual {v2, v1, v3, v4}, LiN;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v13

    .line 270
    :cond_13
    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, LiN;->r()B

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    const/16 v14, 0x8

    .line 280
    .line 281
    if-eq v6, v14, :cond_14

    .line 282
    .line 283
    if-eq v6, v8, :cond_14

    .line 284
    .line 285
    invoke-virtual {v2}, LiN;->k()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    goto/16 :goto_a

    .line 289
    .line 290
    :cond_14
    :goto_7
    invoke-virtual {v2}, LiN;->r()B

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-ne v6, v11, :cond_15

    .line 295
    .line 296
    invoke-virtual {v2}, LiN;->e()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_15
    if-eq v6, v14, :cond_1c

    .line 301
    .line 302
    if-ne v6, v8, :cond_16

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_16
    const/16 v12, 0x9

    .line 306
    .line 307
    if-ne v6, v12, :cond_18

    .line 308
    .line 309
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-ne v6, v14, :cond_17

    .line 320
    .line 321
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->A(Ljava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_17
    iget v1, v2, LiN;->b:I

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v5, "found ] instead of } at path: "

    .line 330
    .line 331
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v1, v2, v4}, LMr0;->d(ILjava/lang/String;Ljava/lang/CharSequence;)LYH;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    throw v1

    .line 346
    :cond_18
    const/4 v12, 0x7

    .line 347
    if-ne v6, v12, :cond_1a

    .line 348
    .line 349
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-ne v6, v8, :cond_19

    .line 360
    .line 361
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->A(Ljava/util/ArrayList;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_19
    iget v1, v2, LiN;->b:I

    .line 366
    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v5, "found } instead of ] at path: "

    .line 370
    .line 371
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v1, v2, v4}, LMr0;->d(ILjava/lang/String;Ljava/lang/CharSequence;)LYH;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    throw v1

    .line 386
    :cond_1a
    const/16 v12, 0xa

    .line 387
    .line 388
    if-eq v6, v12, :cond_1b

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_1b
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 392
    .line 393
    invoke-static {v2, v1, v10, v13, v8}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    throw v13

    .line 397
    :cond_1c
    :goto_8
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :goto_9
    invoke-virtual {v2}, LiN;->f()B

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-nez v6, :cond_14

    .line 412
    .line 413
    :goto_a
    invoke-virtual {v2}, LiN;->v()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    const/16 v9, 0x3a

    .line 418
    .line 419
    const/4 v12, -0x1

    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :cond_1d
    if-nez v6, :cond_24

    .line 423
    .line 424
    if-eqz v12, :cond_22

    .line 425
    .line 426
    iget-object v1, v12, LdI;->a:LXr;

    .line 427
    .line 428
    iget-object v2, v1, LXr;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, LcI;

    .line 431
    .line 432
    iget-object v4, v1, LXr;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v4, LBa0;

    .line 435
    .line 436
    invoke-interface {v4}, LBa0;->d()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    :cond_1e
    iget-wide v7, v1, LXr;->a:J

    .line 441
    .line 442
    const-wide/16 v11, -0x1

    .line 443
    .line 444
    cmp-long v9, v7, v11

    .line 445
    .line 446
    if-eqz v9, :cond_1f

    .line 447
    .line 448
    not-long v7, v7

    .line 449
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    iget-wide v8, v1, LXr;->a:J

    .line 454
    .line 455
    shl-long v11, v16, v7

    .line 456
    .line 457
    or-long/2addr v8, v11

    .line 458
    iput-wide v8, v1, LXr;->a:J

    .line 459
    .line 460
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v2, v4, v8}, LcI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_1e

    .line 475
    .line 476
    move v12, v7

    .line 477
    goto :goto_d

    .line 478
    :cond_1f
    if-le v6, v15, :cond_22

    .line 479
    .line 480
    iget-object v1, v1, LXr;->d:Ljava/io/Serializable;

    .line 481
    .line 482
    check-cast v1, [J

    .line 483
    .line 484
    array-length v6, v1

    .line 485
    :goto_b
    if-ge v10, v6, :cond_22

    .line 486
    .line 487
    add-int/lit8 v7, v10, 0x1

    .line 488
    .line 489
    mul-int/lit8 v8, v7, 0x40

    .line 490
    .line 491
    aget-wide v13, v1, v10

    .line 492
    .line 493
    :goto_c
    cmp-long v9, v13, v11

    .line 494
    .line 495
    if-eqz v9, :cond_21

    .line 496
    .line 497
    not-long v11, v13

    .line 498
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    shl-long v11, v16, v9

    .line 503
    .line 504
    or-long/2addr v13, v11

    .line 505
    add-int/2addr v9, v8

    .line 506
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-virtual {v2, v4, v11}, LcI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    check-cast v11, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-eqz v11, :cond_20

    .line 521
    .line 522
    aput-wide v13, v1, v10

    .line 523
    .line 524
    move v12, v9

    .line 525
    goto :goto_d

    .line 526
    :cond_20
    const-wide/16 v11, -0x1

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_21
    aput-wide v13, v1, v10

    .line 530
    .line 531
    move v10, v7

    .line 532
    const-wide/16 v11, -0x1

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_22
    const/4 v12, -0x1

    .line 536
    :goto_d
    sget-object v1, Lzr0;->e:Lzr0;

    .line 537
    .line 538
    if-eq v5, v1, :cond_23

    .line 539
    .line 540
    iget-object v1, v3, LC7;->d:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, [I

    .line 543
    .line 544
    iget v2, v3, LC7;->b:I

    .line 545
    .line 546
    aput v12, v1, v2

    .line 547
    .line 548
    :cond_23
    return v12

    .line 549
    :cond_24
    invoke-static {v2, v7}, LMr0;->e0(LiN;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v13
.end method

.method public final z(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgf0;->f:LiN;

    .line 2
    .line 3
    iget-object v0, v0, LiN;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LC7;

    .line 6
    .line 7
    const-string v1, "descriptor"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "deserializer"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgf0;->e:Lzr0;

    .line 18
    .line 19
    sget-object v2, Lzr0;->e:Lzr0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    and-int/lit8 v1, p2, 0x1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    const/4 v2, -0x2

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v4, v0, LC7;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [I

    .line 37
    .line 38
    iget v5, v0, LC7;->b:I

    .line 39
    .line 40
    aget v4, v4, v5

    .line 41
    .line 42
    if-ne v4, v2, :cond_1

    .line 43
    .line 44
    iget-object v4, v0, LC7;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, [Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v6, Lsh;->d:Lsh;

    .line 49
    .line 50
    aput-object v6, v4, v5

    .line 51
    .line 52
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LCm;->z(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object p2, v0, LC7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, [I

    .line 61
    .line 62
    iget p3, v0, LC7;->b:I

    .line 63
    .line 64
    aget p2, p2, p3

    .line 65
    .line 66
    if-eq p2, v2, :cond_2

    .line 67
    .line 68
    add-int/2addr p3, v3

    .line 69
    iput p3, v0, LC7;->b:I

    .line 70
    .line 71
    iget-object p2, v0, LC7;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, [Ljava/lang/Object;

    .line 74
    .line 75
    array-length p4, p2

    .line 76
    if-ne p3, p4, :cond_2

    .line 77
    .line 78
    mul-int/lit8 p3, p3, 0x2

    .line 79
    .line 80
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string p4, "copyOf(...)"

    .line 85
    .line 86
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, LC7;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p2, v0, LC7;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, [I

    .line 94
    .line 95
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, v0, LC7;->d:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_2
    iget-object p2, v0, LC7;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, [Ljava/lang/Object;

    .line 107
    .line 108
    iget p3, v0, LC7;->b:I

    .line 109
    .line 110
    aput-object p1, p2, p3

    .line 111
    .line 112
    iget-object p2, v0, LC7;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, [I

    .line 115
    .line 116
    aput v2, p2, p3

    .line 117
    .line 118
    :cond_3
    return-object p1
.end method
