.class public final LSB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LYb;

.field public b:I

.field public c:Z

.field public d:I

.field public e:[LXA;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(LYb;)V
    .locals 1

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LSB;->a:LYb;

    .line 10
    .line 11
    const p1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    iput p1, p0, LSB;->b:I

    .line 15
    .line 16
    const/16 p1, 0x1000

    .line 17
    .line 18
    iput p1, p0, LSB;->d:I

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    new-array p1, p1, [LXA;

    .line 23
    .line 24
    iput-object p1, p0, LSB;->e:[LXA;

    .line 25
    .line 26
    const/4 p1, 0x7

    .line 27
    iput p1, p0, LSB;->f:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LSB;->e:[LXA;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, LSB;->f:I

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LSB;->e:[LXA;

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v2, v2, LXA;->c:I

    .line 23
    .line 24
    sub-int/2addr p1, v2

    .line 25
    iget v2, p0, LSB;->h:I

    .line 26
    .line 27
    iget-object v3, p0, LSB;->e:[LXA;

    .line 28
    .line 29
    aget-object v3, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v3, v3, LXA;->c:I

    .line 35
    .line 36
    sub-int/2addr v2, v3

    .line 37
    iput v2, p0, LSB;->h:I

    .line 38
    .line 39
    iget v2, p0, LSB;->g:I

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    iput v2, p0, LSB;->g:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, LSB;->e:[LXA;

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    add-int v0, v2, v1

    .line 55
    .line 56
    iget v3, p0, LSB;->g:I

    .line 57
    .line 58
    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, LSB;->e:[LXA;

    .line 62
    .line 63
    iget v0, p0, LSB;->f:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    add-int v2, v0, v1

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, LSB;->f:I

    .line 74
    .line 75
    add-int/2addr p1, v1

    .line 76
    iput p1, p0, LSB;->f:I

    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final b(LXA;)V
    .locals 6

    .line 1
    iget v0, p1, LXA;->c:I

    .line 2
    .line 3
    iget v1, p0, LSB;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, LSB;->e:[LXA;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->s([Ljava/lang/Object;Lq4;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LSB;->e:[LXA;

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, LSB;->f:I

    .line 20
    .line 21
    iput v2, p0, LSB;->g:I

    .line 22
    .line 23
    iput v2, p0, LSB;->h:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v3, p0, LSB;->h:I

    .line 27
    .line 28
    add-int/2addr v3, v0

    .line 29
    sub-int/2addr v3, v1

    .line 30
    invoke-virtual {p0, v3}, LSB;->a(I)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, LSB;->g:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iget-object v3, p0, LSB;->e:[LXA;

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    if-le v1, v4, :cond_1

    .line 41
    .line 42
    array-length v1, v3

    .line 43
    mul-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    new-array v1, v1, [LXA;

    .line 46
    .line 47
    array-length v4, v3

    .line 48
    array-length v5, v3

    .line 49
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, LSB;->e:[LXA;

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    iput v2, p0, LSB;->f:I

    .line 58
    .line 59
    iput-object v1, p0, LSB;->e:[LXA;

    .line 60
    .line 61
    :cond_1
    iget v1, p0, LSB;->f:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, -0x1

    .line 64
    .line 65
    iput v2, p0, LSB;->f:I

    .line 66
    .line 67
    iget-object v2, p0, LSB;->e:[LXA;

    .line 68
    .line 69
    aput-object p1, v2, v1

    .line 70
    .line 71
    iget p1, p0, LSB;->g:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    iput p1, p0, LSB;->g:I

    .line 76
    .line 77
    iget p1, p0, LSB;->h:I

    .line 78
    .line 79
    add-int/2addr p1, v0

    .line 80
    iput p1, p0, LSB;->h:I

    .line 81
    .line 82
    return-void
.end method

.method public final c(LWc;)V
    .locals 11

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LzC;->a:[I

    .line 7
    .line 8
    const-string v0, "bytes"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, LWc;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-wide v5, v1

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {p1, v4}, LWc;->g(I)B

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-object v8, Lqm0;->a:[B

    .line 31
    .line 32
    and-int/lit16 v4, v4, 0xff

    .line 33
    .line 34
    sget-object v8, LzC;->b:[B

    .line 35
    .line 36
    aget-byte v4, v8, v4

    .line 37
    .line 38
    int-to-long v8, v4

    .line 39
    add-long/2addr v5, v8

    .line 40
    move v4, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x7

    .line 43
    int-to-long v7, v0

    .line 44
    add-long/2addr v5, v7

    .line 45
    const/4 v0, 0x3

    .line 46
    shr-long v4, v5, v0

    .line 47
    .line 48
    long-to-int v0, v4

    .line 49
    invoke-virtual {p1}, LWc;->d()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v5, p0, LSB;->a:LYb;

    .line 54
    .line 55
    const/16 v6, 0x7f

    .line 56
    .line 57
    if-ge v0, v4, :cond_4

    .line 58
    .line 59
    new-instance v0, LYb;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v4, LzC;->a:[I

    .line 65
    .line 66
    const-string v4, "source"

    .line 67
    .line 68
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "sink"

    .line 72
    .line 73
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, LWc;->d()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    move v7, v3

    .line 81
    :goto_1
    if-ge v3, v4, :cond_2

    .line 82
    .line 83
    add-int/lit8 v8, v3, 0x1

    .line 84
    .line 85
    invoke-virtual {p1, v3}, LWc;->g(I)B

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sget-object v9, Lqm0;->a:[B

    .line 90
    .line 91
    and-int/lit16 v3, v3, 0xff

    .line 92
    .line 93
    sget-object v9, LzC;->a:[I

    .line 94
    .line 95
    aget v9, v9, v3

    .line 96
    .line 97
    sget-object v10, LzC;->b:[B

    .line 98
    .line 99
    aget-byte v3, v10, v3

    .line 100
    .line 101
    shl-long/2addr v1, v3

    .line 102
    int-to-long v9, v9

    .line 103
    or-long/2addr v1, v9

    .line 104
    add-int/2addr v7, v3

    .line 105
    :goto_2
    const/16 v3, 0x8

    .line 106
    .line 107
    if-lt v7, v3, :cond_1

    .line 108
    .line 109
    add-int/lit8 v7, v7, -0x8

    .line 110
    .line 111
    shr-long v9, v1, v7

    .line 112
    .line 113
    long-to-int v3, v9

    .line 114
    invoke-virtual {v0, v3}, LYb;->K(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    move v3, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    if-lez v7, :cond_3

    .line 121
    .line 122
    rsub-int/lit8 p1, v7, 0x8

    .line 123
    .line 124
    shl-long/2addr v1, p1

    .line 125
    const-wide/16 v3, 0xff

    .line 126
    .line 127
    ushr-long/2addr v3, v7

    .line 128
    or-long/2addr v1, v3

    .line 129
    long-to-int p1, v1

    .line 130
    invoke-virtual {v0, p1}, LYb;->K(I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-wide v1, v0, LYb;->b:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, LYb;->u(J)LWc;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, LWc;->d()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/16 v1, 0x80

    .line 144
    .line 145
    invoke-virtual {p0, v0, v6, v1}, LSB;->e(III)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p1}, LYb;->J(LWc;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    invoke-virtual {p1}, LWc;->d()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p0, v0, v6, v3}, LSB;->e(III)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p1}, LYb;->J(LWc;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    const-string v0, "headerBlock"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LSB;->c:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, LSB;->b:I

    .line 12
    .line 13
    iget v2, p0, LSB;->d:I

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    const/16 v4, 0x1f

    .line 18
    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v4, v3}, LSB;->e(III)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-boolean v1, p0, LSB;->c:Z

    .line 25
    .line 26
    const v0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    iput v0, p0, LSB;->b:I

    .line 30
    .line 31
    iget v0, p0, LSB;->d:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, v4, v3}, LSB;->e(III)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    if-ge v2, v0, :cond_b

    .line 42
    .line 43
    add-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LXA;

    .line 50
    .line 51
    iget-object v4, v2, LXA;->a:LWc;

    .line 52
    .line 53
    invoke-virtual {v4}, LWc;->j()LWc;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v2, LXA;->b:LWc;

    .line 58
    .line 59
    sget-object v6, LTB;->b:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Integer;

    .line 66
    .line 67
    const/4 v7, -0x1

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    add-int/lit8 v8, v6, 0x1

    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    if-gt v9, v8, :cond_3

    .line 78
    .line 79
    const/16 v9, 0x8

    .line 80
    .line 81
    if-ge v8, v9, :cond_3

    .line 82
    .line 83
    sget-object v9, LTB;->a:[LXA;

    .line 84
    .line 85
    aget-object v10, v9, v6

    .line 86
    .line 87
    iget-object v10, v10, LXA;->b:LWc;

    .line 88
    .line 89
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    move v6, v8

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    aget-object v9, v9, v8

    .line 98
    .line 99
    iget-object v9, v9, LXA;->b:LWc;

    .line 100
    .line 101
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x2

    .line 108
    .line 109
    move v13, v8

    .line 110
    move v8, v6

    .line 111
    move v6, v13

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v6, v8

    .line 114
    move v8, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v6, v7

    .line 117
    move v8, v6

    .line 118
    :goto_1
    if-ne v8, v7, :cond_7

    .line 119
    .line 120
    iget v9, p0, LSB;->f:I

    .line 121
    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    iget-object v10, p0, LSB;->e:[LXA;

    .line 125
    .line 126
    array-length v10, v10

    .line 127
    :goto_2
    if-ge v9, v10, :cond_7

    .line 128
    .line 129
    add-int/lit8 v11, v9, 0x1

    .line 130
    .line 131
    iget-object v12, p0, LSB;->e:[LXA;

    .line 132
    .line 133
    aget-object v12, v12, v9

    .line 134
    .line 135
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v12, v12, LXA;->a:LWc;

    .line 139
    .line 140
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_6

    .line 145
    .line 146
    iget-object v12, p0, LSB;->e:[LXA;

    .line 147
    .line 148
    aget-object v12, v12, v9

    .line 149
    .line 150
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v12, v12, LXA;->b:LWc;

    .line 154
    .line 155
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_5

    .line 160
    .line 161
    iget v8, p0, LSB;->f:I

    .line 162
    .line 163
    sub-int/2addr v9, v8

    .line 164
    sget-object v8, LTB;->a:[LXA;

    .line 165
    .line 166
    array-length v8, v8

    .line 167
    add-int/2addr v8, v9

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    if-ne v6, v7, :cond_6

    .line 170
    .line 171
    iget v6, p0, LSB;->f:I

    .line 172
    .line 173
    sub-int/2addr v9, v6

    .line 174
    sget-object v6, LTB;->a:[LXA;

    .line 175
    .line 176
    array-length v6, v6

    .line 177
    add-int/2addr v6, v9

    .line 178
    :cond_6
    move v9, v11

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    :goto_3
    if-eq v8, v7, :cond_8

    .line 181
    .line 182
    const/16 v2, 0x7f

    .line 183
    .line 184
    const/16 v4, 0x80

    .line 185
    .line 186
    invoke-virtual {p0, v8, v2, v4}, LSB;->e(III)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    const/16 v8, 0x40

    .line 191
    .line 192
    if-ne v6, v7, :cond_9

    .line 193
    .line 194
    iget-object v6, p0, LSB;->a:LYb;

    .line 195
    .line 196
    invoke-virtual {v6, v8}, LYb;->K(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v4}, LSB;->c(LWc;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v5}, LSB;->c(LWc;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, LSB;->b(LXA;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    sget-object v7, LXA;->d:LWc;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v9, "prefix"

    .line 215
    .line 216
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, LWc;->d()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v4, v7, v9}, LWc;->i(LWc;I)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_a

    .line 228
    .line 229
    sget-object v7, LXA;->i:LWc;

    .line 230
    .line 231
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_a

    .line 236
    .line 237
    const/16 v2, 0xf

    .line 238
    .line 239
    invoke-virtual {p0, v6, v2, v1}, LSB;->e(III)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v5}, LSB;->c(LWc;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    const/16 v4, 0x3f

    .line 247
    .line 248
    invoke-virtual {p0, v6, v4, v8}, LSB;->e(III)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v5}, LSB;->c(LWc;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v2}, LSB;->b(LXA;)V

    .line 255
    .line 256
    .line 257
    :goto_4
    move v2, v3

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_b
    return-void
.end method

.method public final e(III)V
    .locals 1

    .line 1
    iget-object v0, p0, LSB;->a:LYb;

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    or-int/2addr p1, p3

    .line 6
    invoke-virtual {v0, p1}, LYb;->K(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    or-int/2addr p3, p2

    .line 11
    invoke-virtual {v0, p3}, LYb;->K(I)V

    .line 12
    .line 13
    .line 14
    sub-int/2addr p1, p2

    .line 15
    :goto_0
    const/16 p2, 0x80

    .line 16
    .line 17
    if-lt p1, p2, :cond_1

    .line 18
    .line 19
    and-int/lit8 p3, p1, 0x7f

    .line 20
    .line 21
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v0, p2}, LYb;->K(I)V

    .line 23
    .line 24
    .line 25
    ushr-int/lit8 p1, p1, 0x7

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, LYb;->K(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
