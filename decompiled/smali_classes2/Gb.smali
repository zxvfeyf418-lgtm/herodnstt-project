.class public LGb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LGb;->a:I

    iput-object p2, p0, LGb;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LGb;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LIb;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LGb;->a:I

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGb;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, LGb;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/segments/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LGb;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LGb;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, LGb;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LGb;->a:I

    const-string v0, "descriptors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGb;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LGb;->b:Z

    return-void
.end method

.method public constructor <init>(Ln70;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LGb;->a:I

    .line 10
    iput v0, p0, LGb;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LGb;->c:Ljava/lang/Object;

    .line 13
    iput-boolean p2, p0, LGb;->b:Z

    return-void
.end method

.method public constructor <init>(Z[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LGb;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, LGb;->b:Z

    .line 9
    iput-object p2, p0, LGb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LGb;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-ltz p2, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p2

    .line 10
    if-ltz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, LGb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ln70;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LGb;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x2

    .line 28
    move v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    const/4 v4, 0x1

    .line 31
    if-ge v2, p2, :cond_3

    .line 32
    .line 33
    if-ne v3, v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sget-object v5, LSg0;->a:LGb;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    if-eq v3, v1, :cond_1

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :pswitch_0
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :pswitch_1
    move v3, v4

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v3, :cond_5

    .line 63
    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, LGb;->a()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    return v4

    .line 73
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LGb;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public d(B)V
    .locals 3

    .line 1
    iget-object v0, p0, LGb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LIb;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, LIb;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(C)V
    .locals 4

    .line 1
    iget-object v0, p0, LGb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LIb;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, v0, LIb;->b:I

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, LIb;->b(II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LIb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [C

    .line 14
    .line 15
    iget v2, v0, LIb;->b:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    iput v3, v0, LIb;->b:I

    .line 20
    .line 21
    aput-char p1, v1, v2

    .line 22
    .line 23
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LGb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LIb;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, LIb;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LGb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LIb;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, LIb;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LIb;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LIb;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(S)V
    .locals 3

    .line 1
    iget-object v0, p0, LGb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LIb;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, LIb;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LIb;

    .line 9
    .line 10
    const-string v1, "text"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    add-int/2addr v1, v2

    .line 21
    iget v3, v0, LIb;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, LIb;->b(II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, LIb;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [C

    .line 29
    .line 30
    iget v3, v0, LIb;->b:I

    .line 31
    .line 32
    add-int/lit8 v4, v3, 0x1

    .line 33
    .line 34
    const/16 v5, 0x22

    .line 35
    .line 36
    aput-char v5, v1, v3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {p1, v6, v3, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 44
    .line 45
    .line 46
    add-int/2addr v3, v4

    .line 47
    move v7, v4

    .line 48
    :goto_0
    if-ge v7, v3, :cond_5

    .line 49
    .line 50
    aget-char v8, v1, v7

    .line 51
    .line 52
    sget-object v9, Lkf0;->b:[B

    .line 53
    .line 54
    array-length v10, v9

    .line 55
    if-ge v8, v10, :cond_4

    .line 56
    .line 57
    aget-byte v8, v9, v8

    .line 58
    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    sub-int v1, v7, v4

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    const/4 v4, 0x1

    .line 68
    if-ge v1, v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v7, v2}, LIb;->b(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    sget-object v9, Lkf0;->b:[B

    .line 78
    .line 79
    array-length v10, v9

    .line 80
    if-ge v8, v10, :cond_2

    .line 81
    .line 82
    aget-byte v9, v9, v8

    .line 83
    .line 84
    if-nez v9, :cond_0

    .line 85
    .line 86
    iget-object v4, v0, LIb;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, [C

    .line 89
    .line 90
    add-int/lit8 v9, v7, 0x1

    .line 91
    .line 92
    int-to-char v8, v8

    .line 93
    aput-char v8, v4, v7

    .line 94
    .line 95
    :goto_2
    move v7, v9

    .line 96
    goto :goto_3

    .line 97
    :cond_0
    if-ne v9, v4, :cond_1

    .line 98
    .line 99
    sget-object v4, Lkf0;->a:[Ljava/lang/String;

    .line 100
    .line 101
    aget-object v4, v4, v8

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v0, v7, v8}, LIb;->b(II)V

    .line 111
    .line 112
    .line 113
    iget-object v8, v0, LIb;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, [C

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v4, v6, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int/2addr v4, v7

    .line 129
    iput v4, v0, LIb;->b:I

    .line 130
    .line 131
    move v7, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_1
    iget-object v4, v0, LIb;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, [C

    .line 136
    .line 137
    const/16 v8, 0x5c

    .line 138
    .line 139
    aput-char v8, v4, v7

    .line 140
    .line 141
    add-int/lit8 v8, v7, 0x1

    .line 142
    .line 143
    int-to-char v9, v9

    .line 144
    aput-char v9, v4, v8

    .line 145
    .line 146
    add-int/lit8 v7, v7, 0x2

    .line 147
    .line 148
    iput v7, v0, LIb;->b:I

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    iget-object v4, v0, LIb;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, [C

    .line 154
    .line 155
    add-int/lit8 v9, v7, 0x1

    .line 156
    .line 157
    int-to-char v8, v8

    .line 158
    aput-char v8, v4, v7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-virtual {v0, v7, v4}, LIb;->b(II)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, LIb;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, [C

    .line 170
    .line 171
    add-int/lit8 v1, v7, 0x1

    .line 172
    .line 173
    aput-char v5, p1, v7

    .line 174
    .line 175
    iput v1, v0, LIb;->b:I

    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_5
    add-int/lit8 p1, v3, 0x1

    .line 183
    .line 184
    aput-char v5, v1, v3

    .line 185
    .line 186
    iput p1, v0, LIb;->b:I

    .line 187
    .line 188
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LGb;->a:I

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
    iget-boolean v0, p0, LGb;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "FALL_THROUGH"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, LGb;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
