.class public final Lnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNc0;
.implements Lak0;
.implements LHF;
.implements LrM;


# static fields
.field public static final a:Lnb0;

.field public static final b:[J

.field public static final c:Lnb0;

.field public static final d:Lnb0;

.field public static final e:Lnb0;

.field public static final f:Lnb0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnb0;->a:Lnb0;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnb0;->b:[J

    .line 16
    .line 17
    new-instance v0, Lnb0;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lnb0;->c:Lnb0;

    .line 23
    .line 24
    new-instance v0, Lnb0;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lnb0;->d:Lnb0;

    .line 30
    .line 31
    new-instance v0, Lnb0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lnb0;->e:Lnb0;

    .line 37
    .line 38
    new-instance v0, Lnb0;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lnb0;->f:Lnb0;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 8
        0x493e0
        0xdbba0
        0x1b7740
        0x36ee80
        0x1499700
        0x2932e00
        0x5265c00
        0xa4cb800
        0xf731400
        0x240c8400
        0x48190800
        0x6c258c00
        0x90321000L
        0x134fd9000L
        0x1cf7c5800L
        0x269fb2000L
        0x30479e800L
        0x39ef8b000L
        0x757b12c00L
    .end array-data
.end method

.method public static synthetic c(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string p0, "a"

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "b"

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$1"

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string v1, "equals"

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static final d([B[[BI)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v2, :cond_c

    .line 10
    .line 11
    add-int v5, v4, v2

    .line 12
    .line 13
    div-int/lit8 v5, v5, 0x2

    .line 14
    .line 15
    :goto_1
    const/16 v6, 0xa

    .line 16
    .line 17
    const/4 v7, -0x1

    .line 18
    if-le v5, v7, :cond_0

    .line 19
    .line 20
    aget-byte v8, v0, v5

    .line 21
    .line 22
    if-eq v8, v6, :cond_0

    .line 23
    .line 24
    add-int/lit8 v5, v5, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    move v10, v9

    .line 31
    :goto_2
    add-int v11, v8, v10

    .line 32
    .line 33
    aget-byte v12, v0, v11

    .line 34
    .line 35
    if-eq v12, v6, :cond_1

    .line 36
    .line 37
    add-int/lit8 v10, v10, 0x1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sub-int v6, v11, v8

    .line 41
    .line 42
    move/from16 v12, p2

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    :goto_3
    if-eqz v10, :cond_2

    .line 48
    .line 49
    const/16 v10, 0x2e

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    aget-object v15, v1, v12

    .line 54
    .line 55
    aget-byte v15, v15, v13

    .line 56
    .line 57
    sget-object v16, Lqm0;->a:[B

    .line 58
    .line 59
    and-int/lit16 v15, v15, 0xff

    .line 60
    .line 61
    move/from16 v17, v15

    .line 62
    .line 63
    move v15, v10

    .line 64
    move/from16 v10, v17

    .line 65
    .line 66
    :goto_4
    add-int v16, v8, v14

    .line 67
    .line 68
    aget-byte v3, v0, v16

    .line 69
    .line 70
    sget-object v16, Lqm0;->a:[B

    .line 71
    .line 72
    and-int/lit16 v3, v3, 0xff

    .line 73
    .line 74
    sub-int/2addr v10, v3

    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 79
    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    if-ne v14, v6, :cond_4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    aget-object v3, v1, v12

    .line 86
    .line 87
    array-length v3, v3

    .line 88
    if-ne v3, v13, :cond_b

    .line 89
    .line 90
    array-length v3, v1

    .line 91
    sub-int/2addr v3, v9

    .line 92
    if-ne v12, v3, :cond_a

    .line 93
    .line 94
    :goto_5
    if-gez v10, :cond_5

    .line 95
    .line 96
    :goto_6
    move v2, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    if-lez v10, :cond_6

    .line 99
    .line 100
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    sub-int v3, v6, v14

    .line 104
    .line 105
    aget-object v7, v1, v12

    .line 106
    .line 107
    array-length v7, v7

    .line 108
    sub-int/2addr v7, v13

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    array-length v9, v1

    .line 112
    :goto_8
    if-ge v12, v9, :cond_7

    .line 113
    .line 114
    add-int/lit8 v10, v12, 0x1

    .line 115
    .line 116
    aget-object v12, v1, v12

    .line 117
    .line 118
    array-length v12, v12

    .line 119
    add-int/2addr v7, v12

    .line 120
    move v12, v10

    .line 121
    goto :goto_8

    .line 122
    :cond_7
    if-ge v7, v3, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    if-le v7, v3, :cond_9

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 129
    .line 130
    const-string v2, "UTF_8"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v2, v0, v8, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    move v13, v7

    .line 144
    move v10, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_b
    move v10, v15

    .line 147
    goto :goto_3

    .line 148
    :cond_c
    const/4 v0, 0x0

    .line 149
    return-object v0
.end method

.method public static e(LPc0;LM0;ILBj0;ZZ)Li;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, LBj0;->c:LBj0;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eq v1, v4, :cond_0

    .line 17
    .line 18
    move v7, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v7, v5

    .line 21
    :goto_0
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v8, v5

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    move v8, v6

    .line 29
    :goto_2
    const/4 v9, 0x0

    .line 30
    if-nez v7, :cond_3

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, LqM;->o0()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    new-instance v0, Li;

    .line 43
    .line 44
    invoke-direct {v0, v9, v6, v5}, Li;-><init>(LPc0;IZ)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    invoke-virtual/range {p0 .. p0}, LqM;->t0()LCj0;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7}, LCj0;->b()LJg;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    new-instance v0, Li;

    .line 59
    .line 60
    invoke-direct {v0, v9, v6, v5}, Li;-><init>(LPc0;IZ)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v0, v10}, LM0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, LrH;

    .line 73
    .line 74
    sget-object v11, LMj0;->a:LJ6;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eq v1, v4, :cond_8

    .line 80
    .line 81
    instance-of v11, v7, Lqg;

    .line 82
    .line 83
    if-nez v11, :cond_5

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_5
    iget-object v11, v10, LrH;->b:LOV;

    .line 88
    .line 89
    sget-object v12, LOV;->a:LOV;

    .line 90
    .line 91
    if-ne v11, v12, :cond_7

    .line 92
    .line 93
    sget-object v11, LBj0;->a:LBj0;

    .line 94
    .line 95
    if-ne v1, v11, :cond_7

    .line 96
    .line 97
    move-object v11, v7

    .line 98
    check-cast v11, Lqg;

    .line 99
    .line 100
    const-string v12, "mutable"

    .line 101
    .line 102
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v13, LiH;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v11}, Lap;->g(LEm;)LRx;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    sget-object v14, LiH;->j:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_7

    .line 118
    .line 119
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Lap;->g(LEm;)LRx;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, LQx;

    .line 131
    .line 132
    if-eqz v7, :cond_6

    .line 133
    .line 134
    invoke-static {v11}, Ldp;->e(LEm;)LeM;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11, v7}, LeM;->j(LQx;)Lqg;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const-string v11, "getBuiltInClassByFqName(...)"

    .line 143
    .line 144
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v2, "Given class "

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, " is not a mutable collection"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_7
    iget-object v11, v10, LrH;->b:LOV;

    .line 174
    .line 175
    sget-object v12, LOV;->b:LOV;

    .line 176
    .line 177
    if-ne v11, v12, :cond_8

    .line 178
    .line 179
    sget-object v11, LBj0;->b:LBj0;

    .line 180
    .line 181
    if-ne v1, v11, :cond_8

    .line 182
    .line 183
    check-cast v7, Lqg;

    .line 184
    .line 185
    const-string v11, "readOnly"

    .line 186
    .line 187
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v11, LiH;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v7}, Lap;->g(LEm;)LRx;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v12, LiH;->k:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    invoke-static {v7}, LUr;->e(Lqg;)Lqg;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    :goto_3
    move-object v7, v9

    .line 210
    :goto_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x2

    .line 214
    if-eq v1, v4, :cond_c

    .line 215
    .line 216
    iget-object v1, v10, LrH;->a:LDY;

    .line 217
    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    const/4 v1, -0x1

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    sget-object v4, LLj0;->$EnumSwitchMapping$0:[I

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    aget v1, v4, v1

    .line 229
    .line 230
    :goto_5
    if-eq v1, v6, :cond_b

    .line 231
    .line 232
    if-eq v1, v3, :cond_a

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    :goto_6
    move-object v1, v9

    .line 242
    :goto_7
    if-eqz v7, :cond_d

    .line 243
    .line 244
    invoke-interface {v7}, LJg;->n()LCj0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v4, :cond_e

    .line 249
    .line 250
    :cond_d
    invoke-virtual/range {p0 .. p0}, LqM;->t0()LCj0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :cond_e
    add-int/lit8 v11, p2, 0x1

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, LqM;->o0()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-interface {v4}, LCj0;->getParameters()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const-string v14, "getParameters(...)"

    .line 265
    .line 266
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    move/from16 p4, v3

    .line 278
    .line 279
    new-instance v3, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_15

    .line 301
    .line 302
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-eqz v12, :cond_15

    .line 307
    .line 308
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, LWj0;

    .line 317
    .line 318
    check-cast v12, Lck0;

    .line 319
    .line 320
    const/4 v6, 0x4

    .line 321
    if-nez v8, :cond_f

    .line 322
    .line 323
    move-object/from16 p3, v1

    .line 324
    .line 325
    new-instance v1, LIb;

    .line 326
    .line 327
    invoke-direct {v1, v9, v5, v6}, LIb;-><init>(Ljava/lang/Object;II)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_f
    move-object/from16 p3, v1

    .line 332
    .line 333
    invoke-virtual {v12}, Lck0;->c()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_10

    .line 338
    .line 339
    invoke-virtual {v12}, Lck0;->b()LqM;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, LqM;->w0()LYl0;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1, v0, v11, v2}, Lnb0;->f(LYl0;LM0;IZ)LIb;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_9

    .line 352
    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, LM0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, LrH;

    .line 361
    .line 362
    iget-object v1, v1, LrH;->a:LDY;

    .line 363
    .line 364
    sget-object v9, LDY;->a:LDY;

    .line 365
    .line 366
    if-ne v1, v9, :cond_11

    .line 367
    .line 368
    invoke-virtual {v12}, Lck0;->b()LqM;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, LqM;->w0()LYl0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v9, LIb;

    .line 377
    .line 378
    invoke-static {v1}, LC8;->w(LqM;)LPc0;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v6, v5}, LPc0;->A0(Z)LPc0;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-static {v1}, LC8;->T(LqM;)LPc0;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v5, 0x1

    .line 391
    invoke-virtual {v1, v5}, LPc0;->A0(Z)LPc0;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v6, v1}, Lz50;->p(LPc0;LPc0;)LYl0;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/4 v6, 0x4

    .line 400
    invoke-direct {v9, v1, v5, v6}, LIb;-><init>(Ljava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    move-object v1, v9

    .line 404
    goto :goto_9

    .line 405
    :cond_11
    const/4 v5, 0x1

    .line 406
    new-instance v1, LIb;

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-direct {v1, v9, v5, v6}, LIb;-><init>(Ljava/lang/Object;II)V

    .line 410
    .line 411
    .line 412
    :goto_9
    iget v5, v1, LIb;->b:I

    .line 413
    .line 414
    add-int/2addr v11, v5

    .line 415
    iget-object v1, v1, LIb;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, LqM;

    .line 418
    .line 419
    const-string v5, "getProjectionKind(...)"

    .line 420
    .line 421
    if-eqz v1, :cond_12

    .line 422
    .line 423
    invoke-virtual {v12}, Lck0;->a()LQm0;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v6, v13}, LCm;->c0(LqM;LQm0;LWj0;)LEe0;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    goto :goto_a

    .line 435
    :cond_12
    if-eqz v7, :cond_13

    .line 436
    .line 437
    invoke-virtual {v12}, Lck0;->c()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_13

    .line 442
    .line 443
    invoke-virtual {v12}, Lck0;->b()LqM;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v6, "getType(...)"

    .line 448
    .line 449
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Lck0;->a()LQm0;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v6, v13}, LCm;->c0(LqM;LQm0;LWj0;)LEe0;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    goto :goto_a

    .line 464
    :cond_13
    if-eqz v7, :cond_14

    .line 465
    .line 466
    invoke-static {v13}, Lnk0;->k(LWj0;)LEe0;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    goto :goto_a

    .line 471
    :cond_14
    const/4 v9, 0x0

    .line 472
    :goto_a
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, p3

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    const/4 v6, 0x1

    .line 479
    const/4 v9, 0x0

    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_15
    move-object/from16 p3, v1

    .line 483
    .line 484
    sub-int v11, v11, p2

    .line 485
    .line 486
    if-nez v7, :cond_17

    .line 487
    .line 488
    if-nez p3, :cond_17

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_16

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_18

    .line 506
    .line 507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lck0;

    .line 512
    .line 513
    if-nez v1, :cond_17

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_17
    const/4 v9, 0x0

    .line 517
    goto :goto_d

    .line 518
    :cond_18
    :goto_c
    new-instance v0, Li;

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    invoke-direct {v0, v9, v11, v1}, Li;-><init>(LPc0;IZ)V

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :goto_d
    invoke-virtual/range {p0 .. p0}, LqM;->getAnnotations()LH6;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v1, LMj0;->b:LJ6;

    .line 531
    .line 532
    if-eqz v7, :cond_19

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_19
    move-object v1, v9

    .line 536
    :goto_e
    sget-object v2, LMj0;->a:LJ6;

    .line 537
    .line 538
    if-eqz p3, :cond_1a

    .line 539
    .line 540
    move-object v9, v2

    .line 541
    :cond_1a
    const/4 v2, 0x3

    .line 542
    new-array v2, v2, [LH6;

    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    aput-object v0, v2, v16

    .line 547
    .line 548
    const/4 v5, 0x1

    .line 549
    aput-object v1, v2, v5

    .line 550
    .line 551
    aput-object v9, v2, p4

    .line 552
    .line 553
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_21

    .line 562
    .line 563
    if-eq v1, v5, :cond_1b

    .line 564
    .line 565
    new-instance v1, LJ6;

    .line 566
    .line 567
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-direct {v1, v5, v0}, LJ6;-><init>(ILjava/util/List;)V

    .line 572
    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_1b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    move-object v1, v0

    .line 580
    check-cast v1, LH6;

    .line 581
    .line 582
    :goto_f
    invoke-static {v1}, Lv8;->W(LH6;)Lwj0;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual/range {p0 .. p0}, LqM;->o0()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    new-instance v7, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 613
    .line 614
    .line 615
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_1d

    .line 620
    .line 621
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_1d

    .line 626
    .line 627
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lck0;

    .line 636
    .line 637
    check-cast v1, Lck0;

    .line 638
    .line 639
    if-nez v1, :cond_1c

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_1c
    move-object v3, v1

    .line 643
    :goto_11
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_1d
    if-eqz p3, :cond_1e

    .line 648
    .line 649
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    goto :goto_12

    .line 654
    :cond_1e
    invoke-virtual/range {p0 .. p0}, LqM;->u0()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    :goto_12
    invoke-static {v0, v4, v7, v1}, Lz50;->L(Lwj0;LCj0;Ljava/util/List;Z)LPc0;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iget-boolean v1, v10, LrH;->c:Z

    .line 663
    .line 664
    if-eqz v1, :cond_1f

    .line 665
    .line 666
    new-instance v1, LOX;

    .line 667
    .line 668
    invoke-direct {v1, v0}, LOX;-><init>(LPc0;)V

    .line 669
    .line 670
    .line 671
    move-object v0, v1

    .line 672
    :cond_1f
    if-eqz p3, :cond_20

    .line 673
    .line 674
    iget-boolean v1, v10, LrH;->d:Z

    .line 675
    .line 676
    if-eqz v1, :cond_20

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_20
    move/from16 v5, v16

    .line 680
    .line 681
    :goto_13
    new-instance v1, Li;

    .line 682
    .line 683
    invoke-direct {v1, v0, v11, v5}, Li;-><init>(LPc0;IZ)V

    .line 684
    .line 685
    .line 686
    return-object v1

    .line 687
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 688
    .line 689
    const-string v1, "At least one Annotations object expected"

    .line 690
    .line 691
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v0
.end method

.method public static f(LYl0;LM0;IZ)LIb;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, LEk0;->x(LqM;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, LIb;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v0, v2, v1, v3}, LIb;-><init>(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v1, v0, Llw;

    .line 19
    .line 20
    if-eqz v1, :cond_c

    .line 21
    .line 22
    instance-of v7, v0, Le50;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Llw;

    .line 26
    .line 27
    iget-object v9, v1, Llw;->c:LPc0;

    .line 28
    .line 29
    iget-object v10, v1, Llw;->b:LPc0;

    .line 30
    .line 31
    iget-object v3, v1, Llw;->b:LPc0;

    .line 32
    .line 33
    sget-object v6, LBj0;->a:LBj0;

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    move/from16 v5, p2

    .line 38
    .line 39
    move/from16 v8, p3

    .line 40
    .line 41
    invoke-static/range {v3 .. v8}, Lnb0;->e(LPc0;LM0;ILBj0;ZZ)Li;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v3, v11, Li;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v12, v3

    .line 48
    check-cast v12, LPc0;

    .line 49
    .line 50
    iget-object v3, v1, Llw;->c:LPc0;

    .line 51
    .line 52
    sget-object v6, LBj0;->b:LBj0;

    .line 53
    .line 54
    invoke-static/range {v3 .. v8}, Lnb0;->e(LPc0;LM0;ILBj0;ZZ)Li;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, LPc0;

    .line 61
    .line 62
    if-nez v12, :cond_1

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    goto :goto_8

    .line 67
    :cond_1
    iget-boolean v2, v11, Li;->b:Z

    .line 68
    .line 69
    if-nez v2, :cond_8

    .line 70
    .line 71
    iget-boolean v1, v1, Li;->b:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    if-eqz v7, :cond_5

    .line 77
    .line 78
    new-instance v2, Le50;

    .line 79
    .line 80
    if-nez v12, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v10, v12

    .line 84
    :goto_0
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v9, v3

    .line 88
    :goto_1
    invoke-direct {v2, v10, v9}, Le50;-><init>(LPc0;LPc0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_8

    .line 92
    :cond_5
    if-nez v12, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object v10, v12

    .line 96
    :goto_2
    if-nez v3, :cond_7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    move-object v9, v3

    .line 100
    :goto_3
    invoke-static {v10, v9}, Lz50;->p(LPc0;LPc0;)LYl0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    :goto_4
    if-eqz v3, :cond_b

    .line 106
    .line 107
    if-nez v12, :cond_9

    .line 108
    .line 109
    move-object v1, v3

    .line 110
    goto :goto_5

    .line 111
    :cond_9
    move-object v1, v12

    .line 112
    :goto_5
    invoke-static {v1, v3}, Lz50;->p(LPc0;LPc0;)LYl0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_a

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move-object v12, v1

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    :goto_6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_7
    invoke-static {v0, v12}, LsE;->O0(LYl0;LqM;)LYl0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_8
    new-instance v0, LIb;

    .line 129
    .line 130
    iget v1, v11, Li;->a:I

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    invoke-direct {v0, v2, v1, v3}, LIb;-><init>(Ljava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_c
    instance-of v1, v0, LPc0;

    .line 138
    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    move-object v12, v0

    .line 142
    check-cast v12, LPc0;

    .line 143
    .line 144
    sget-object v15, LBj0;->c:LBj0;

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    move-object/from16 v13, p1

    .line 149
    .line 150
    move/from16 v14, p2

    .line 151
    .line 152
    move/from16 v17, p3

    .line 153
    .line 154
    invoke-static/range {v12 .. v17}, Lnb0;->e(LPc0;LM0;ILBj0;ZZ)Li;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, v1, Li;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, LPc0;

    .line 161
    .line 162
    new-instance v3, LIb;

    .line 163
    .line 164
    iget-boolean v4, v1, Li;->b:Z

    .line 165
    .line 166
    if-eqz v4, :cond_d

    .line 167
    .line 168
    invoke-static {v0, v2}, LsE;->O0(LYl0;LqM;)LYl0;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_d
    iget v0, v1, Li;->a:I

    .line 173
    .line 174
    const/4 v1, 0x4

    .line 175
    invoke-direct {v3, v2, v0, v1}, LIb;-><init>(Ljava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_e
    new-instance v0, LBX;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public static h()LP8;
    .locals 17

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v6, 0x11

    .line 31
    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/16 v7, 0x155

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x5

    .line 51
    new-array v8, v8, [Lkotlin/Pair;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    aput-object v1, v8, v9

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    aput-object v4, v8, v1

    .line 58
    .line 59
    aput-object v5, v8, v0

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    aput-object v6, v8, v4

    .line 63
    .line 64
    aput-object v7, v8, v3

    .line 65
    .line 66
    invoke-static {v8}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    const/16 v3, 0x66

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/16 v5, 0xbe

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/16 v6, 0x19c

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-array v4, v4, [Lkotlin/Pair;

    .line 101
    .line 102
    aput-object v3, v4, v9

    .line 103
    .line 104
    aput-object v5, v4, v1

    .line 105
    .line 106
    aput-object v2, v4, v0

    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    new-instance v10, LP8;

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-direct/range {v10 .. v16}, LP8;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v10
.end method

.method public static final i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "activityName"

    .line 2
    .line 3
    const-class v1, Lnb0;

    .line 4
    .line 5
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "context"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "Unclassified"

    .line 21
    .line 22
    new-instance v2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "fb_mobile_launch_source"

    .line 28
    .line 29
    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, LK8;

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, LK8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "loggerImpl"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "fb_mobile_activate_app"

    .line 49
    .line 50
    sget-object p2, LNu;->a:LNu;

    .line 51
    .line 52
    invoke-static {}, Lfm0;->c()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2, p1}, LK8;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p1, LK8;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lp70;->f()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x2

    .line 68
    if-eq p1, p2, :cond_3

    .line 69
    .line 70
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :try_start_1
    sget-object p1, Lmx;->a:Lmx;

    .line 78
    .line 79
    invoke-static {p1}, Lw8;->c(Lmx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_2
    invoke-static {p0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    invoke-static {v1, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final k(Ljava/lang/String;LO3;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "activityName"

    .line 6
    .line 7
    const-class v4, Lnb0;

    .line 8
    .line 9
    invoke-static {v4}, Lsl;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_1
    iget-object v0, v2, LO3;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    cmp-long v0, v7, v5

    .line 41
    .line 42
    sget-object v9, Lnb0;->a:Lnb0;

    .line 43
    .line 44
    if-gez v0, :cond_3

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v9}, Lnb0;->j()V

    .line 47
    .line 48
    .line 49
    move-wide v7, v5

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v0, v2, LO3;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v10, v2, LO3;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Ljava/lang/Long;

    .line 63
    .line 64
    if-nez v10, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    sub-long/2addr v10, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    move-wide v10, v5

    .line 78
    :goto_2
    cmp-long v0, v10, v5

    .line 79
    .line 80
    if-gez v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {v9}, Lnb0;->j()V

    .line 83
    .line 84
    .line 85
    move-wide v10, v5

    .line 86
    :cond_6
    new-instance v15, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v0, "fb_mobile_app_interruptions"

    .line 92
    .line 93
    iget v9, v2, LO3;->a:I

    .line 94
    .line 95
    invoke-virtual {v15, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const-string v9, "fb_mobile_time_between_sessions"

    .line 99
    .line 100
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 101
    .line 102
    const-string v13, "session_quanta_%d"

    .line 103
    .line 104
    invoke-static {v4}, Lsl;->b(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    const/4 v14, 0x0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    :goto_3
    move v0, v14

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move v0, v14

    .line 114
    :goto_4
    :try_start_2
    sget-object v16, Lnb0;->b:[J

    .line 115
    .line 116
    const/16 v5, 0x13

    .line 117
    .line 118
    if-ge v0, v5, :cond_8

    .line 119
    .line 120
    aget-wide v5, v16, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    .line 122
    cmp-long v5, v5, v7

    .line 123
    .line 124
    if-gez v5, :cond_8

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    const-wide/16 v5, 0x0

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :try_start_3
    invoke-static {v4, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v5, 0x1

    .line 141
    new-array v6, v5, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v0, v6, v14

    .line 144
    .line 145
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v12, v13, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v5, "format(locale, format, *args)"

    .line 154
    .line 155
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v2, LO3;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lw80;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0}, Lw80;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    :cond_9
    const-string v0, "Unclassified"

    .line 174
    .line 175
    :cond_a
    const-string v5, "fb_mobile_launch_source"

    .line 176
    .line 177
    invoke-virtual {v15, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "_logTime"

    .line 181
    .line 182
    iget-object v2, v2, LO3;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Long;

    .line 185
    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    const-wide/16 v5, 0x0

    .line 194
    .line 195
    :goto_6
    const/16 v2, 0x3e8

    .line 196
    .line 197
    int-to-long v7, v2

    .line 198
    div-long/2addr v5, v7

    .line 199
    invoke-virtual {v15, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v12, LK8;

    .line 209
    .line 210
    move-object/from16 v2, p2

    .line 211
    .line 212
    invoke-direct {v12, v1, v2}, LK8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "loggerImpl"

    .line 216
    .line 217
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    long-to-double v0, v10

    .line 221
    const-wide/16 v2, 0x3e8

    .line 222
    .line 223
    long-to-double v2, v2

    .line 224
    div-double/2addr v0, v2

    .line 225
    const-string v13, "fb_mobile_deactivate_app"

    .line 226
    .line 227
    sget-object v2, LNu;->a:LNu;

    .line 228
    .line 229
    invoke-static {}, Lfm0;->c()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_d

    .line 234
    .line 235
    invoke-static {v12}, Lsl;->b(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    if-eqz v2, :cond_c

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-static {}, LJ2;->b()Ljava/util/UUID;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    invoke-static/range {v12 .. v17}, LK8;->f(LK8;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    :try_start_5
    invoke-static {v12, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    .line 259
    .line 260
    :cond_d
    :goto_7
    return-void

    .line 261
    :goto_8
    invoke-static {v4, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public static l(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 11

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-string v6, "code"

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string v7, "subcodes"

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-lez v7, :cond_4

    .line 59
    .line 60
    new-instance v7, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    move v9, v3

    .line 70
    :goto_1
    if-ge v9, v8, :cond_5

    .line 71
    .line 72
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v7, v0

    .line 89
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    return-object v1

    .line 100
    :cond_7
    :goto_3
    return-object v0
.end method


# virtual methods
.method public a(LCj0;LCj0;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lnb0;->c(I)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lnb0;->c(I)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public b(LI60;)LWj0;
    .locals 1

    .line 1
    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized g()LP8;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, LP8;->h:LP8;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lnb0;->h()LP8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LP8;->h:LP8;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    sget-object v0, LP8;->h:LP8;

    .line 16
    .line 17
    const-string v1, "null cannot be cast to non-null type com.facebook.internal.FacebookRequestErrorClassification"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget-object v0, LxP;->c:Lsh;

    .line 9
    .line 10
    sget-object v1, LzP;->d:LzP;

    .line 11
    .line 12
    const-string v2, "nb0"

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "Clock skew detected"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {p0, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public lock()V
    .locals 0

    .line 1
    return-void
.end method

.method public unlock()V
    .locals 0

    .line 1
    return-void
.end method
