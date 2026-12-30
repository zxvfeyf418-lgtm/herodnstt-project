.class public final LJT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhp;

.field public final b:LG7;


# direct methods
.method public constructor <init>(Lhp;)V
    .locals 2

    .line 1
    const-string v0, "c"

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
    iput-object p1, p0, LJT;->a:Lhp;

    .line 10
    .line 11
    new-instance v0, LG7;

    .line 12
    .line 13
    iget-object p1, p1, Lhp;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lgp;

    .line 16
    .line 17
    iget-object v1, p1, Lgp;->b:LWU;

    .line 18
    .line 19
    iget-object p1, p1, Lgp;->l:Lki0;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, LG7;-><init>(LWU;Lki0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LJT;->b:LG7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(LEm;)LIL;
    .locals 4

    .line 1
    instance-of v0, p1, Lf00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll40;

    .line 6
    .line 7
    check-cast p1, Lf00;

    .line 8
    .line 9
    check-cast p1, Lg00;

    .line 10
    .line 11
    iget-object p1, p1, Lg00;->e:LQx;

    .line 12
    .line 13
    iget-object v1, p0, LJT;->a:Lhp;

    .line 14
    .line 15
    iget-object v2, v1, Lhp;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LeW;

    .line 18
    .line 19
    iget-object v3, v1, Lhp;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, LOd0;

    .line 22
    .line 23
    iget-object v1, v1, Lhp;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lup;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v3, v1}, Ll40;-><init>(LQx;LeW;LOd0;LTd0;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of v0, p1, Lsp;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lsp;

    .line 36
    .line 37
    iget-object p1, p1, Lsp;->w:Lk40;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public final b(LSz;ILo6;)LH6;
    .locals 3

    .line 1
    sget-object v0, Ljw;->c:Lgw;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p1, LnE;->b:LG6;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p2, LFX;

    .line 17
    .line 18
    iget-object v0, p0, LJT;->a:Lhp;

    .line 19
    .line 20
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgp;

    .line 23
    .line 24
    iget-object v0, v0, Lgp;->a:LeP;

    .line 25
    .line 26
    new-instance v1, LGT;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p1, p3, v2}, LGT;-><init>(LJT;Lu0;Lo6;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, LFX;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final c(LL30;Z)LH6;
    .locals 3

    .line 1
    sget-object v0, Ljw;->c:Lgw;

    .line 2
    .line 3
    iget v1, p1, LL30;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, LnE;->b:LG6;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, LFX;

    .line 19
    .line 20
    iget-object v1, p0, LJT;->a:Lhp;

    .line 21
    .line 22
    iget-object v1, v1, Lhp;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lgp;

    .line 25
    .line 26
    iget-object v1, v1, Lgp;->a:LeP;

    .line 27
    .line 28
    new-instance v2, LHT;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2, p1}, LHT;-><init>(LJT;ZLL30;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, LFX;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final d(Lq30;Z)Lkp;
    .locals 14

    .line 1
    move-object v6, p1

    .line 2
    const-string v0, "proto"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v12, p0, LJT;->a:Lhp;

    .line 8
    .line 9
    iget-object v0, v12, Lhp;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LEm;

    .line 12
    .line 13
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lqg;

    .line 20
    .line 21
    new-instance v0, Lkp;

    .line 22
    .line 23
    iget v2, v6, Lq30;->d:I

    .line 24
    .line 25
    sget-object v13, Lo6;->a:Lo6;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2, v13}, LJT;->b(LSz;ILo6;)LH6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v2, v12, Lhp;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v2

    .line 34
    check-cast v7, LeW;

    .line 35
    .line 36
    iget-object v2, v12, Lhp;->d:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, LOd0;

    .line 40
    .line 41
    iget-object v2, v12, Lhp;->e:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v9, v2

    .line 44
    check-cast v9, LNn0;

    .line 45
    .line 46
    iget-object v2, v12, Lhp;->g:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v10, v2

    .line 49
    check-cast v10, Lup;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    sget-object v5, Lwd;->a:Lwd;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    move/from16 v4, p2

    .line 56
    .line 57
    invoke-direct/range {v0 .. v11}, Lkp;-><init>(Lqg;Lnk;LH6;ZLwd;Lq30;LeW;LOd0;LNn0;Lup;LTd0;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v12, v0, v2}, Lhp;->b(Lhp;LHm;Ljava/util/List;)Lhp;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lhp;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, LJT;

    .line 71
    .line 72
    iget-object v3, v6, Lq30;->e:Ljava/util/List;

    .line 73
    .line 74
    const-string v4, "getValueParameterList(...)"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, p1, v13}, LJT;->g(Ljava/util/List;LSz;Lo6;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Ljw;->d:Lhw;

    .line 84
    .line 85
    iget v4, v6, Lq30;->d:I

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lhw;->c(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lj40;

    .line 92
    .line 93
    invoke-static {v3}, LCl;->t(Lj40;)Lep;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v2, v3}, Lmg;->S0(Ljava/util/List;Lep;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Lqg;->f()LPc0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Lqz;->O0(LPc0;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, LET;->Y()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput-boolean v1, v0, Lqz;->r:Z

    .line 112
    .line 113
    sget-object v1, Ljw;->o:Lgw;

    .line 114
    .line 115
    iget v2, v6, Lq30;->d:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    xor-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    iput-boolean v1, v0, Lqz;->v:Z

    .line 128
    .line 129
    return-object v0
.end method

.method public final e(LD30;)LFp;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v13, LnE;->b:LG6;

    .line 6
    .line 7
    iget-object v14, v0, LJT;->a:Lhp;

    .line 8
    .line 9
    iget-object v1, v14, Lhp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LeW;

    .line 12
    .line 13
    iget-object v2, v14, Lhp;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, LOd0;

    .line 17
    .line 18
    const-string v15, "proto"

    .line 19
    .line 20
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v2, v7, LD30;->c:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    and-int/2addr v2, v3

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget v2, v7, LD30;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v2, v7, LD30;->e:I

    .line 33
    .line 34
    and-int/lit8 v4, v2, 0x3f

    .line 35
    .line 36
    shr-int/lit8 v2, v2, 0x8

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x6

    .line 39
    .line 40
    add-int/2addr v2, v4

    .line 41
    :goto_0
    sget-object v4, Lo6;->a:Lo6;

    .line 42
    .line 43
    invoke-virtual {v0, v7, v2, v4}, LJT;->b(LSz;ILo6;)LH6;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "<this>"

    .line 48
    .line 49
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v8, v7, LD30;->c:I

    .line 53
    .line 54
    and-int/lit8 v10, v8, 0x20

    .line 55
    .line 56
    const/16 v11, 0x20

    .line 57
    .line 58
    if-ne v10, v11, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v10, 0x40

    .line 62
    .line 63
    and-int/2addr v8, v10

    .line 64
    if-ne v8, v10, :cond_2

    .line 65
    .line 66
    :goto_1
    new-instance v8, Lip;

    .line 67
    .line 68
    iget-object v10, v14, Lhp;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Lgp;

    .line 71
    .line 72
    iget-object v10, v10, Lgp;->a:LeP;

    .line 73
    .line 74
    new-instance v11, LGT;

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    invoke-direct {v11, v0, v7, v4, v12}, LGT;-><init>(LJT;Lu0;Lo6;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v8, v10, v11}, Lip;-><init>(Lbf0;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v8, v13

    .line 85
    :goto_2
    iget-object v10, v14, Lhp;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, LEm;

    .line 88
    .line 89
    invoke-static {v10}, Ldp;->g(LEm;)LQx;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget v11, v7, LD30;->f:I

    .line 94
    .line 95
    invoke-static {v1, v11}, Lvm;->P(LeW;I)LdW;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, LQx;->a(LdW;)LQx;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    sget-object v11, Leg0;->a:LQx;

    .line 104
    .line 105
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    sget-object v10, LNn0;->b:LNn0;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    iget-object v10, v14, Lhp;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, LNn0;

    .line 117
    .line 118
    :goto_3
    new-instance v16, LFp;

    .line 119
    .line 120
    iget-object v11, v14, Lhp;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, LEm;

    .line 123
    .line 124
    iget v12, v7, LD30;->f:I

    .line 125
    .line 126
    invoke-static {v1, v12}, Lvm;->P(LeW;I)LdW;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v12, Ljw;->p:Lhw;

    .line 131
    .line 132
    invoke-virtual {v12, v2}, Lhw;->c(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, LE30;

    .line 137
    .line 138
    invoke-static {v12}, LCl;->Q(LE30;)Lwd;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    iget-object v3, v14, Lhp;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, LeW;

    .line 145
    .line 146
    iget-object v0, v14, Lhp;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lup;

    .line 149
    .line 150
    move-object/from16 v18, v8

    .line 151
    .line 152
    move-object v8, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    move-object/from16 v19, v6

    .line 155
    .line 156
    move-object v6, v12

    .line 157
    const/4 v12, 0x0

    .line 158
    move/from16 v27, v2

    .line 159
    .line 160
    move-object/from16 v29, v4

    .line 161
    .line 162
    move-object v4, v5

    .line 163
    move-object v2, v11

    .line 164
    move-object/from16 v26, v15

    .line 165
    .line 166
    move-object/from16 v15, v18

    .line 167
    .line 168
    const/16 v28, 0x1

    .line 169
    .line 170
    move-object v11, v0

    .line 171
    move-object v5, v1

    .line 172
    move-object/from16 v1, v16

    .line 173
    .line 174
    move-object/from16 v0, v19

    .line 175
    .line 176
    invoke-direct/range {v1 .. v12}, LFp;-><init>(LEm;LMc0;LH6;LdW;Lwd;LD30;LeW;LOd0;LNn0;Lup;LTd0;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v7, LD30;->i:Ljava/util/List;

    .line 180
    .line 181
    const-string v3, "getTypeParameterList(...)"

    .line 182
    .line 183
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v14, v1, v2}, Lhp;->b(Lhp;LHm;Ljava/util/List;)Lhp;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v3, v2, Lhp;->h:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, LIj0;

    .line 193
    .line 194
    invoke-static {v7, v9}, Lvm;->m0(LD30;LOd0;)LV30;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v5, 0x0

    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3, v4}, LIj0;->g(LV30;)LqM;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    invoke-static {v1, v4, v15}, LCm;->Z(Lud;LqM;LH6;)LDM;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object/from16 v17, v4

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move-object/from16 v17, v5

    .line 215
    .line 216
    :goto_4
    iget-object v4, v14, Lhp;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, LEm;

    .line 219
    .line 220
    instance-of v6, v4, Lqg;

    .line 221
    .line 222
    if-eqz v6, :cond_5

    .line 223
    .line 224
    check-cast v4, Lqg;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    move-object v4, v5

    .line 228
    :goto_5
    if-eqz v4, :cond_6

    .line 229
    .line 230
    invoke-interface {v4}, Lqg;->r0()LDM;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object/from16 v18, v4

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    move-object/from16 v18, v5

    .line 238
    .line 239
    :goto_6
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "typeTable"

    .line 243
    .line 244
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v7, LD30;->l:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_7

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_7
    move-object v4, v5

    .line 257
    :goto_7
    if-nez v4, :cond_9

    .line 258
    .line 259
    iget-object v4, v7, LD30;->m:Ljava/util/List;

    .line 260
    .line 261
    const-string v6, "getContextReceiverTypeIdList(...)"

    .line 262
    .line 263
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_8

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-virtual {v9, v8}, LOd0;->h(I)LV30;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_8
    move-object v4, v6

    .line 307
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const/4 v8, 0x0

    .line 317
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_c

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    add-int/lit8 v11, v8, 0x1

    .line 328
    .line 329
    if-gez v8, :cond_a

    .line 330
    .line 331
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 332
    .line 333
    .line 334
    :cond_a
    check-cast v10, LV30;

    .line 335
    .line 336
    invoke-virtual {v3, v10}, LIj0;->g(LV30;)LqM;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-static {v1, v10, v5, v13, v8}, LCm;->T(Lud;LqM;LdW;LH6;I)LDM;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v8, :cond_b

    .line 345
    .line 346
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_b
    move v8, v11

    .line 350
    goto :goto_9

    .line 351
    :cond_c
    invoke-virtual {v3}, LIj0;->b()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v20

    .line 355
    iget-object v2, v2, Lhp;->i:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, LJT;

    .line 358
    .line 359
    iget-object v4, v7, LD30;->o:Ljava/util/List;

    .line 360
    .line 361
    const-string v5, "getValueParameterList(...)"

    .line 362
    .line 363
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v5, v29

    .line 367
    .line 368
    invoke-virtual {v2, v4, v7, v5}, LJT;->g(Ljava/util/List;LSz;Lo6;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    invoke-static {v7, v9}, Lvm;->o0(LD30;LOd0;)LV30;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v3, v2}, LIj0;->g(LV30;)LqM;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    sget-object v2, Ljw;->e:Lhw;

    .line 381
    .line 382
    move/from16 v4, v27

    .line 383
    .line 384
    invoke-virtual {v2, v4}, Lhw;->c(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, LF30;

    .line 389
    .line 390
    invoke-static {v2}, LeB;->m(LF30;)LMU;

    .line 391
    .line 392
    .line 393
    move-result-object v23

    .line 394
    sget-object v2, Ljw;->d:Lhw;

    .line 395
    .line 396
    invoke-virtual {v2, v4}, Lhw;->c(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lj40;

    .line 401
    .line 402
    invoke-static {v2}, LCl;->t(Lj40;)Lep;

    .line 403
    .line 404
    .line 405
    move-result-object v24

    .line 406
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v25

    .line 410
    move-object/from16 v16, v1

    .line 411
    .line 412
    move-object/from16 v19, v6

    .line 413
    .line 414
    invoke-virtual/range {v16 .. v25}, LMc0;->S0(LDM;LDM;Ljava/util/List;Ljava/util/List;Ljava/util/List;LqM;LMU;Lep;Ljava/util/Map;)LMc0;

    .line 415
    .line 416
    .line 417
    sget-object v2, Ljw;->q:Lgw;

    .line 418
    .line 419
    invoke-virtual {v2, v4}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iput-boolean v2, v1, Lqz;->m:Z

    .line 428
    .line 429
    sget-object v2, Ljw;->r:Lgw;

    .line 430
    .line 431
    invoke-virtual {v2, v4}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iput-boolean v2, v1, Lqz;->n:Z

    .line 440
    .line 441
    sget-object v2, Ljw;->u:Lgw;

    .line 442
    .line 443
    invoke-virtual {v2, v4}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iput-boolean v2, v1, Lqz;->o:Z

    .line 452
    .line 453
    sget-object v2, Ljw;->s:Lgw;

    .line 454
    .line 455
    invoke-virtual {v2, v4}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    iput-boolean v2, v1, Lqz;->p:Z

    .line 464
    .line 465
    sget-object v2, Ljw;->t:Lgw;

    .line 466
    .line 467
    invoke-virtual {v2, v4}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    iput-boolean v2, v1, Lqz;->q:Z

    .line 476
    .line 477
    sget-object v2, Ljw;->v:Lgw;

    .line 478
    .line 479
    invoke-virtual {v2, v4}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    iput-boolean v2, v1, Lqz;->u:Z

    .line 488
    .line 489
    sget-object v2, Ljw;->w:Lgw;

    .line 490
    .line 491
    invoke-virtual {v2, v4}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    iput-boolean v2, v1, Lqz;->r:Z

    .line 500
    .line 501
    sget-object v2, Ljw;->x:Lgw;

    .line 502
    .line 503
    invoke-virtual {v2, v4}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    xor-int/lit8 v2, v2, 0x1

    .line 512
    .line 513
    iput-boolean v2, v1, Lqz;->v:Z

    .line 514
    .line 515
    iget-object v2, v14, Lhp;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Lgp;

    .line 518
    .line 519
    iget-object v2, v2, Lgp;->m:LUr;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-object/from16 v2, v26

    .line 525
    .line 526
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v2, "ownerFunction"

    .line 530
    .line 531
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v0, "typeDeserializer"

    .line 538
    .line 539
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-object v1
.end method

.method public final f(LL30;)LEp;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    sget-object v1, LnE;->b:LG6;

    .line 6
    .line 7
    iget-object v2, v0, LJT;->a:Lhp;

    .line 8
    .line 9
    iget-object v3, v2, Lhp;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v17, v3

    .line 12
    .line 13
    check-cast v17, LOd0;

    .line 14
    .line 15
    const-string v3, "proto"

    .line 16
    .line 17
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v3, v15, LL30;->c:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    and-int/2addr v3, v4

    .line 24
    const/16 v20, 0x6

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget v3, v15, LL30;->d:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v3, v15, LL30;->e:I

    .line 32
    .line 33
    and-int/lit8 v5, v3, 0x3f

    .line 34
    .line 35
    shr-int/lit8 v3, v3, 0x8

    .line 36
    .line 37
    shl-int/lit8 v3, v3, 0x6

    .line 38
    .line 39
    add-int/2addr v3, v5

    .line 40
    :goto_0
    new-instance v6, LEp;

    .line 41
    .line 42
    iget-object v5, v2, Lhp;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, LEm;

    .line 45
    .line 46
    sget-object v7, Lo6;->b:Lo6;

    .line 47
    .line 48
    invoke-virtual {v0, v15, v3, v7}, LJT;->b(LSz;ILo6;)LH6;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object v8, Ljw;->e:Lhw;

    .line 53
    .line 54
    invoke-virtual {v8, v3}, Lhw;->c(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, LF30;

    .line 59
    .line 60
    invoke-static {v8}, LeB;->m(LF30;)LMU;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Ljw;->d:Lhw;

    .line 65
    .line 66
    invoke-virtual {v9, v3}, Lhw;->c(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lj40;

    .line 71
    .line 72
    invoke-static {v9}, LCl;->t(Lj40;)Lep;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Ljw;->y:Lgw;

    .line 77
    .line 78
    const-string v11, "get(...)"

    .line 79
    .line 80
    invoke-static {v10, v3, v11}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    iget-object v12, v2, Lhp;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v12, LeW;

    .line 87
    .line 88
    iget v13, v15, LL30;->f:I

    .line 89
    .line 90
    invoke-static {v12, v13}, Lvm;->P(LeW;I)LdW;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v13, Ljw;->p:Lhw;

    .line 95
    .line 96
    invoke-virtual {v13, v3}, Lhw;->c(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, LE30;

    .line 101
    .line 102
    invoke-static {v13}, LCl;->Q(LE30;)Lwd;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v14, Ljw;->C:Lgw;

    .line 107
    .line 108
    invoke-static {v14, v3, v11}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    sget-object v4, Ljw;->B:Lgw;

    .line 113
    .line 114
    invoke-static {v4, v3, v11}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    sget-object v1, Ljw;->E:Lgw;

    .line 121
    .line 122
    invoke-static {v1, v3, v11}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v19, v1

    .line 127
    .line 128
    sget-object v1, Ljw;->F:Lgw;

    .line 129
    .line 130
    invoke-static {v1, v3, v11}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v21, v1

    .line 135
    .line 136
    sget-object v1, Ljw;->G:Lgw;

    .line 137
    .line 138
    invoke-static {v1, v3, v11}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v22, v1

    .line 143
    .line 144
    iget-object v1, v2, Lhp;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, LeW;

    .line 147
    .line 148
    move-object/from16 v23, v1

    .line 149
    .line 150
    iget-object v1, v2, Lhp;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, LNn0;

    .line 153
    .line 154
    move-object/from16 v24, v1

    .line 155
    .line 156
    iget-object v1, v2, Lhp;->g:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lup;

    .line 159
    .line 160
    move/from16 v25, v3

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    move-object v0, v2

    .line 164
    move-object v2, v5

    .line 165
    move-object v5, v8

    .line 166
    move-object/from16 v27, v11

    .line 167
    .line 168
    move-object v8, v12

    .line 169
    move-object/from16 v26, v18

    .line 170
    .line 171
    move/from16 v12, v19

    .line 172
    .line 173
    move-object/from16 v16, v23

    .line 174
    .line 175
    move-object/from16 v18, v24

    .line 176
    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    move v11, v4

    .line 180
    move-object v1, v6

    .line 181
    move-object v4, v7

    .line 182
    move-object v6, v9

    .line 183
    move v7, v10

    .line 184
    move-object v9, v13

    .line 185
    move v10, v14

    .line 186
    move/from16 v13, v21

    .line 187
    .line 188
    move/from16 v14, v22

    .line 189
    .line 190
    invoke-direct/range {v1 .. v19}, LEp;-><init>(LEm;LW20;LH6;LMU;Lep;ZLdW;Lwd;ZZZZZLL30;LeW;LOd0;LNn0;Lup;)V

    .line 191
    .line 192
    .line 193
    move-object v6, v1

    .line 194
    move-object v1, v15

    .line 195
    move-object/from16 v3, v17

    .line 196
    .line 197
    iget-object v2, v1, LL30;->i:Ljava/util/List;

    .line 198
    .line 199
    const-string v4, "getTypeParameterList(...)"

    .line 200
    .line 201
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v6, v2}, Lhp;->b(Lhp;LHm;Ljava/util/List;)Lhp;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v4, v2, Lhp;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, LIj0;

    .line 211
    .line 212
    sget-object v5, Ljw;->z:Lgw;

    .line 213
    .line 214
    move/from16 v11, v25

    .line 215
    .line 216
    move-object/from16 v12, v27

    .line 217
    .line 218
    invoke-static {v5, v11, v12}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    const/16 v5, 0x40

    .line 223
    .line 224
    const/16 v7, 0x20

    .line 225
    .line 226
    const-string v8, "<this>"

    .line 227
    .line 228
    sget-object v14, Lo6;->c:Lo6;

    .line 229
    .line 230
    if-eqz v13, :cond_2

    .line 231
    .line 232
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget v9, v1, LL30;->c:I

    .line 236
    .line 237
    and-int/lit8 v10, v9, 0x20

    .line 238
    .line 239
    if-ne v10, v7, :cond_1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    and-int/2addr v9, v5

    .line 243
    if-ne v9, v5, :cond_2

    .line 244
    .line 245
    :goto_1
    new-instance v9, Lip;

    .line 246
    .line 247
    iget-object v10, v0, Lhp;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v10, Lgp;

    .line 250
    .line 251
    iget-object v10, v10, Lgp;->a:LeP;

    .line 252
    .line 253
    new-instance v15, LGT;

    .line 254
    .line 255
    move/from16 v16, v5

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    move-object/from16 v7, p0

    .line 259
    .line 260
    invoke-direct {v15, v7, v1, v14, v5}, LGT;-><init>(LJT;Lu0;Lo6;I)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v9, v10, v15}, Lip;-><init>(Lbf0;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_2
    move-object/from16 v7, p0

    .line 268
    .line 269
    move/from16 v16, v5

    .line 270
    .line 271
    move-object/from16 v9, v26

    .line 272
    .line 273
    :goto_2
    invoke-static {v1, v3}, Lvm;->p0(LL30;LOd0;)LV30;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v5}, LIj0;->g(LV30;)LqM;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v4}, LIj0;->b()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget-object v10, v0, Lhp;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v10, LEm;

    .line 288
    .line 289
    instance-of v15, v10, Lqg;

    .line 290
    .line 291
    move-object/from16 v18, v0

    .line 292
    .line 293
    if-eqz v15, :cond_3

    .line 294
    .line 295
    check-cast v10, Lqg;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_3
    const/4 v10, 0x0

    .line 299
    :goto_3
    if-eqz v10, :cond_4

    .line 300
    .line 301
    invoke-interface {v10}, Lqg;->r0()LDM;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    goto :goto_4

    .line 306
    :cond_4
    const/4 v10, 0x0

    .line 307
    :goto_4
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v15, "typeTable"

    .line 311
    .line 312
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget v0, v1, LL30;->c:I

    .line 316
    .line 317
    move/from16 v21, v0

    .line 318
    .line 319
    and-int/lit8 v0, v21, 0x20

    .line 320
    .line 321
    move-object/from16 v22, v5

    .line 322
    .line 323
    const/16 v5, 0x20

    .line 324
    .line 325
    if-ne v0, v5, :cond_5

    .line 326
    .line 327
    iget-object v0, v1, LL30;->j:LV30;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_5
    and-int/lit8 v0, v21, 0x40

    .line 331
    .line 332
    move/from16 v5, v16

    .line 333
    .line 334
    if-ne v0, v5, :cond_6

    .line 335
    .line 336
    iget v0, v1, LL30;->k:I

    .line 337
    .line 338
    invoke-virtual {v3, v0}, LOd0;->h(I)LV30;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto :goto_5

    .line 343
    :cond_6
    const/4 v0, 0x0

    .line 344
    :goto_5
    if-eqz v0, :cond_7

    .line 345
    .line 346
    invoke-virtual {v4, v0}, LIj0;->g(LV30;)LqM;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    invoke-static {v6, v0, v9}, LCm;->Z(Lud;LqM;LH6;)LDM;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v9, v0

    .line 357
    goto :goto_6

    .line 358
    :cond_7
    const/4 v9, 0x0

    .line 359
    :goto_6
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, LL30;->l:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_8

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_8
    const/4 v0, 0x0

    .line 375
    :goto_7
    if-nez v0, :cond_a

    .line 376
    .line 377
    iget-object v0, v1, LL30;->m:Ljava/util/List;

    .line 378
    .line 379
    const-string v5, "getContextReceiverTypeIdList(...)"

    .line 380
    .line 381
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v5, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    if-eqz v8, :cond_9

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    invoke-virtual {v3, v8}, LOd0;->h(I)LV30;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_9
    move-object v0, v5

    .line 425
    :cond_a
    move-object v8, v10

    .line 426
    new-instance v10, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v5, 0x0

    .line 440
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    if-eqz v15, :cond_c

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    add-int/lit8 v16, v5, 0x1

    .line 451
    .line 452
    if-gez v5, :cond_b

    .line 453
    .line 454
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 455
    .line 456
    .line 457
    :cond_b
    check-cast v15, LV30;

    .line 458
    .line 459
    invoke-virtual {v4, v15}, LIj0;->g(LV30;)LqM;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    move-object/from16 v21, v0

    .line 464
    .line 465
    move-object/from16 v3, v26

    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    invoke-static {v6, v15, v0, v3, v5}, LCm;->T(Lud;LqM;LdW;LH6;I)LDM;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move/from16 v5, v16

    .line 476
    .line 477
    move-object/from16 v0, v21

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_c
    move-object/from16 v0, p0

    .line 481
    .line 482
    move-object v5, v6

    .line 483
    move-object/from16 v6, v22

    .line 484
    .line 485
    invoke-virtual/range {v5 .. v10}, LY20;->L0(LqM;Ljava/util/List;LDM;LDM;Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    move-object v6, v5

    .line 489
    sget-object v3, Ljw;->c:Lgw;

    .line 490
    .line 491
    invoke-static {v3, v11, v12}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    sget-object v5, Ljw;->d:Lhw;

    .line 496
    .line 497
    invoke-virtual {v5, v11}, Lhw;->c(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Lj40;

    .line 502
    .line 503
    sget-object v8, Ljw;->e:Lhw;

    .line 504
    .line 505
    invoke-virtual {v8, v11}, Lhw;->c(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    check-cast v9, LF30;

    .line 510
    .line 511
    if-eqz v7, :cond_1a

    .line 512
    .line 513
    if-eqz v9, :cond_19

    .line 514
    .line 515
    if-eqz v4, :cond_d

    .line 516
    .line 517
    iget v3, v3, Liw;->a:I

    .line 518
    .line 519
    const/4 v4, 0x1

    .line 520
    shl-int v3, v4, v3

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_d
    const/4 v4, 0x1

    .line 524
    const/4 v3, 0x0

    .line 525
    :goto_a
    invoke-interface {v9}, LFF;->getNumber()I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    iget v10, v8, Liw;->a:I

    .line 530
    .line 531
    shl-int/2addr v9, v10

    .line 532
    or-int/2addr v3, v9

    .line 533
    invoke-interface {v7}, LFF;->getNumber()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    iget v9, v5, Liw;->a:I

    .line 538
    .line 539
    shl-int/2addr v7, v9

    .line 540
    or-int/2addr v3, v7

    .line 541
    sget-object v7, Ljw;->K:Lgw;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v9, Ljw;->L:Lgw;

    .line 547
    .line 548
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object v10, Ljw;->M:Lgw;

    .line 552
    .line 553
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    sget-object v15, LTd0;->a:LSd0;

    .line 557
    .line 558
    if-eqz v13, :cond_10

    .line 559
    .line 560
    iget v13, v1, LL30;->c:I

    .line 561
    .line 562
    move/from16 v16, v4

    .line 563
    .line 564
    const/16 v4, 0x100

    .line 565
    .line 566
    and-int/2addr v13, v4

    .line 567
    if-ne v13, v4, :cond_e

    .line 568
    .line 569
    iget v4, v1, LL30;->p:I

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_e
    move v4, v3

    .line 573
    :goto_b
    invoke-static {v7, v4, v12}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    move/from16 v25, v11

    .line 578
    .line 579
    invoke-static {v9, v4, v12}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    move/from16 v21, v3

    .line 584
    .line 585
    move-object v3, v12

    .line 586
    invoke-static {v10, v4, v3}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    invoke-virtual {v0, v1, v4, v14}, LJT;->b(LSz;ILo6;)LH6;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    if-eqz v13, :cond_f

    .line 595
    .line 596
    new-instance v22, LZ20;

    .line 597
    .line 598
    invoke-virtual {v8, v4}, Lhw;->c(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v23

    .line 602
    check-cast v23, LF30;

    .line 603
    .line 604
    invoke-static/range {v23 .. v23}, LeB;->m(LF30;)LMU;

    .line 605
    .line 606
    .line 607
    move-result-object v23

    .line 608
    invoke-virtual {v5, v4}, Lhw;->c(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Lj40;

    .line 613
    .line 614
    invoke-static {v4}, LCl;->t(Lj40;)Lep;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    xor-int/lit8 v13, v13, 0x1

    .line 619
    .line 620
    move-object/from16 v24, v10

    .line 621
    .line 622
    move v10, v13

    .line 623
    invoke-virtual {v6}, LY20;->getKind()Lwd;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    move-object/from16 v26, v7

    .line 628
    .line 629
    move-object v7, v14

    .line 630
    const/4 v14, 0x0

    .line 631
    move-object v0, v3

    .line 632
    move/from16 v3, v25

    .line 633
    .line 634
    move-object/from16 v25, v24

    .line 635
    .line 636
    move-object/from16 v24, v8

    .line 637
    .line 638
    move-object/from16 v8, v23

    .line 639
    .line 640
    move-object/from16 v23, v5

    .line 641
    .line 642
    move-object/from16 v5, v22

    .line 643
    .line 644
    move-object/from16 v22, v2

    .line 645
    .line 646
    move-object v2, v9

    .line 647
    move-object v9, v4

    .line 648
    move-object/from16 v4, v26

    .line 649
    .line 650
    invoke-direct/range {v5 .. v15}, LZ20;-><init>(LW20;LH6;LMU;Lep;ZZZLwd;LZ20;LTd0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_f
    move-object/from16 v22, v2

    .line 655
    .line 656
    move-object v0, v3

    .line 657
    move-object/from16 v23, v5

    .line 658
    .line 659
    move-object v4, v7

    .line 660
    move-object/from16 v24, v8

    .line 661
    .line 662
    move-object v2, v9

    .line 663
    move-object v7, v14

    .line 664
    move/from16 v3, v25

    .line 665
    .line 666
    move-object/from16 v25, v10

    .line 667
    .line 668
    invoke-static {v6, v7}, LCm;->U(LW20;LH6;)LZ20;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :goto_c
    invoke-virtual {v6}, LY20;->getReturnType()LqM;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v5, v7}, LZ20;->H0(LqM;)V

    .line 680
    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_10
    move-object/from16 v22, v2

    .line 684
    .line 685
    move/from16 v21, v3

    .line 686
    .line 687
    move/from16 v16, v4

    .line 688
    .line 689
    move-object/from16 v23, v5

    .line 690
    .line 691
    move-object v4, v7

    .line 692
    move-object/from16 v24, v8

    .line 693
    .line 694
    move-object v2, v9

    .line 695
    move-object/from16 v25, v10

    .line 696
    .line 697
    move v3, v11

    .line 698
    move-object v0, v12

    .line 699
    const/4 v5, 0x0

    .line 700
    :goto_d
    sget-object v7, Ljw;->A:Lgw;

    .line 701
    .line 702
    invoke-virtual {v7, v3}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-eqz v7, :cond_14

    .line 711
    .line 712
    iget v7, v1, LL30;->c:I

    .line 713
    .line 714
    const/16 v8, 0x200

    .line 715
    .line 716
    and-int/2addr v7, v8

    .line 717
    if-ne v7, v8, :cond_11

    .line 718
    .line 719
    iget v7, v1, LL30;->q:I

    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_11
    move/from16 v7, v21

    .line 723
    .line 724
    :goto_e
    invoke-static {v4, v7, v0}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    invoke-static {v2, v7, v0}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    move-object/from16 v2, v25

    .line 733
    .line 734
    invoke-static {v2, v7, v0}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v12

    .line 738
    sget-object v0, Lo6;->d:Lo6;

    .line 739
    .line 740
    move-object/from16 v2, p0

    .line 741
    .line 742
    invoke-virtual {v2, v1, v7, v0}, LJT;->b(LSz;ILo6;)LH6;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    if-eqz v4, :cond_13

    .line 747
    .line 748
    move-object v9, v5

    .line 749
    new-instance v5, Le30;

    .line 750
    .line 751
    move-object/from16 v10, v24

    .line 752
    .line 753
    invoke-virtual {v10, v7}, Lhw;->c(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    check-cast v10, LF30;

    .line 758
    .line 759
    invoke-static {v10}, LeB;->m(LF30;)LMU;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    move-object/from16 v13, v23

    .line 764
    .line 765
    invoke-virtual {v13, v7}, Lhw;->c(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    check-cast v7, Lj40;

    .line 770
    .line 771
    invoke-static {v7}, LCl;->t(Lj40;)Lep;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    xor-int/lit8 v4, v4, 0x1

    .line 776
    .line 777
    invoke-virtual {v6}, LY20;->getKind()Lwd;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    const/4 v14, 0x0

    .line 782
    move-object/from16 v28, v10

    .line 783
    .line 784
    move v10, v4

    .line 785
    move-object v4, v9

    .line 786
    move-object v9, v7

    .line 787
    move-object v7, v8

    .line 788
    move-object/from16 v8, v28

    .line 789
    .line 790
    invoke-direct/range {v5 .. v15}, Le30;-><init>(LW20;LH6;LMU;Lep;ZZZLwd;Le30;LTd0;)V

    .line 791
    .line 792
    .line 793
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    move-object/from16 v8, v22

    .line 798
    .line 799
    invoke-static {v8, v5, v7}, Lhp;->b(Lhp;LHm;Ljava/util/List;)Lhp;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    iget-object v7, v7, Lhp;->i:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v7, LJT;

    .line 806
    .line 807
    iget-object v8, v1, LL30;->o:Ld40;

    .line 808
    .line 809
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    invoke-virtual {v7, v8, v1, v0}, LJT;->g(Ljava/util/List;LSz;Lo6;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, LNm0;

    .line 822
    .line 823
    if-eqz v0, :cond_12

    .line 824
    .line 825
    iput-object v0, v5, Le30;->m:LNm0;

    .line 826
    .line 827
    move-object v0, v5

    .line 828
    goto :goto_f

    .line 829
    :cond_12
    invoke-static/range {v20 .. v20}, Le30;->s0(I)V

    .line 830
    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    throw v19

    .line 835
    :cond_13
    move-object v4, v5

    .line 836
    move-object v7, v8

    .line 837
    invoke-static {v6, v7}, LCm;->V(LW20;LH6;)Le30;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_14
    move-object/from16 v2, p0

    .line 846
    .line 847
    move-object v4, v5

    .line 848
    const/4 v0, 0x0

    .line 849
    :goto_f
    sget-object v5, Ljw;->D:Lgw;

    .line 850
    .line 851
    invoke-virtual {v5, v3}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_15

    .line 860
    .line 861
    new-instance v3, LFT;

    .line 862
    .line 863
    const/4 v5, 0x0

    .line 864
    invoke-direct {v3, v2, v1, v6, v5}, LFT;-><init>(LJT;LL30;LEp;I)V

    .line 865
    .line 866
    .line 867
    const/4 v5, 0x0

    .line 868
    invoke-virtual {v6, v5, v3}, LY20;->J0(LaP;Lkotlin/jvm/functions/Function0;)V

    .line 869
    .line 870
    .line 871
    :cond_15
    move-object/from16 v3, v18

    .line 872
    .line 873
    iget-object v3, v3, Lhp;->c:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v3, LEm;

    .line 876
    .line 877
    instance-of v5, v3, Lqg;

    .line 878
    .line 879
    if-eqz v5, :cond_16

    .line 880
    .line 881
    check-cast v3, Lqg;

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_16
    const/4 v3, 0x0

    .line 885
    :goto_10
    if-eqz v3, :cond_17

    .line 886
    .line 887
    invoke-interface {v3}, Lqg;->getKind()Lyg;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    goto :goto_11

    .line 892
    :cond_17
    const/4 v3, 0x0

    .line 893
    :goto_11
    sget-object v5, Lyg;->e:Lyg;

    .line 894
    .line 895
    if-ne v3, v5, :cond_18

    .line 896
    .line 897
    new-instance v3, LFT;

    .line 898
    .line 899
    const/4 v5, 0x1

    .line 900
    invoke-direct {v3, v2, v1, v6, v5}, LFT;-><init>(LJT;LL30;LEp;I)V

    .line 901
    .line 902
    .line 903
    const/4 v5, 0x0

    .line 904
    invoke-virtual {v6, v5, v3}, LY20;->J0(LaP;Lkotlin/jvm/functions/Function0;)V

    .line 905
    .line 906
    .line 907
    :cond_18
    new-instance v3, Lnv;

    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    invoke-virtual {v2, v1, v5}, LJT;->c(LL30;Z)LH6;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-direct {v3, v5, v6}, Lnv;-><init>(LH6;LY20;)V

    .line 915
    .line 916
    .line 917
    new-instance v5, Lnv;

    .line 918
    .line 919
    move/from16 v7, v16

    .line 920
    .line 921
    invoke-virtual {v2, v1, v7}, LJT;->c(LL30;Z)LH6;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-direct {v5, v1, v6}, Lnv;-><init>(LH6;LY20;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6, v4, v0, v3, v5}, LY20;->I0(LZ20;Le30;Lnv;Lnv;)V

    .line 929
    .line 930
    .line 931
    return-object v6

    .line 932
    :cond_19
    move-object v2, v0

    .line 933
    const/16 v0, 0xb

    .line 934
    .line 935
    invoke-static {v0}, Ljw;->a(I)V

    .line 936
    .line 937
    .line 938
    const/16 v19, 0x0

    .line 939
    .line 940
    throw v19

    .line 941
    :cond_1a
    move-object v2, v0

    .line 942
    const/16 v19, 0x0

    .line 943
    .line 944
    const/16 v0, 0xa

    .line 945
    .line 946
    invoke-static {v0}, Ljw;->a(I)V

    .line 947
    .line 948
    .line 949
    throw v19
.end method

.method public final g(Ljava/util/List;LSz;Lo6;)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, LJT;->a:Lhp;

    .line 4
    .line 5
    iget-object v0, v7, Lhp;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, LOd0;

    .line 9
    .line 10
    iget-object v0, v7, Lhp;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, LIj0;

    .line 14
    .line 15
    iget-object v0, v7, Lhp;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LEm;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v11, v0

    .line 25
    check-cast v11, Lud;

    .line 26
    .line 27
    invoke-interface {v11}, LEm;->d()LEm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "getContainingDeclaration(...)"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, LJT;->a(LEm;)LIL;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v10, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v22

    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    move/from16 v13, v23

    .line 56
    .line 57
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    add-int/lit8 v24, v13, 0x1

    .line 68
    .line 69
    if-gez v13, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 72
    .line 73
    .line 74
    :cond_0
    move-object v6, v0

    .line 75
    check-cast v6, Ld40;

    .line 76
    .line 77
    iget v0, v6, Ld40;->c:I

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    and-int/2addr v0, v3

    .line 81
    if-ne v0, v3, :cond_1

    .line 82
    .line 83
    iget v0, v6, Ld40;->d:I

    .line 84
    .line 85
    move v12, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move/from16 v12, v23

    .line 88
    .line 89
    :goto_1
    if-eqz v2, :cond_2

    .line 90
    .line 91
    sget-object v0, Ljw;->c:Lgw;

    .line 92
    .line 93
    invoke-virtual {v0, v12}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    new-instance v14, LFX;

    .line 104
    .line 105
    iget-object v0, v7, Lhp;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lgp;

    .line 108
    .line 109
    iget-object v15, v0, Lgp;->a:LeP;

    .line 110
    .line 111
    new-instance v0, LIT;

    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    move-object/from16 v4, p3

    .line 116
    .line 117
    move v5, v13

    .line 118
    invoke-direct/range {v0 .. v6}, LIT;-><init>(LJT;LIL;Lu0;Lo6;ILd40;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v14, v15, v0}, LFX;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    sget-object v14, LnE;->b:LG6;

    .line 126
    .line 127
    :goto_2
    iget-object v0, v7, Lhp;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, LeW;

    .line 130
    .line 131
    iget v1, v6, Ld40;->e:I

    .line 132
    .line 133
    invoke-static {v0, v1}, Lvm;->P(LeW;I)LdW;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-static {v6, v8}, Lvm;->x0(Ld40;LOd0;)LV30;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v9, v0}, LIj0;->g(LV30;)LqM;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    sget-object v0, Ljw;->H:Lgw;

    .line 146
    .line 147
    const-string v1, "get(...)"

    .line 148
    .line 149
    invoke-static {v0, v12, v1}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    sget-object v0, Ljw;->I:Lgw;

    .line 154
    .line 155
    invoke-static {v0, v12, v1}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    sget-object v0, Ljw;->J:Lgw;

    .line 160
    .line 161
    invoke-virtual {v0, v12}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    const-string v0, "<this>"

    .line 173
    .line 174
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "typeTable"

    .line 178
    .line 179
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget v0, v6, Ld40;->c:I

    .line 183
    .line 184
    and-int/lit8 v1, v0, 0x10

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/16 v4, 0x10

    .line 188
    .line 189
    if-ne v1, v4, :cond_3

    .line 190
    .line 191
    iget-object v0, v6, Ld40;->h:LV30;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    and-int/lit8 v0, v0, 0x20

    .line 195
    .line 196
    const/16 v1, 0x20

    .line 197
    .line 198
    if-ne v0, v1, :cond_4

    .line 199
    .line 200
    iget v0, v6, Ld40;->i:I

    .line 201
    .line 202
    invoke-virtual {v8, v0}, LOd0;->h(I)LV30;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move-object v0, v3

    .line 208
    :goto_3
    if-eqz v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v9, v0}, LIj0;->g(LV30;)LqM;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_5
    move-object/from16 v20, v3

    .line 215
    .line 216
    const-string v0, "NO_SOURCE"

    .line 217
    .line 218
    sget-object v1, LTd0;->a:LSd0;

    .line 219
    .line 220
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v10

    .line 224
    new-instance v10, LNm0;

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    move-object/from16 v21, v1

    .line 228
    .line 229
    invoke-direct/range {v10 .. v21}, LNm0;-><init>(Lud;LNm0;ILH6;LdW;LqM;ZZZLqM;LTd0;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, p0

    .line 236
    .line 237
    move-object v10, v0

    .line 238
    move/from16 v13, v24

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_6
    move-object v0, v10

    .line 243
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method
