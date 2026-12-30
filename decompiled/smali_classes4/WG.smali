.class public final LWG;
.super LMc0;
.source "SourceFile"

# interfaces
.implements LLG;


# static fields
.field public static final F:Lvp;

.field public static final G:Lvp;


# instance fields
.field public D:I

.field public final E:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWG;->F:Lvp;

    .line 7
    .line 8
    new-instance v0, Lvp;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LWG;->G:Lvp;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LEm;LMc0;LH6;LdW;Lwd;LTd0;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p6}, LMc0;-><init>(LEm;LMc0;LH6;LdW;Lwd;LTd0;)V

    .line 12
    .line 13
    .line 14
    move-object p1, p0

    .line 15
    iput v0, p1, LWG;->D:I

    .line 16
    .line 17
    iput-boolean p7, p1, LWG;->E:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object p1, p0

    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-static {p2}, LWG;->s0(I)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    move-object p1, p0

    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-static {p2}, LWG;->s0(I)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    move-object p1, p0

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-static {p2}, LWG;->s0(I)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_3
    move-object p1, p0

    .line 39
    invoke-static {v0}, LWG;->s0(I)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public static T0(LEm;LKM;LdW;LI80;Z)LWG;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance v1, LWG;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v6, Lwd;->a:Lwd;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v7, p3

    .line 15
    move v8, p4

    .line 16
    invoke-direct/range {v1 .. v8}, LWG;-><init>(LEm;LMc0;LH6;LdW;Lwd;LTd0;Z)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    const/4 p0, 0x7

    .line 21
    invoke-static {p0}, LWG;->s0(I)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    const/4 p0, 0x5

    .line 26
    invoke-static {p0}, LWG;->s0(I)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static synthetic s0(I)V
    .locals 11

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    if-eq p0, v2, :cond_0

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    .line 17
    .line 18
    :goto_0
    const/4 v4, 0x2

    .line 19
    if-eq p0, v2, :cond_1

    .line 20
    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v5, v4

    .line 28
    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v6, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    const-string v8, "containingDeclaration"

    .line 37
    .line 38
    aput-object v8, v5, v7

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :pswitch_1
    const-string v8, "enhancedReturnType"

    .line 42
    .line 43
    aput-object v8, v5, v7

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_2
    const-string v8, "enhancedValueParameterTypes"

    .line 47
    .line 48
    aput-object v8, v5, v7

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :pswitch_3
    const-string v8, "newOwner"

    .line 52
    .line 53
    aput-object v8, v5, v7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_4
    aput-object v6, v5, v7

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_5
    const-string v8, "visibility"

    .line 60
    .line 61
    aput-object v8, v5, v7

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_6
    const-string v8, "unsubstitutedValueParameters"

    .line 65
    .line 66
    aput-object v8, v5, v7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_7
    const-string v8, "typeParameters"

    .line 70
    .line 71
    aput-object v8, v5, v7

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_8
    const-string v8, "contextReceiverParameters"

    .line 75
    .line 76
    aput-object v8, v5, v7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_9
    const-string v8, "source"

    .line 80
    .line 81
    aput-object v8, v5, v7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_a
    const-string v8, "kind"

    .line 85
    .line 86
    aput-object v8, v5, v7

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_b
    const-string v8, "name"

    .line 90
    .line 91
    aput-object v8, v5, v7

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_c
    const-string v8, "annotations"

    .line 95
    .line 96
    aput-object v8, v5, v7

    .line 97
    .line 98
    :goto_2
    const-string v7, "initialize"

    .line 99
    .line 100
    const-string v8, "createSubstitutedCopy"

    .line 101
    .line 102
    const-string v9, "enhance"

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    if-eq p0, v2, :cond_4

    .line 106
    .line 107
    if-eq p0, v1, :cond_3

    .line 108
    .line 109
    if-eq p0, v0, :cond_2

    .line 110
    .line 111
    aput-object v6, v5, v10

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    aput-object v9, v5, v10

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    aput-object v8, v5, v10

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    aput-object v7, v5, v10

    .line 121
    .line 122
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    const-string v6, "<init>"

    .line 126
    .line 127
    aput-object v6, v5, v4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :pswitch_d
    aput-object v9, v5, v4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :pswitch_e
    aput-object v8, v5, v4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :pswitch_f
    aput-object v7, v5, v4

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :pswitch_10
    const-string v6, "createJavaMethod"

    .line 140
    .line 141
    aput-object v6, v5, v4

    .line 142
    .line 143
    :goto_4
    :pswitch_11
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eq p0, v2, :cond_5

    .line 148
    .line 149
    if-eq p0, v1, :cond_5

    .line 150
    .line 151
    if-eq p0, v0, :cond_5

    .line 152
    .line 153
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_5
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final G0(LH6;Lwd;LEm;Loz;LdW;LTd0;)Lqz;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    new-instance v1, LWG;

    .line 9
    .line 10
    move-object v3, p4

    .line 11
    check-cast v3, LMc0;

    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v5, p5

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, LFm;->getName()LdW;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-boolean v8, p0, LWG;->E:Z

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object v2, p3

    .line 27
    move-object v7, p6

    .line 28
    invoke-direct/range {v1 .. v8}, LWG;-><init>(LEm;LMc0;LH6;LdW;Lwd;LTd0;Z)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, LWG;->D:I

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p3, 0x1

    .line 35
    if-eq p1, p3, :cond_3

    .line 36
    .line 37
    const/4 p4, 0x2

    .line 38
    if-eq p1, p4, :cond_1

    .line 39
    .line 40
    const/4 p4, 0x3

    .line 41
    if-eq p1, p4, :cond_3

    .line 42
    .line 43
    const/4 p2, 0x4

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    :cond_1
    move p2, p3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_3
    :goto_2
    invoke-static {p1}, LZj;->b(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, p2, p1}, LWG;->U0(ZZ)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_4
    const/16 p1, 0x10

    .line 59
    .line 60
    invoke-static {p1}, LWG;->s0(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_5
    const/16 p1, 0xf

    .line 65
    .line 66
    invoke-static {p1}, LWG;->s0(I)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_6
    const/16 p1, 0xe

    .line 71
    .line 72
    invoke-static {p1}, LWG;->s0(I)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final S0(LDM;LDM;Ljava/util/List;Ljava/util/List;Ljava/util/List;LqM;LMU;Lep;Ljava/util/Map;)LMc0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_a

    .line 3
    .line 4
    if-eqz p4, :cond_9

    .line 5
    .line 6
    if-eqz p5, :cond_8

    .line 7
    .line 8
    if-eqz p8, :cond_7

    .line 9
    .line 10
    invoke-super/range {p0 .. p9}, LMc0;->S0(LDM;LDM;Ljava/util/List;Ljava/util/List;Ljava/util/List;LqM;LMU;Lep;Ljava/util/Map;)LMc0;

    .line 11
    .line 12
    .line 13
    move-object p1, p0

    .line 14
    sget-object p2, LIZ;->g:Ljava/util/List;

    .line 15
    .line 16
    const-string p2, "functionDescriptor"

    .line 17
    .line 18
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p3, LIZ;->g:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_6

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    check-cast p4, LNf;

    .line 38
    .line 39
    iget-object p5, p4, LNf;->b:Lkotlin/text/Regex;

    .line 40
    .line 41
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p6, p4, LNf;->a:LdW;

    .line 45
    .line 46
    if-eqz p6, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, LFm;->getName()LdW;

    .line 49
    .line 50
    .line 51
    move-result-object p7

    .line 52
    invoke-static {p7, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p6

    .line 56
    if-nez p6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz p5, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, LFm;->getName()LdW;

    .line 62
    .line 63
    .line 64
    move-result-object p6

    .line 65
    invoke-virtual {p6}, LdW;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p6

    .line 69
    const-string p7, "asString(...)"

    .line 70
    .line 71
    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5, p6}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    if-nez p5, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p5, p4, LNf;->c:Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz p5, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, LFm;->getName()LdW;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    invoke-interface {p5, p6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    if-nez p5, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p4, LNf;->e:[LJf;

    .line 100
    .line 101
    array-length p3, p2

    .line 102
    const/4 p5, 0x0

    .line 103
    :goto_1
    if-ge p5, p3, :cond_4

    .line 104
    .line 105
    aget-object p6, p2, p5

    .line 106
    .line 107
    invoke-interface {p6, p0}, LJf;->a(LWG;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p6

    .line 111
    if-eqz p6, :cond_3

    .line 112
    .line 113
    new-instance p2, LKf;

    .line 114
    .line 115
    invoke-direct {p2, p6}, LKf;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    add-int/lit8 p5, p5, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object p2, p4, LNf;->d:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    new-instance p3, LKf;

    .line 133
    .line 134
    invoke-direct {p3, p2}, LKf;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p2, p3

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    sget-object p2, LKf;->c:LKf;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    sget-object p2, LKf;->b:LKf;

    .line 143
    .line 144
    :goto_2
    iget-boolean p2, p2, LLf;->a:Z

    .line 145
    .line 146
    iput-boolean p2, p1, Lqz;->m:Z

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_7
    move-object p1, p0

    .line 150
    const/16 p2, 0xc

    .line 151
    .line 152
    invoke-static {p2}, LWG;->s0(I)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_8
    move-object p1, p0

    .line 157
    const/16 p2, 0xb

    .line 158
    .line 159
    invoke-static {p2}, LWG;->s0(I)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_9
    move-object p1, p0

    .line 164
    const/16 p2, 0xa

    .line 165
    .line 166
    invoke-static {p2}, LWG;->s0(I)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_a
    move-object p1, p0

    .line 171
    const/16 p2, 0x9

    .line 172
    .line 173
    invoke-static {p2}, LWG;->s0(I)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public final U0(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_2
    const/4 p1, 0x1

    .line 14
    :goto_0
    iput p1, p0, LWG;->D:I

    .line 15
    .line 16
    return-void
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget v0, p0, LWG;->D:I

    .line 2
    .line 3
    invoke-static {v0}, LZj;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q0(LqM;Ljava/util/ArrayList;LqM;Lkotlin/Pair;)LLG;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lqz;->A()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p2, v1, p0}, Lx8;->d(Ljava/util/ArrayList;Ljava/util/List;Loz;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, LnE;->b:LG6;

    .line 17
    .line 18
    invoke-static {p0, p1, v1}, LCm;->Z(Lud;LqM;LH6;)LDM;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    sget-object v1, Lkk0;->b:Lkk0;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lqz;->K0(Lkk0;)Lpz;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object p2, v1, Lpz;->g:Ljava/util/List;

    .line 29
    .line 30
    iput-object p3, v1, Lpz;->k:LqM;

    .line 31
    .line 32
    iput-object p1, v1, Lpz;->i:LDM;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, v1, Lpz;->p:Z

    .line 36
    .line 37
    iput-boolean p1, v1, Lpz;->o:Z

    .line 38
    .line 39
    iget-object p1, v1, Lpz;->x:Lqz;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lqz;->H0(Lpz;)Lqz;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, LWG;

    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lvp;

    .line 54
    .line 55
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1, p2, p3}, Lqz;->L0(Lvp;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    const/16 p1, 0x15

    .line 66
    .line 67
    invoke-static {p1}, LWG;->s0(I)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    const/16 p1, 0x14

    .line 72
    .line 73
    invoke-static {p1}, LWG;->s0(I)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
