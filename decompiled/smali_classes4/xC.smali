.class public final LxC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LxC;->a:I

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string p1, ""

    iput-object p1, p0, LxC;->d:Ljava/io/Serializable;

    .line 6
    iput-object p1, p0, LxC;->e:Ljava/io/Serializable;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, LxC;->b:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LxC;->h:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LIb0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LxC;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, LxC;->e()V

    .line 3
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, LxC;->a([ILIb0;)V

    return-void
.end method


# virtual methods
.method public a([ILIb0;)V
    .locals 5

    .line 1
    iget v0, p0, LxC;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, LxC;->c:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, LxC;->d:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, [[I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-lt v0, v2, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0xa

    .line 18
    .line 19
    new-array v3, v2, [[I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, LxC;->d:Ljava/io/Serializable;

    .line 26
    .line 27
    new-array v1, v2, [LIb0;

    .line 28
    .line 29
    iget-object v2, p0, LxC;->e:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v2, [LIb0;

    .line 32
    .line 33
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LxC;->e:Ljava/io/Serializable;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, LxC;->d:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v0, [[I

    .line 41
    .line 42
    iget v1, p0, LxC;->b:I

    .line 43
    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    iget-object p1, p0, LxC;->e:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast p1, [LIb0;

    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, LxC;->b:I

    .line 55
    .line 56
    return-void
.end method

.method public b()LyC;
    .locals 13

    .line 1
    iget-object v0, p0, LxC;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v2, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, LxC;->d:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v0, v1, v1, v3}, LDU;->m(Ljava/lang/String;III)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v4, p0, LxC;->e:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4, v1, v1, v3}, LDU;->m(Ljava/lang/String;III)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, LxC;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v5, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, LxC;->c()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, LxC;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v9, v1, v1, v3}, LDU;->m(Ljava/lang/String;III)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v8, p0, LxC;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    move-object v8, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    if-nez v11, :cond_2

    .line 109
    .line 110
    move-object v11, v9

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v12, 0x3

    .line 113
    invoke-static {v11, v1, v1, v12}, LDU;->m(Ljava/lang/String;III)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    :goto_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v8, v10

    .line 122
    :goto_3
    iget-object v10, p0, LxC;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    if-nez v10, :cond_4

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-static {v10, v1, v1, v3}, LDU;->m(Ljava/lang/String;III)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    :goto_4
    invoke-virtual {p0}, LxC;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-instance v1, LyC;

    .line 138
    .line 139
    move-object v3, v0

    .line 140
    invoke-direct/range {v1 .. v10}, LyC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v1, "host == null"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v1, "scheme == null"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget v0, p0, LxC;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, LxC;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "scheme"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "http"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x50

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v2, "https"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x1bb

    .line 39
    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v1, " \"\'<>#"

    .line 6
    .line 7
    const/16 v2, 0xd3

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v3, v2, p1, v1}, LDU;->i(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p1}, LDU;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    iput-object v0, p0, LxC;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    new-instance v0, LIb0;

    .line 2
    .line 3
    invoke-direct {v0}, LIb0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LxC;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, LxC;->d:Ljava/io/Serializable;

    .line 13
    .line 14
    new-array v0, v0, [LIb0;

    .line 15
    .line 16
    iput-object v0, p0, LxC;->e:Ljava/io/Serializable;

    .line 17
    .line 18
    return-void
.end method

.method public f(Ljava/lang/String;LyC;)V
    .locals 18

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
    iget-object v3, v0, LxC;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v4, "input"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lqm0;->a:[B

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v5, v4, v1}, Lqm0;->l(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v4, v6, v1}, Lqm0;->m(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    sub-int v7, v6, v4

    .line 36
    .line 37
    const/16 v8, 0x5b

    .line 38
    .line 39
    const/16 v9, 0x3a

    .line 40
    .line 41
    const/4 v10, -0x1

    .line 42
    const/4 v11, 0x2

    .line 43
    if-ge v7, v11, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/16 v12, 0x61

    .line 51
    .line 52
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    const/16 v14, 0x41

    .line 57
    .line 58
    if-ltz v13, :cond_1

    .line 59
    .line 60
    const/16 v13, 0x7a

    .line 61
    .line 62
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-lez v13, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-ltz v13, :cond_9

    .line 73
    .line 74
    const/16 v13, 0x5a

    .line 75
    .line 76
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-lez v7, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    add-int/lit8 v7, v4, 0x1

    .line 84
    .line 85
    :goto_0
    if-ge v7, v6, :cond_9

    .line 86
    .line 87
    add-int/lit8 v13, v7, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-gt v12, v15, :cond_3

    .line 94
    .line 95
    const/16 v12, 0x7b

    .line 96
    .line 97
    if-ge v15, v12, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-gt v14, v15, :cond_4

    .line 101
    .line 102
    if-ge v15, v8, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/16 v12, 0x30

    .line 106
    .line 107
    if-gt v12, v15, :cond_5

    .line 108
    .line 109
    if-ge v15, v9, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/16 v12, 0x2b

    .line 113
    .line 114
    if-ne v15, v12, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/16 v12, 0x2d

    .line 118
    .line 119
    if-ne v15, v12, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/16 v12, 0x2e

    .line 123
    .line 124
    if-ne v15, v12, :cond_8

    .line 125
    .line 126
    :goto_1
    move v7, v13

    .line 127
    const/16 v12, 0x61

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    if-ne v15, v9, :cond_9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_2
    move v7, v10

    .line 134
    :goto_3
    const-string v12, "http"

    .line 135
    .line 136
    const-string v13, "https"

    .line 137
    .line 138
    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 139
    .line 140
    const/4 v15, 0x1

    .line 141
    if-eq v7, v10, :cond_c

    .line 142
    .line 143
    const-string v8, "https:"

    .line 144
    .line 145
    invoke-static {v1, v4, v8, v15}, Lkotlin/text/b;->l(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_a

    .line 150
    .line 151
    iput-object v13, v0, LxC;->c:Ljava/lang/Object;

    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    const-string v8, "http:"

    .line 157
    .line 158
    invoke-static {v1, v4, v8, v15}, Lkotlin/text/b;->l(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_b

    .line 163
    .line 164
    iput-object v12, v0, LxC;->c:Ljava/lang/Object;

    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x5

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 174
    .line 175
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const/16 v1, 0x27

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_c
    if-eqz v2, :cond_32

    .line 202
    .line 203
    iget-object v7, v2, LyC;->a:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v7, v0, LxC;->c:Ljava/lang/Object;

    .line 206
    .line 207
    :goto_4
    move v7, v4

    .line 208
    move v8, v5

    .line 209
    :goto_5
    const/16 v5, 0x2f

    .line 210
    .line 211
    move/from16 v16, v15

    .line 212
    .line 213
    const/16 v15, 0x5c

    .line 214
    .line 215
    if-ge v7, v6, :cond_e

    .line 216
    .line 217
    add-int/lit8 v17, v7, 0x1

    .line 218
    .line 219
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eq v7, v15, :cond_d

    .line 224
    .line 225
    if-ne v7, v5, :cond_e

    .line 226
    .line 227
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 228
    .line 229
    move/from16 v15, v16

    .line 230
    .line 231
    move/from16 v7, v17

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    const-string v7, ""

    .line 235
    .line 236
    const/16 v9, 0x23

    .line 237
    .line 238
    if-ge v8, v11, :cond_11

    .line 239
    .line 240
    if-eqz v2, :cond_11

    .line 241
    .line 242
    iget-object v11, v2, LyC;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v15, v0, LxC;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v15, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-nez v11, :cond_f

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_f
    invoke-virtual {v2}, LyC;->e()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iput-object v8, v0, LxC;->d:Ljava/io/Serializable;

    .line 260
    .line 261
    invoke-virtual {v2}, LyC;->a()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iput-object v8, v0, LxC;->e:Ljava/io/Serializable;

    .line 266
    .line 267
    iget-object v8, v2, LyC;->d:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v8, v0, LxC;->f:Ljava/lang/Object;

    .line 270
    .line 271
    iget v8, v2, LyC;->e:I

    .line 272
    .line 273
    iput v8, v0, LxC;->b:I

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, LyC;->c()Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 283
    .line 284
    .line 285
    if-eq v4, v6, :cond_10

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-ne v8, v9, :cond_22

    .line 292
    .line 293
    :cond_10
    invoke-virtual {v2}, LyC;->d()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v2}, LxC;->d(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_11

    .line 301
    .line 302
    :cond_11
    :goto_6
    add-int/2addr v4, v8

    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    :goto_7
    const-string v11, "@/\\?#"

    .line 306
    .line 307
    invoke-static {v4, v6, v1, v11}, Lqm0;->e(IILjava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eq v11, v6, :cond_12

    .line 312
    .line 313
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    goto :goto_8

    .line 318
    :cond_12
    move v15, v10

    .line 319
    :goto_8
    if-eq v15, v10, :cond_17

    .line 320
    .line 321
    if-eq v15, v9, :cond_17

    .line 322
    .line 323
    if-eq v15, v5, :cond_17

    .line 324
    .line 325
    const/16 v9, 0x5c

    .line 326
    .line 327
    if-eq v15, v9, :cond_17

    .line 328
    .line 329
    const/16 v9, 0x3f

    .line 330
    .line 331
    if-eq v15, v9, :cond_17

    .line 332
    .line 333
    const/16 v9, 0x40

    .line 334
    .line 335
    if-eq v15, v9, :cond_13

    .line 336
    .line 337
    const/16 v9, 0x23

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_13
    const-string v9, " \"\':;<=>@[]^`{}|/\\?#"

    .line 341
    .line 342
    const-string v15, "%40"

    .line 343
    .line 344
    if-nez v2, :cond_16

    .line 345
    .line 346
    const/16 v5, 0x3a

    .line 347
    .line 348
    invoke-static {v1, v5, v4, v11}, Lqm0;->f(Ljava/lang/String;CII)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    const/16 v5, 0xf0

    .line 353
    .line 354
    invoke-static {v4, v10, v5, v1, v9}, LDU;->i(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v8, :cond_14

    .line 359
    .line 360
    new-instance v5, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v8, v0, LxC;->d:Ljava/io/Serializable;

    .line 366
    .line 367
    check-cast v8, Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v5, v8, v15, v4}, LPd0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    :cond_14
    iput-object v4, v0, LxC;->d:Ljava/io/Serializable;

    .line 374
    .line 375
    if-eq v10, v11, :cond_15

    .line 376
    .line 377
    add-int/lit8 v10, v10, 0x1

    .line 378
    .line 379
    const/16 v5, 0xf0

    .line 380
    .line 381
    invoke-static {v10, v11, v5, v1, v9}, LDU;->i(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v0, LxC;->e:Ljava/io/Serializable;

    .line 386
    .line 387
    move/from16 v2, v16

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_15
    const/16 v5, 0xf0

    .line 391
    .line 392
    :goto_9
    move/from16 v8, v16

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_16
    const/16 v5, 0xf0

    .line 396
    .line 397
    new-instance v10, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    iget-object v5, v0, LxC;->e:Ljava/io/Serializable;

    .line 403
    .line 404
    check-cast v5, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const/16 v5, 0xf0

    .line 413
    .line 414
    invoke-static {v4, v11, v5, v1, v9}, LDU;->i(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iput-object v4, v0, LxC;->e:Ljava/io/Serializable;

    .line 426
    .line 427
    :goto_a
    add-int/lit8 v4, v11, 0x1

    .line 428
    .line 429
    const/16 v5, 0x2f

    .line 430
    .line 431
    const/16 v9, 0x23

    .line 432
    .line 433
    const/4 v10, -0x1

    .line 434
    goto/16 :goto_7

    .line 435
    .line 436
    :cond_17
    move v2, v4

    .line 437
    :goto_b
    if-ge v2, v11, :cond_1c

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    const/16 v8, 0x5b

    .line 444
    .line 445
    if-ne v5, v8, :cond_1a

    .line 446
    .line 447
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 448
    .line 449
    if-ge v2, v11, :cond_19

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    const/16 v9, 0x5d

    .line 456
    .line 457
    if-ne v5, v9, :cond_18

    .line 458
    .line 459
    :cond_19
    const/16 v9, 0x3a

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_1a
    const/16 v9, 0x3a

    .line 463
    .line 464
    if-ne v5, v9, :cond_1b

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_1b
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_1c
    move v2, v11

    .line 471
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 472
    .line 473
    const/4 v8, 0x4

    .line 474
    const/16 v9, 0x22

    .line 475
    .line 476
    if-ge v5, v11, :cond_1f

    .line 477
    .line 478
    invoke-static {v1, v4, v2, v8}, LDU;->m(Ljava/lang/String;III)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-static {v8}, LsE;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    iput-object v8, v0, LxC;->f:Ljava/lang/Object;

    .line 487
    .line 488
    const/16 v8, 0xf8

    .line 489
    .line 490
    :try_start_0
    invoke-static {v5, v11, v8, v1, v7}, LDU;->i(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    move/from16 v10, v16

    .line 499
    .line 500
    if-gt v10, v8, :cond_1d

    .line 501
    .line 502
    const/high16 v10, 0x10000

    .line 503
    .line 504
    if-ge v8, v10, :cond_1d

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :catch_0
    :cond_1d
    const/4 v8, -0x1

    .line 508
    :goto_e
    iput v8, v0, LxC;->b:I

    .line 509
    .line 510
    const/4 v10, -0x1

    .line 511
    if-eq v8, v10, :cond_1e

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v3, "Invalid URL port: \""

    .line 517
    .line 518
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v2

    .line 548
    :cond_1f
    const/4 v10, -0x1

    .line 549
    invoke-static {v1, v4, v2, v8}, LDU;->m(Ljava/lang/String;III)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {v5}, LsE;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    iput-object v5, v0, LxC;->f:Ljava/lang/Object;

    .line 558
    .line 559
    iget-object v5, v0, LxC;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v5, Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const-string v8, "scheme"

    .line 567
    .line 568
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-eqz v8, :cond_20

    .line 576
    .line 577
    const/16 v10, 0x50

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_20
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_21

    .line 585
    .line 586
    const/16 v10, 0x1bb

    .line 587
    .line 588
    :cond_21
    :goto_f
    iput v10, v0, LxC;->b:I

    .line 589
    .line 590
    :goto_10
    iget-object v5, v0, LxC;->f:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v5, Ljava/lang/String;

    .line 593
    .line 594
    if-eqz v5, :cond_31

    .line 595
    .line 596
    move v4, v11

    .line 597
    :cond_22
    :goto_11
    const-string v2, "?#"

    .line 598
    .line 599
    invoke-static {v4, v6, v1, v2}, Lqm0;->e(IILjava/lang/String;Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-ne v4, v2, :cond_23

    .line 604
    .line 605
    goto/16 :goto_18

    .line 606
    .line 607
    :cond_23
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    const/16 v8, 0x2f

    .line 612
    .line 613
    if-eq v5, v8, :cond_25

    .line 614
    .line 615
    const/16 v9, 0x5c

    .line 616
    .line 617
    if-ne v5, v9, :cond_24

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    const/16 v16, 0x1

    .line 625
    .line 626
    add-int/lit8 v5, v5, -0x1

    .line 627
    .line 628
    invoke-virtual {v3, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_25
    :goto_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    add-int/lit8 v4, v4, 0x1

    .line 639
    .line 640
    :goto_13
    if-ge v4, v2, :cond_2e

    .line 641
    .line 642
    const-string v5, "/\\"

    .line 643
    .line 644
    invoke-static {v4, v2, v1, v5}, Lqm0;->e(IILjava/lang/String;Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-ge v5, v2, :cond_26

    .line 649
    .line 650
    const/4 v10, 0x1

    .line 651
    goto :goto_14

    .line 652
    :cond_26
    const/4 v10, 0x0

    .line 653
    :goto_14
    const-string v8, " \"<>^`{}|/\\?#"

    .line 654
    .line 655
    const/16 v9, 0xf0

    .line 656
    .line 657
    invoke-static {v4, v5, v9, v1, v8}, LDU;->i(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    const-string v8, "."

    .line 662
    .line 663
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-nez v8, :cond_2c

    .line 668
    .line 669
    const-string v8, "%2e"

    .line 670
    .line 671
    const/4 v11, 0x1

    .line 672
    invoke-static {v4, v8, v11}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-eqz v8, :cond_27

    .line 677
    .line 678
    goto :goto_17

    .line 679
    :cond_27
    const-string v8, ".."

    .line 680
    .line 681
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-nez v8, :cond_2a

    .line 686
    .line 687
    const-string v8, "%2e."

    .line 688
    .line 689
    invoke-static {v4, v8, v11}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    if-nez v8, :cond_2a

    .line 694
    .line 695
    const-string v8, ".%2e"

    .line 696
    .line 697
    invoke-static {v4, v8, v11}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-nez v8, :cond_2a

    .line 702
    .line 703
    const-string v8, "%2e%2e"

    .line 704
    .line 705
    invoke-static {v4, v8, v11}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-eqz v8, :cond_28

    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_28
    invoke-static {v3, v11}, LPd0;->c(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Ljava/lang/CharSequence;

    .line 717
    .line 718
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-nez v8, :cond_29

    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    sub-int/2addr v8, v11

    .line 729
    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_29
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :goto_15
    if-eqz v10, :cond_2c

    .line 737
    .line 738
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_2a
    :goto_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    const/16 v16, 0x1

    .line 747
    .line 748
    add-int/lit8 v4, v4, -0x1

    .line 749
    .line 750
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-nez v4, :cond_2b

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-nez v4, :cond_2b

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    add-int/lit8 v4, v4, -0x1

    .line 773
    .line 774
    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    goto :goto_17

    .line 778
    :cond_2b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_2c
    :goto_17
    if-eqz v10, :cond_2d

    .line 782
    .line 783
    add-int/lit8 v4, v5, 0x1

    .line 784
    .line 785
    goto/16 :goto_13

    .line 786
    .line 787
    :cond_2d
    move v4, v5

    .line 788
    goto/16 :goto_13

    .line 789
    .line 790
    :cond_2e
    :goto_18
    if-ge v2, v6, :cond_2f

    .line 791
    .line 792
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    const/16 v9, 0x3f

    .line 797
    .line 798
    if-ne v3, v9, :cond_2f

    .line 799
    .line 800
    const/16 v3, 0x23

    .line 801
    .line 802
    invoke-static {v1, v3, v2, v6}, Lqm0;->f(Ljava/lang/String;CII)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    add-int/lit8 v2, v2, 0x1

    .line 807
    .line 808
    const-string v3, " \"\'<>#"

    .line 809
    .line 810
    const/16 v5, 0xd0

    .line 811
    .line 812
    invoke-static {v2, v4, v5, v1, v3}, LDU;->i(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-static {v2}, LDU;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iput-object v2, v0, LxC;->i:Ljava/lang/Object;

    .line 821
    .line 822
    move v2, v4

    .line 823
    :cond_2f
    if-ge v2, v6, :cond_30

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    const/16 v4, 0x23

    .line 830
    .line 831
    if-ne v3, v4, :cond_30

    .line 832
    .line 833
    const/16 v16, 0x1

    .line 834
    .line 835
    add-int/lit8 v2, v2, 0x1

    .line 836
    .line 837
    const/16 v3, 0xb0

    .line 838
    .line 839
    invoke-static {v2, v6, v3, v1, v7}, LDU;->i(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    iput-object v1, v0, LxC;->g:Ljava/lang/Object;

    .line 844
    .line 845
    :cond_30
    return-void

    .line 846
    :cond_31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    const-string v5, "Invalid URL host: \""

    .line 849
    .line 850
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v2

    .line 880
    :cond_32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const/4 v3, 0x6

    .line 885
    if-le v2, v3, :cond_33

    .line 886
    .line 887
    invoke-static {v3, v1}, Lwf0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    const-string v2, "..."

    .line 892
    .line 893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    :cond_33
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 898
    .line 899
    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 900
    .line 901
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, LxC;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LxC;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "://"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "//"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, LxC;->d:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x3a

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, LxC;->e:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_3

    .line 58
    .line 59
    :goto_1
    iget-object v1, p0, LxC;->d:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, LxC;->e:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, LxC;->e:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_2
    const/16 v1, 0x40

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, LxC;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/CharSequence;C)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const/16 v1, 0x5b

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, LxC;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x5d

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object v1, p0, LxC;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    iget v1, p0, LxC;->b:I

    .line 132
    .line 133
    const/4 v3, -0x1

    .line 134
    if-ne v1, v3, :cond_6

    .line 135
    .line 136
    iget-object v1, p0, LxC;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    :cond_6
    invoke-virtual {p0}, LxC;->c()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v4, p0, LxC;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v5, "scheme"

    .line 156
    .line 157
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v5, "http"

    .line 161
    .line 162
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    const/16 v3, 0x50

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    const-string v5, "https"

    .line 172
    .line 173
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    const/16 v3, 0x1bb

    .line 180
    .line 181
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 182
    .line 183
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_a
    iget-object v1, p0, LxC;->h:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ljava/util/ArrayList;

    .line 192
    .line 193
    const-string v2, "<this>"

    .line 194
    .line 195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v2, "out"

    .line 199
    .line 200
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/4 v3, 0x0

    .line 208
    :goto_4
    if-ge v3, v2, :cond_b

    .line 209
    .line 210
    add-int/lit8 v4, v3, 0x1

    .line 211
    .line 212
    const/16 v5, 0x2f

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move v3, v4

    .line 227
    goto :goto_4

    .line 228
    :cond_b
    iget-object v1, p0, LxC;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/util/ArrayList;

    .line 231
    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    const/16 v1, 0x3f

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, LxC;->i:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, LDU;->p(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    iget-object v1, p0, LxC;->g:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    const/16 v1, 0x23

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, LxC;->g:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 272
    .line 273
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
