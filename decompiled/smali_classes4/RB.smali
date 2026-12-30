.class public final LRB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lo50;

.field public d:[LXA;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(LkC;)V
    .locals 1

    .line 1
    const-string v0, "source"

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
    const/16 v0, 0x1000

    .line 10
    .line 11
    iput v0, p0, LRB;->a:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LRB;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p1}, Lvm0;->o(LRd0;)Lo50;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LRB;->c:Lo50;

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    new-array p1, p1, [LXA;

    .line 29
    .line 30
    iput-object p1, p0, LRB;->d:[LXA;

    .line 31
    .line 32
    const/4 p1, 0x7

    .line 33
    iput p1, p0, LRB;->e:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LRB;->d:[LXA;

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    iget v2, p0, LRB;->e:I

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LRB;->d:[LXA;

    .line 16
    .line 17
    aget-object v2, v2, v1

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
    iget v3, p0, LRB;->g:I

    .line 26
    .line 27
    sub-int/2addr v3, v2

    .line 28
    iput v3, p0, LRB;->g:I

    .line 29
    .line 30
    iget v2, p0, LRB;->f:I

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    iput v2, p0, LRB;->f:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, LRB;->d:[LXA;

    .line 42
    .line 43
    add-int/lit8 v1, v2, 0x1

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    add-int/2addr v2, v0

    .line 48
    iget v3, p0, LRB;->f:I

    .line 49
    .line 50
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, LRB;->e:I

    .line 54
    .line 55
    add-int/2addr p1, v0

    .line 56
    iput p1, p0, LRB;->e:I

    .line 57
    .line 58
    :cond_1
    return v0
.end method

.method public final b(I)LWc;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, LTB;->a:[LXA;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    iget-object p1, p1, LXA;->a:LWc;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object v0, LTB;->a:[LXA;

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    sub-int v0, p1, v0

    .line 19
    .line 20
    iget v1, p0, LRB;->e:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, LRB;->d:[LXA;

    .line 28
    .line 29
    array-length v2, v0

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    aget-object p1, v0, v1

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, LXA;->a:LWc;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "Header index too large "

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final c(LXA;)V
    .locals 6

    .line 1
    iget-object v0, p0, LRB;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, LXA;->c:I

    .line 7
    .line 8
    iget v1, p0, LRB;->a:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, LRB;->d:[LXA;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->s([Ljava/lang/Object;Lq4;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LRB;->d:[LXA;

    .line 20
    .line 21
    array-length p1, p1

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, p0, LRB;->e:I

    .line 25
    .line 26
    iput v2, p0, LRB;->f:I

    .line 27
    .line 28
    iput v2, p0, LRB;->g:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget v3, p0, LRB;->g:I

    .line 32
    .line 33
    add-int/2addr v3, v0

    .line 34
    sub-int/2addr v3, v1

    .line 35
    invoke-virtual {p0, v3}, LRB;->a(I)I

    .line 36
    .line 37
    .line 38
    iget v1, p0, LRB;->f:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iget-object v3, p0, LRB;->d:[LXA;

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    if-le v1, v4, :cond_1

    .line 46
    .line 47
    array-length v1, v3

    .line 48
    mul-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    new-array v1, v1, [LXA;

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    array-length v5, v3

    .line 54
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, LRB;->d:[LXA;

    .line 58
    .line 59
    array-length v2, v2

    .line 60
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    iput v2, p0, LRB;->e:I

    .line 63
    .line 64
    iput-object v1, p0, LRB;->d:[LXA;

    .line 65
    .line 66
    :cond_1
    iget v1, p0, LRB;->e:I

    .line 67
    .line 68
    add-int/lit8 v2, v1, -0x1

    .line 69
    .line 70
    iput v2, p0, LRB;->e:I

    .line 71
    .line 72
    iget-object v2, p0, LRB;->d:[LXA;

    .line 73
    .line 74
    aput-object p1, v2, v1

    .line 75
    .line 76
    iget p1, p0, LRB;->f:I

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    iput p1, p0, LRB;->f:I

    .line 81
    .line 82
    iget p1, p0, LRB;->g:I

    .line 83
    .line 84
    add-int/2addr p1, v0

    .line 85
    iput p1, p0, LRB;->g:I

    .line 86
    .line 87
    return-void
.end method

.method public final d()LWc;
    .locals 12

    .line 1
    iget-object v0, p0, LRB;->c:Lo50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo50;->readByte()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lqm0;->a:[B

    .line 8
    .line 9
    and-int/lit16 v2, v1, 0xff

    .line 10
    .line 11
    const/16 v3, 0x80

    .line 12
    .line 13
    and-int/2addr v1, v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v4

    .line 20
    :goto_0
    const/16 v3, 0x7f

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, LRB;->e(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    new-instance v1, LYb;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v5, LzC;->a:[I

    .line 35
    .line 36
    const-string v5, "source"

    .line 37
    .line 38
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "sink"

    .line 42
    .line 43
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v5, LzC;->c:LKc;

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    move-object v9, v5

    .line 51
    move-wide v7, v6

    .line 52
    move v6, v4

    .line 53
    :cond_1
    cmp-long v10, v7, v2

    .line 54
    .line 55
    if-gez v10, :cond_3

    .line 56
    .line 57
    const-wide/16 v10, 0x1

    .line 58
    .line 59
    add-long/2addr v7, v10

    .line 60
    invoke-virtual {v0}, Lo50;->readByte()B

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    sget-object v11, Lqm0;->a:[B

    .line 65
    .line 66
    and-int/lit16 v10, v10, 0xff

    .line 67
    .line 68
    shl-int/lit8 v4, v4, 0x8

    .line 69
    .line 70
    or-int/2addr v4, v10

    .line 71
    add-int/lit8 v6, v6, 0x8

    .line 72
    .line 73
    :goto_1
    const/16 v10, 0x8

    .line 74
    .line 75
    if-lt v6, v10, :cond_1

    .line 76
    .line 77
    add-int/lit8 v10, v6, -0x8

    .line 78
    .line 79
    ushr-int v10, v4, v10

    .line 80
    .line 81
    and-int/lit16 v10, v10, 0xff

    .line 82
    .line 83
    iget-object v9, v9, LKc;->d:[Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, [LKc;

    .line 86
    .line 87
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v9, v9, v10

    .line 91
    .line 92
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v10, v9, LKc;->d:[Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, [LKc;

    .line 98
    .line 99
    if-nez v10, :cond_2

    .line 100
    .line 101
    iget v10, v9, LKc;->b:I

    .line 102
    .line 103
    invoke-virtual {v1, v10}, LYb;->K(I)V

    .line 104
    .line 105
    .line 106
    iget v9, v9, LKc;->c:I

    .line 107
    .line 108
    sub-int/2addr v6, v9

    .line 109
    move-object v9, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    add-int/lit8 v6, v6, -0x8

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_2
    if-lez v6, :cond_5

    .line 115
    .line 116
    rsub-int/lit8 v0, v6, 0x8

    .line 117
    .line 118
    shl-int v0, v4, v0

    .line 119
    .line 120
    and-int/lit16 v0, v0, 0xff

    .line 121
    .line 122
    iget-object v2, v9, LKc;->d:[Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, [LKc;

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    aget-object v0, v2, v0

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, LKc;->d:[Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, [LKc;

    .line 137
    .line 138
    iget v3, v0, LKc;->c:I

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    if-le v3, v6, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget v0, v0, LKc;->b:I

    .line 146
    .line 147
    invoke-virtual {v1, v0}, LYb;->K(I)V

    .line 148
    .line 149
    .line 150
    sub-int/2addr v6, v3

    .line 151
    move-object v9, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    :goto_3
    iget-wide v2, v1, LYb;->b:J

    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, LYb;->u(J)LWc;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_6
    invoke-virtual {v0, v2, v3}, Lo50;->u(J)LWc;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public final e(II)I
    .locals 3

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, LRB;->c:Lo50;

    .line 7
    .line 8
    invoke-virtual {v0}, Lo50;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lqm0;->a:[B

    .line 13
    .line 14
    and-int/lit16 v1, v0, 0xff

    .line 15
    .line 16
    and-int/lit16 v2, v0, 0x80

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x7f

    .line 21
    .line 22
    shl-int/2addr v0, p1

    .line 23
    add-int/2addr p2, v0

    .line 24
    add-int/lit8 p1, p1, 0x7

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    shl-int p1, v1, p1

    .line 28
    .line 29
    add-int/2addr p2, p1

    .line 30
    return p2
.end method
