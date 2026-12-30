.class public abstract LJ80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LQx;

    .line 2
    .line 3
    const-string v1, "java.lang.Void"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "topLevelFqName"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lxg;

    .line 14
    .line 15
    invoke-virtual {v0}, LQx;->b()LQx;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, v0, LQx;->a:LRx;

    .line 20
    .line 21
    invoke-virtual {v0}, LRx;->f()LdW;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v2, v0}, Lxg;-><init>(LQx;LdW;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, LJ80;->a:Lxg;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Loz;)LbJ;
    .locals 4

    .line 1
    new-instance v0, LbJ;

    .line 2
    .line 3
    new-instance v1, LdJ;

    .line 4
    .line 5
    invoke-static {p0}, LsE;->a0(Loz;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    instance-of v2, p0, LZ20;

    .line 12
    .line 13
    const-string v3, "asString(...)"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ldp;->k(Lxd;)Lxd;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, LEm;->getName()LdW;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, LdW;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, LHI;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, p0, Le30;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Ldp;->k(Lxd;)Lxd;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, LEm;->getName()LdW;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, LdW;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, LHI;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, p0

    .line 62
    check-cast v2, LFm;

    .line 63
    .line 64
    invoke-virtual {v2}, LFm;->getName()LdW;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, LdW;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 76
    invoke-static {p0, v3}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, v2, p0}, LdJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, LbJ;-><init>(LdJ;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static b(LW20;)LO8;
    .locals 8

    .line 1
    const-string v0, "possiblyOverriddenProperty"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lap;->t(Lxd;)Lxd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LW20;

    .line 11
    .line 12
    invoke-interface {p0}, LW20;->a()LW20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "getOriginal(...)"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p0, LEp;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, LEp;

    .line 28
    .line 29
    iget-object v4, v0, LEp;->A:LL30;

    .line 30
    .line 31
    sget-object v2, LyJ;->d:LUz;

    .line 32
    .line 33
    const-string v3, "propertySignature"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v2}, Lf4;->u(LSz;LUz;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, LsJ;

    .line 44
    .line 45
    if-eqz v5, :cond_a

    .line 46
    .line 47
    new-instance v2, LlJ;

    .line 48
    .line 49
    iget-object v6, v0, LEp;->B:LeW;

    .line 50
    .line 51
    iget-object v7, v0, LEp;->C:LOd0;

    .line 52
    .line 53
    move-object v3, p0

    .line 54
    check-cast v3, LEp;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, LlJ;-><init>(LEp;LL30;LsJ;LeW;LOd0;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_0
    instance-of v0, p0, LZG;

    .line 61
    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, LZG;

    .line 66
    .line 67
    invoke-virtual {v0}, LHm;->getSource()LTd0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    instance-of v3, v2, LI80;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    check-cast v2, LI80;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v2, v1

    .line 79
    :goto_0
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, v2, LI80;->b:Ly60;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v2, v1

    .line 85
    :goto_1
    instance-of v3, v2, LA60;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    new-instance p0, LjJ;

    .line 90
    .line 91
    check-cast v2, LA60;

    .line 92
    .line 93
    iget-object v0, v2, LA60;->a:Ljava/lang/reflect/Field;

    .line 94
    .line 95
    invoke-direct {p0, v0}, LjJ;-><init>(Ljava/lang/reflect/Field;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    instance-of v3, v2, LD60;

    .line 100
    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    new-instance p0, LkJ;

    .line 104
    .line 105
    check-cast v2, LD60;

    .line 106
    .line 107
    iget-object v2, v2, LD60;->a:Ljava/lang/reflect/Method;

    .line 108
    .line 109
    iget-object v0, v0, LY20;->x:Le30;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    check-cast v0, LHm;

    .line 114
    .line 115
    invoke-virtual {v0}, LHm;->getSource()LTd0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v0, v1

    .line 121
    :goto_2
    instance-of v3, v0, LI80;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    check-cast v0, LI80;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v0, v1

    .line 129
    :goto_3
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v0, v0, LI80;->b:Ly60;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v0, v1

    .line 135
    :goto_4
    instance-of v3, v0, LD60;

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    check-cast v0, LD60;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move-object v0, v1

    .line 143
    :goto_5
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v1, v0, LD60;->a:Ljava/lang/reflect/Method;

    .line 146
    .line 147
    :cond_8
    invoke-direct {p0, v2, v1}, LkJ;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_9
    new-instance v0, Lpl;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "Incorrect resolution sequence for Java field "

    .line 156
    .line 157
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, " (source = "

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 p0, 0x29

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, p0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_a
    invoke-interface {p0}, LW20;->getGetter()LZ20;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, LJ80;->a(Loz;)LbJ;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {p0}, LW20;->getSetter()Le30;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    invoke-static {p0}, LJ80;->a(Loz;)LbJ;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_b
    new-instance p0, LmJ;

    .line 206
    .line 207
    invoke-direct {p0, v0, v1}, LmJ;-><init>(LbJ;LbJ;)V

    .line 208
    .line 209
    .line 210
    return-object p0
.end method

.method public static c(Loz;)LA8;
    .locals 7

    .line 1
    const-string v0, "possiblySubstitutedFunction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lap;->t(Lxd;)Lxd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Loz;

    .line 11
    .line 12
    invoke-interface {v0}, Loz;->a()Loz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getOriginal(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v1, v0, Ljp;

    .line 22
    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lxp;

    .line 27
    .line 28
    invoke-interface {v1}, Lxp;->W()Lu0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, LD30;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v3, LzJ;->a:Lwu;

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, LD30;

    .line 40
    .line 41
    invoke-interface {v1}, Lxp;->B()LeW;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v1}, Lxp;->x()LOd0;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3, v4, v5}, LzJ;->c(LD30;LeW;LOd0;)LdJ;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    new-instance p0, LbJ;

    .line 56
    .line 57
    invoke-direct {p0, v3}, LbJ;-><init>(LdJ;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    instance-of v3, v2, Lq30;

    .line 62
    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    sget-object v3, LzJ;->a:Lwu;

    .line 66
    .line 67
    check-cast v2, Lq30;

    .line 68
    .line 69
    invoke-interface {v1}, Lxp;->B()LeW;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1}, Lxp;->x()LOd0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v3, v1}, LzJ;->a(Lq30;LeW;LOd0;)LdJ;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget-object v0, v1, LdJ;->m:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v1, LdJ;->n:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p0}, LEm;->d()LEm;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "getContainingDeclaration(...)"

    .line 92
    .line 93
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, LOE;->b(LEm;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    new-instance p0, LbJ;

    .line 103
    .line 104
    invoke-direct {p0, v1}, LbJ;-><init>(LdJ;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_1
    invoke-interface {p0}, LEm;->d()LEm;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, LOE;->d(LEm;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    check-cast p0, Lnk;

    .line 122
    .line 123
    invoke-interface {p0}, Lnk;->T()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const-string v4, ")V"

    .line 128
    .line 129
    const-string v5, "constructor-impl"

    .line 130
    .line 131
    const-string v6, "Invalid signature: "

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_2

    .line 140
    .line 141
    invoke-static {v2, v4}, Lkotlin/text/b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    invoke-interface {p0}, Lnk;->U()Lqg;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v3, "getConstructedClass(...)"

    .line 181
    .line 182
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v3, "<this>"

    .line 186
    .line 187
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Ldp;->f(LJg;)Lxg;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lxg;->b()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, LAg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v2, v4}, Lkotlin/text/b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v3, "V"

    .line 217
    .line 218
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-string v1, "name"

    .line 233
    .line 234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "desc"

    .line 238
    .line 239
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, LdJ;

    .line 243
    .line 244
    invoke-direct {v1, v0, p0}, LdJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_4
    invoke-static {v2, p0}, Lkotlin/text/b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_5

    .line 253
    .line 254
    :goto_0
    new-instance p0, LbJ;

    .line 255
    .line 256
    invoke-direct {p0, v1}, LbJ;-><init>(LdJ;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_7
    new-instance p0, LaJ;

    .line 305
    .line 306
    invoke-direct {p0, v1}, LaJ;-><init>(LdJ;)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :cond_8
    invoke-static {v0}, LJ80;->a(Loz;)LbJ;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_9
    instance-of p0, v0, LWG;

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    if-eqz p0, :cond_e

    .line 319
    .line 320
    move-object p0, v0

    .line 321
    check-cast p0, LWG;

    .line 322
    .line 323
    invoke-virtual {p0}, LHm;->getSource()LTd0;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    instance-of v2, p0, LI80;

    .line 328
    .line 329
    if-eqz v2, :cond_a

    .line 330
    .line 331
    check-cast p0, LI80;

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_a
    move-object p0, v1

    .line 335
    :goto_1
    if-eqz p0, :cond_b

    .line 336
    .line 337
    iget-object p0, p0, LI80;->b:Ly60;

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_b
    move-object p0, v1

    .line 341
    :goto_2
    instance-of v2, p0, LD60;

    .line 342
    .line 343
    if-eqz v2, :cond_c

    .line 344
    .line 345
    move-object v1, p0

    .line 346
    check-cast v1, LD60;

    .line 347
    .line 348
    :cond_c
    if-eqz v1, :cond_d

    .line 349
    .line 350
    iget-object p0, v1, LD60;->a:Ljava/lang/reflect/Method;

    .line 351
    .line 352
    if-eqz p0, :cond_d

    .line 353
    .line 354
    new-instance v0, LZI;

    .line 355
    .line 356
    invoke-direct {v0, p0}, LZI;-><init>(Ljava/lang/reflect/Method;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_d
    new-instance p0, Lpl;

    .line 361
    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v2, "Incorrect resolution sequence for Java method "

    .line 365
    .line 366
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {p0, v0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p0

    .line 380
    :cond_e
    instance-of p0, v0, LMG;

    .line 381
    .line 382
    const/16 v2, 0x29

    .line 383
    .line 384
    const-string v3, " ("

    .line 385
    .line 386
    if-eqz p0, :cond_13

    .line 387
    .line 388
    move-object p0, v0

    .line 389
    check-cast p0, LMG;

    .line 390
    .line 391
    invoke-virtual {p0}, LHm;->getSource()LTd0;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    instance-of v4, p0, LI80;

    .line 396
    .line 397
    if-eqz v4, :cond_f

    .line 398
    .line 399
    check-cast p0, LI80;

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_f
    move-object p0, v1

    .line 403
    :goto_3
    if-eqz p0, :cond_10

    .line 404
    .line 405
    iget-object v1, p0, LI80;->b:Ly60;

    .line 406
    .line 407
    :cond_10
    instance-of p0, v1, Lx60;

    .line 408
    .line 409
    if-eqz p0, :cond_11

    .line 410
    .line 411
    new-instance p0, LYI;

    .line 412
    .line 413
    check-cast v1, Lx60;

    .line 414
    .line 415
    iget-object v0, v1, Lx60;->a:Ljava/lang/reflect/Constructor;

    .line 416
    .line 417
    invoke-direct {p0, v0}, LYI;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 418
    .line 419
    .line 420
    return-object p0

    .line 421
    :cond_11
    instance-of p0, v1, Lu60;

    .line 422
    .line 423
    if-eqz p0, :cond_12

    .line 424
    .line 425
    move-object p0, v1

    .line 426
    check-cast p0, Lu60;

    .line 427
    .line 428
    iget-object v4, p0, Lu60;->a:Ljava/lang/Class;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/Class;->isAnnotation()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_12

    .line 435
    .line 436
    new-instance v0, LXI;

    .line 437
    .line 438
    iget-object p0, p0, Lu60;->a:Ljava/lang/Class;

    .line 439
    .line 440
    invoke-direct {v0, p0}, LXI;-><init>(Ljava/lang/Class;)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_12
    new-instance p0, Lpl;

    .line 445
    .line 446
    new-instance v4, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v5, "Incorrect resolution sequence for Java constructor "

    .line 449
    .line 450
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-direct {p0, v0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw p0

    .line 473
    :cond_13
    if-eqz v0, :cond_17

    .line 474
    .line 475
    move-object p0, v0

    .line 476
    check-cast p0, LFm;

    .line 477
    .line 478
    invoke-virtual {p0}, LFm;->getName()LdW;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v4, LCe0;->c:LdW;

    .line 483
    .line 484
    invoke-virtual {v1, v4}, LdW;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_14

    .line 489
    .line 490
    invoke-static {v0}, LCm;->w0(Loz;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_14

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_14
    invoke-virtual {p0}, LFm;->getName()LdW;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v4, LCe0;->a:LdW;

    .line 502
    .line 503
    invoke-virtual {v1, v4}, LdW;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_15

    .line 508
    .line 509
    invoke-static {v0}, LCm;->w0(Loz;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_15

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_15
    invoke-virtual {p0}, LFm;->getName()LdW;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    sget-object v1, LWg;->e:LdW;

    .line 521
    .line 522
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-eqz p0, :cond_16

    .line 527
    .line 528
    invoke-interface {v0}, Lud;->A()Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-eqz p0, :cond_16

    .line 537
    .line 538
    :goto_4
    invoke-static {v0}, LJ80;->a(Loz;)LbJ;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :cond_16
    new-instance p0, Lpl;

    .line 544
    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v4, "Unknown origin of "

    .line 548
    .line 549
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-direct {p0, v0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw p0

    .line 576
    :cond_17
    const/16 p0, 0x1c

    .line 577
    .line 578
    invoke-static {p0}, LCm;->F(I)V

    .line 579
    .line 580
    .line 581
    throw v1
.end method
