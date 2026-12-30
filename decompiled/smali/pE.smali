.class public final LpE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6;
.implements Lz6;


# static fields
.field public static final g:Ln70;

.field public static h:LpE;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln70;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln70;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LpE;->g:Ln70;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(LUr;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Lz3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LpE;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LpE;->d:Ljava/lang/Object;

    iput-object p1, p0, LpE;->a:Ljava/lang/Object;

    iput-object p2, p0, LpE;->b:Ljava/lang/Object;

    iput-object p3, p0, LpE;->e:Ljava/lang/Object;

    iput-object p5, p0, LpE;->f:Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LKn0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, LpE;->d:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(LXU;Lki0;LeP;LqD;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinClassFinder"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "kotlinClassFinder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p4, p0, LpE;->a:Ljava/lang/Object;

    .line 13
    new-instance p4, Lo;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, LeP;->c(Lkotlin/jvm/functions/Function1;)LYO;

    move-result-object p3

    iput-object p3, p0, LpE;->b:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LpE;->c:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, LpE;->d:Ljava/lang/Object;

    .line 16
    new-instance p3, LG7;

    invoke-direct {p3, p1, p2}, LG7;-><init>(LWU;Lki0;)V

    iput-object p3, p0, LpE;->e:Ljava/lang/Object;

    .line 17
    sget-object p1, LeJ;->g:LeJ;

    iput-object p1, p0, LpE;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    const-string v0, "skuDetailsParamsClazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builderClazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newBuilderMethod"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setTypeMethod"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setSkusListMethod"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildMethod"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LpE;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LpE;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LpE;->c:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, LpE;->d:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, LpE;->e:Ljava/lang/Object;

    .line 8
    iput-object p6, p0, LpE;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final e(LpE;LdW;Ljava/lang/Object;)LLj;
    .locals 0

    .line 1
    iget-object p0, p0, LpE;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, LXU;

    .line 4
    .line 5
    invoke-static {p2, p0}, LtF;->f(Ljava/lang/Object;LXU;)LLj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "Unsupported annotation argument: "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "message"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, LAt;

    .line 31
    .line 32
    invoke-direct {p1, p0}, LAt;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    return-object p0
.end method

.method public static synthetic i(LpE;LIL;LPT;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    move v5, v0

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    move-object v7, p3

    .line 16
    and-int/lit8 p3, p5, 0x20

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move v8, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v8, p4

    .line 23
    :goto_1
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual/range {v2 .. v8}, LpE;->f(LIL;LPT;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static o(Lu0;LeW;LOd0;Lo6;Z)LPT;
    .locals 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "kind"

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v1, p0, Lq30;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object p3, LzJ;->a:Lwu;

    .line 27
    .line 28
    check-cast p0, Lq30;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, LzJ;->a(Lq30;LeW;LOd0;)LdJ;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    invoke-static {p0}, Lv8;->w(LC8;)LPT;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    instance-of v1, p0, LD30;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    sget-object p3, LzJ;->a:Lwu;

    .line 48
    .line 49
    check-cast p0, LD30;

    .line 50
    .line 51
    invoke-static {p0, p1, p2}, LzJ;->c(LD30;LeW;LOd0;)LdJ;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    invoke-static {p0}, Lv8;->w(LC8;)LPT;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    instance-of v1, p0, LL30;

    .line 65
    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    check-cast v1, LSz;

    .line 70
    .line 71
    sget-object v3, LyJ;->d:LUz;

    .line 72
    .line 73
    const-string v4, "propertySignature"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, Lf4;->u(LSz;LUz;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, LsJ;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const/4 v3, 0x1

    .line 93
    if-eq p3, v3, :cond_9

    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    const-string p2, "desc"

    .line 97
    .line 98
    const-string p4, "name"

    .line 99
    .line 100
    const-string v3, "signature"

    .line 101
    .line 102
    if-eq p3, p0, :cond_7

    .line 103
    .line 104
    const/4 p0, 0x3

    .line 105
    if-eq p3, p0, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget p0, v1, LsJ;->b:I

    .line 109
    .line 110
    const/16 p3, 0x8

    .line 111
    .line 112
    and-int/2addr p0, p3

    .line 113
    if-ne p0, p3, :cond_6

    .line 114
    .line 115
    iget-object p0, v1, LsJ;->f:LqJ;

    .line 116
    .line 117
    const-string p3, "getSetter(...)"

    .line 118
    .line 119
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget p3, p0, LqJ;->c:I

    .line 129
    .line 130
    invoke-interface {p1, p3}, LeW;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget p0, p0, LqJ;->d:I

    .line 135
    .line 136
    invoke-interface {p1, p0}, LeW;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, LPT;

    .line 147
    .line 148
    invoke-static {p3, p0}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {p1, p0}, LPT;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_6
    return-object v2

    .line 157
    :cond_7
    iget p0, v1, LsJ;->b:I

    .line 158
    .line 159
    const/4 p3, 0x4

    .line 160
    and-int/2addr p0, p3

    .line 161
    if-ne p0, p3, :cond_8

    .line 162
    .line 163
    iget-object p0, v1, LsJ;->e:LqJ;

    .line 164
    .line 165
    const-string p3, "getGetter(...)"

    .line 166
    .line 167
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget p3, p0, LqJ;->c:I

    .line 177
    .line 178
    invoke-interface {p1, p3}, LeW;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    iget p0, p0, LqJ;->d:I

    .line 183
    .line 184
    invoke-interface {p1, p0}, LeW;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, LPT;

    .line 195
    .line 196
    invoke-static {p3, p0}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-direct {p1, p0}, LPT;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_8
    return-object v2

    .line 205
    :cond_9
    move-object v0, p0

    .line 206
    check-cast v0, LL30;

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    const/4 v4, 0x1

    .line 210
    move-object v1, p1

    .line 211
    move-object v2, p2

    .line 212
    move v5, p4

    .line 213
    invoke-static/range {v0 .. v5}, Lvm;->T(LL30;LeW;LOd0;ZZZ)LPT;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_a
    :goto_0
    return-object v2
.end method


# virtual methods
.method public a(LIL;LL30;LqM;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "expectedType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lo6;->c:Lo6;

    .line 17
    .line 18
    sget-object v6, Lp;->b:Lp;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v1 .. v6}, LpE;->t(LIL;LL30;Lo6;LqM;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public b(LV30;LeW;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, LyJ;->f:LUz;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, LSz;->i(LUz;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "getExtension(...)"

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ll30;

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, LpE;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, LG7;

    .line 61
    .line 62
    invoke-virtual {v4, v3, p2}, LG7;->v(Ll30;LeW;)Lx6;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v2
.end method

.method public c(La40;LeW;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, LyJ;->h:LUz;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, LSz;->i(LUz;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "getExtension(...)"

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ll30;

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, LpE;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, LG7;

    .line 61
    .line 62
    invoke-virtual {v4, v3, p2}, LG7;->v(Ll30;LeW;)Lx6;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v2
.end method

.method public d(LIL;Ly30;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, LIL;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LeW;

    .line 14
    .line 15
    iget p2, p2, Ly30;->d:I

    .line 16
    .line 17
    invoke-interface {v0, p2}, LeW;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lk40;

    .line 23
    .line 24
    iget-object v0, v0, Lk40;->g:Lxg;

    .line 25
    .line 26
    invoke-virtual {v0}, Lxg;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LAg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "name"

    .line 35
    .line 36
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "desc"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, LPT;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x23

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {v4, p2}, LPT;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x3c

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v2, p0

    .line 74
    move-object v3, p1

    .line 75
    invoke-static/range {v2 .. v7}, LpE;->i(LpE;LIL;LPT;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public f(LIL;LPT;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, LpE;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, LqD;

    .line 5
    .line 6
    iget-object v0, p0, LpE;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, LeJ;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p3

    .line 13
    move v3, p4

    .line 14
    move-object v4, p5

    .line 15
    move v5, p6

    .line 16
    invoke-static/range {v1 .. v7}, LCl;->D(LIL;ZZLjava/lang/Boolean;ZLqD;LeJ;)LL60;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "container"

    .line 21
    .line 22
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    instance-of p1, v1, Lk40;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move-object p1, v1

    .line 33
    check-cast p1, Lk40;

    .line 34
    .line 35
    iget-object p1, p1, LIL;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LTd0;

    .line 38
    .line 39
    instance-of p4, p1, LkM;

    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    check-cast p1, LkM;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, p3

    .line 47
    :goto_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, LkM;->b:LL60;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object p1, p3

    .line 53
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    const-string p3, "binaryClass"

    .line 61
    .line 62
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, LpE;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p3, LYO;

    .line 68
    .line 69
    invoke-virtual {p3, p1}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, LI6;

    .line 74
    .line 75
    iget-object p1, p1, LI6;->a:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    return-object p1
.end method

.method public g(LIL;LL30;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq;->c:Lq;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, LpE;->u(LIL;LL30;Lq;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public h(Lk40;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LIL;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LTd0;

    .line 9
    .line 10
    instance-of v1, v0, LkM;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, LkM;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, LkM;->b:LL60;

    .line 22
    .line 23
    :cond_1
    if-eqz v2, :cond_3

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LG7;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {v0, v1, p0, p1}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "kotlinClass"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "visitor"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, LL60;->a:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v3, "klass"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-virtual {v1}, Ll9;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ll9;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/annotation/Annotation;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, LEk0;->B(LiM;Ljava/lang/annotation/Annotation;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    return-object p1

    .line 85
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "Class for loading annotations is not found: "

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lk40;->g:Lxg;

    .line 95
    .line 96
    invoke-virtual {p1}, Lxg;->a()LQx;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public j(LIL;Lu0;Lo6;)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LIL;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LeW;

    .line 19
    .line 20
    iget-object v1, p1, LIL;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LOd0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p2, v0, v1, p3, v2}, LpE;->o(Lu0;LeW;LOd0;Lo6;Z)LPT;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string p3, "signature"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, LPT;

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, LPT;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "@0"

    .line 46
    .line 47
    invoke-static {p3, p2, v0}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {v2, p2}, LPT;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/16 v5, 0x3c

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-static/range {v0 .. v5}, LpE;->i(LpE;LIL;LPT;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public k(LIL;LL30;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq;->b:Lq;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, LpE;->u(LIL;LL30;Lq;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public l(LIL;Lu0;Lo6;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lo6;->b:Lo6;

    .line 17
    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    check-cast p2, LL30;

    .line 21
    .line 22
    sget-object p3, Lq;->a:Lq;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, LpE;->u(LIL;LL30;Lq;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v0, p1, LIL;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LeW;

    .line 32
    .line 33
    iget-object v1, p1, LIL;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LOd0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p2, v0, v1, p3, v2}, LpE;->o(Lu0;LeW;LOd0;Lo6;Z)LPT;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    const/16 v8, 0x3c

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v3, p0

    .line 54
    move-object v4, p1

    .line 55
    invoke-static/range {v3 .. v8}, LpE;->i(LpE;LIL;LPT;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public m(LIL;Lu0;Lo6;ILd40;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callableProto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proto"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p5, p1, LIL;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p5, LeW;

    .line 24
    .line 25
    iget-object v0, p1, LIL;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LOd0;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p2, p5, v0, p3, v1}, LpE;->o(Lu0;LeW;LOd0;Lo6;Z)LPT;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_7

    .line 35
    .line 36
    instance-of p5, p2, LD30;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    const-string v2, "<this>"

    .line 41
    .line 42
    const/16 v3, 0x40

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    check-cast p2, LD30;

    .line 48
    .line 49
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget p2, p2, LD30;->c:I

    .line 53
    .line 54
    and-int/lit8 p5, p2, 0x20

    .line 55
    .line 56
    if-ne p5, v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    and-int/2addr p2, v3

    .line 60
    if-ne p2, v3, :cond_5

    .line 61
    .line 62
    :goto_0
    move v1, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    instance-of p5, p2, LL30;

    .line 65
    .line 66
    if-eqz p5, :cond_3

    .line 67
    .line 68
    check-cast p2, LL30;

    .line 69
    .line 70
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget p2, p2, LL30;->c:I

    .line 74
    .line 75
    and-int/lit8 p5, p2, 0x20

    .line 76
    .line 77
    if-ne p5, v0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    and-int/2addr p2, v3

    .line 81
    if-ne p2, v3, :cond_5

    .line 82
    .line 83
    :goto_1
    goto :goto_0

    .line 84
    :cond_3
    instance-of p5, p2, Lq30;

    .line 85
    .line 86
    if-eqz p5, :cond_6

    .line 87
    .line 88
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.serialization.deserialization.ProtoContainer.Class"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p2, p1

    .line 94
    check-cast p2, Lk40;

    .line 95
    .line 96
    iget-object p5, p2, Lk40;->h:Ln30;

    .line 97
    .line 98
    sget-object v0, Ln30;->d:Ln30;

    .line 99
    .line 100
    if-ne p5, v0, :cond_4

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-boolean p2, p2, Lk40;->i:Z

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    :goto_2
    add-int/2addr p4, v1

    .line 110
    const-string p2, "signature"

    .line 111
    .line 112
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, LPT;

    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object p3, p3, LPT;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {v6, p2}, LPT;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/16 v9, 0x3c

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    move-object v4, p0

    .line 145
    move-object v5, p1

    .line 146
    invoke-static/range {v4 .. v9}, LpE;->i(LpE;LIL;LPT;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 152
    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string p4, "Unsupported message: "

    .line 156
    .line 157
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1
.end method

.method public n(LIL;LL30;LqM;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "expectedType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lo6;->b:Lo6;

    .line 17
    .line 18
    sget-object v6, Lp;->c:Lp;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v1 .. v6}, LpE;->t(LIL;LL30;Lo6;LqM;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public p(LrE;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LpE;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    const-string v1, "productType"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LpE;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v3, p0, LpE;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/reflect/Method;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    new-array v5, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v3, v2, v5}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, p0, LpE;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/reflect/Method;

    .line 39
    .line 40
    iget-object p1, p1, LrE;->a:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    new-array v6, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v6, v4

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v6}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p0, LpE;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/reflect/Method;

    .line 57
    .line 58
    new-array v3, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p2, v3, v4

    .line 61
    .line 62
    invoke-static {v0, v1, p1, v3}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    :goto_0
    return-object v2

    .line 69
    :cond_3
    iget-object p2, p0, LpE;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/reflect/Method;

    .line 72
    .line 73
    new-array v1, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v0, p2, p1, v1}, LsE;->j0(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    return-object p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    invoke-static {p0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method public q(Lxg;)Z
    .locals 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lxg;->e()Lxg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lxg;->f()LdW;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LdW;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Container"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, LpE;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LqD;

    .line 32
    .line 33
    iget-object v1, p0, LpE;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LeJ;

    .line 36
    .line 37
    invoke-static {v0, p1, v1}, LS40;->o(LqD;Lxg;LeJ;)LL60;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lie0;->a:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    const-string v0, "klass"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, LqD;

    .line 56
    .line 57
    const/16 v3, 0x1d

    .line 58
    .line 59
    invoke-direct {v2, v1, v3}, LqD;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const-string v3, "visitor"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, LL60;->a:Ljava/lang/Class;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-virtual {p1}, Ll9;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Ll9;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0}, LEk0;->B(LiM;Ljava/lang/annotation/Annotation;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public r(Lxg;LTd0;Ljava/util/List;)LIi;
    .locals 8

    .line 1
    const-string v0, "annotationClassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "result"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LpE;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LXU;

    .line 19
    .line 20
    iget-object v1, p0, LpE;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lki0;

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Lx8;->i(LWU;Lxg;Lki0;)Lqg;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v2, LIi;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-object v5, p1

    .line 32
    move-object v7, p2

    .line 33
    move-object v6, p3

    .line 34
    invoke-direct/range {v2 .. v7}, LIi;-><init>(LpE;Lqg;Lxg;Ljava/util/List;LTd0;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public s(Lxg;Li60;Ljava/util/List;)LIi;
    .locals 1

    .line 1
    const-string v0, "annotationClassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "result"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lie0;->a:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LpE;->r(Lxg;LTd0;Ljava/util/List;)LIi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public t(LIL;LL30;Lo6;LqM;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljw;->B:Lgw;

    .line 2
    .line 3
    iget v1, p2, LL30;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p2}, LzJ;->d(LL30;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    iget-object v0, p0, LpE;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, LqD;

    .line 17
    .line 18
    iget-object v0, p0, LpE;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, LeJ;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x1

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v2 .. v8}, LCl;->D(LIL;ZZLjava/lang/Boolean;ZLqD;LeJ;)LL60;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "container"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    instance-of p1, v2, Lk40;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move-object p1, v2

    .line 43
    check-cast p1, Lk40;

    .line 44
    .line 45
    iget-object p1, p1, LIL;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, LTd0;

    .line 48
    .line 49
    instance-of v1, p1, LkM;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    check-cast p1, LkM;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p1, v0

    .line 57
    :goto_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p1, LkM;->b:LL60;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p1, v0

    .line 63
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v1, p1, LL60;->b:Lma;

    .line 67
    .line 68
    iget-object v1, v1, Lma;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, LeJ;

    .line 71
    .line 72
    sget-object v3, Lwp;->e:LeJ;

    .line 73
    .line 74
    const-string v4, "version"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v4, v3, Lkb;->b:I

    .line 80
    .line 81
    iget v5, v3, Lkb;->c:I

    .line 82
    .line 83
    iget v3, v3, Lkb;->d:I

    .line 84
    .line 85
    invoke-virtual {v1, v4, v5, v3}, Lkb;->a(III)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v3, v2, LIL;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, LeW;

    .line 92
    .line 93
    iget-object v2, v2, LIL;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, LOd0;

    .line 96
    .line 97
    invoke-static {p2, v3, v2, p3, v1}, LpE;->o(Lu0;LeW;LOd0;Lo6;Z)LPT;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object p3, p0, LpE;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p3, LYO;

    .line 107
    .line 108
    invoke-virtual {p3, p1}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p5, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v0

    .line 119
    :cond_5
    invoke-static {p4}, LXl0;->a(LqM;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_9

    .line 124
    .line 125
    check-cast p1, LLj;

    .line 126
    .line 127
    const-string p2, "constant"

    .line 128
    .line 129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    instance-of p2, p1, LYc;

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    new-instance p2, LLk0;

    .line 137
    .line 138
    check-cast p1, LYc;

    .line 139
    .line 140
    iget-object p1, p1, LLj;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-direct {p2, p1}, LLk0;-><init>(B)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_6
    instance-of p2, p1, Llc0;

    .line 153
    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    new-instance p2, LLk0;

    .line 157
    .line 158
    check-cast p1, Llc0;

    .line 159
    .line 160
    iget-object p1, p1, LLj;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-direct {p2, p1}, LLk0;-><init>(S)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :cond_7
    instance-of p2, p1, LpF;

    .line 173
    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    new-instance p2, LLk0;

    .line 177
    .line 178
    check-cast p1, LpF;

    .line 179
    .line 180
    iget-object p1, p1, LLj;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-direct {p2, p1}, LLk0;-><init>(I)V

    .line 189
    .line 190
    .line 191
    return-object p2

    .line 192
    :cond_8
    instance-of p2, p1, LOP;

    .line 193
    .line 194
    if-eqz p2, :cond_9

    .line 195
    .line 196
    new-instance p2, LLk0;

    .line 197
    .line 198
    check-cast p1, LOP;

    .line 199
    .line 200
    iget-object p1, p1, LLj;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide p3

    .line 208
    invoke-direct {p2, p3, p4}, LLk0;-><init>(J)V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :cond_9
    return-object p1
.end method

.method public u(LIL;LL30;Lq;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p1, LIL;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LOd0;

    .line 4
    .line 5
    iget-object v1, p1, LIL;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LeW;

    .line 8
    .line 9
    sget-object v2, Ljw;->B:Lgw;

    .line 10
    .line 11
    iget v3, p2, LL30;->d:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const-string v2, "get(...)"

    .line 18
    .line 19
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, LzJ;->d(LL30;)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget-object v2, Lq;->a:Lq;

    .line 27
    .line 28
    if-ne p3, v2, :cond_1

    .line 29
    .line 30
    const/16 p3, 0x28

    .line 31
    .line 32
    invoke-static {p2, v1, v0, p3}, Lvm;->U(LL30;LeW;LOd0;I)LPT;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    const/16 v9, 0x8

    .line 44
    .line 45
    move-object v4, p0

    .line 46
    move-object v5, p1

    .line 47
    invoke-static/range {v4 .. v9}, LpE;->i(LpE;LIL;LPT;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    move-object v5, p1

    .line 53
    const/16 p1, 0x30

    .line 54
    .line 55
    invoke-static {p2, v1, v0, p1}, Lvm;->U(LL30;LeW;LOd0;I)LPT;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    iget-object p1, v6, LPT;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string p2, "$delegate"

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sget-object p2, Lq;->c:Lq;

    .line 76
    .line 77
    if-ne p3, p2, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    :cond_3
    if-eq p1, v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    move-object v9, v7

    .line 88
    const/4 v7, 0x1

    .line 89
    move v10, v8

    .line 90
    const/4 v8, 0x1

    .line 91
    move-object v4, p0

    .line 92
    invoke-virtual/range {v4 .. v10}, LpE;->f(LIL;LPT;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method
