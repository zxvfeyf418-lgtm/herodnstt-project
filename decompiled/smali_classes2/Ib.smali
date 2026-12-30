.class public final LIb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LIb;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, LIb;->b:I

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 6
    iput p1, p0, LIb;->b:I

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LIb;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LIb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[LNW;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LIb;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, LIb;->b:I

    .line 12
    iput-object p2, p0, LIb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LTH;LiN;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LIb;->a:I

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lexer"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, LIb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LIb;->a:I

    iput-object p1, p0, LIb;->c:Ljava/lang/Object;

    iput p2, p0, LIb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    iput p2, p0, LIb;->a:I

    packed-switch p2, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 14
    iput p2, p0, LIb;->b:I

    .line 15
    iput-object p1, p0, LIb;->c:Ljava/lang/Object;

    return-void

    .line 16
    :pswitch_0
    const-string p2, "routes"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIb;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(LIb;LPm;LJa;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LIb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LiN;

    .line 4
    .line 5
    instance-of v1, p2, LFI;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, LFI;

    .line 11
    .line 12
    iget v2, v1, LFI;->p:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, LFI;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, LFI;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, LFI;-><init>(LIb;LJa;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, LFI;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lll;->a:Lll;

    .line 32
    .line 33
    iget v3, v1, LFI;->p:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-ne v3, v9, :cond_3

    .line 44
    .line 45
    iget-object p0, v1, LFI;->m:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v1, LFI;->l:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object v0, v1, LFI;->k:LIb;

    .line 50
    .line 51
    iget-object v3, v1, LFI;->j:LPm;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, LaI;

    .line 57
    .line 58
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, LIb;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, LiN;

    .line 64
    .line 65
    invoke-virtual {p0}, LiN;->f()B

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eq p0, v8, :cond_2

    .line 70
    .line 71
    if-ne p0, v7, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object p0, v0, LIb;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, LiN;

    .line 77
    .line 78
    const-string p1, "Expected end of the object or comma"

    .line 79
    .line 80
    invoke-static {p0, p1, v4, v5, v6}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw v5

    .line 84
    :cond_2
    move p2, p0

    .line 85
    move-object p0, v0

    .line 86
    move-object v0, p1

    .line 87
    move-object p1, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6}, LiN;->g(B)B

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {v0}, LiN;->r()B

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eq v3, v8, :cond_8

    .line 109
    .line 110
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v3, p0, LIb;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, LiN;

    .line 118
    .line 119
    invoke-virtual {v3}, LiN;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3}, LiN;->j()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const/4 v4, 0x5

    .line 130
    invoke-virtual {v3, v4}, LiN;->g(B)B

    .line 131
    .line 132
    .line 133
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    iput-object p1, v1, LFI;->j:LPm;

    .line 136
    .line 137
    iput-object p0, v1, LFI;->k:LIb;

    .line 138
    .line 139
    iput-object v0, v1, LFI;->l:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    iput-object p2, v1, LFI;->m:Ljava/lang/String;

    .line 142
    .line 143
    iput v9, v1, LFI;->p:I

    .line 144
    .line 145
    check-cast p1, LQm;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string p0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 151
    .line 152
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p1, LQm;->c:Lkotlin/coroutines/Continuation;

    .line 156
    .line 157
    iput-object v3, p1, LQm;->b:Lkotlin/Unit;

    .line 158
    .line 159
    const-string p0, "frame"

    .line 160
    .line 161
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_5
    move-object p1, v0

    .line 166
    move-object v0, p0

    .line 167
    move p0, p2

    .line 168
    :goto_2
    iget-object p2, v0, LIb;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p2, LiN;

    .line 171
    .line 172
    if-ne p0, v6, :cond_6

    .line 173
    .line 174
    invoke-virtual {p2, v7}, LiN;->g(B)B

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    if-eq p0, v8, :cond_7

    .line 179
    .line 180
    :goto_3
    new-instance p0, LrI;

    .line 181
    .line 182
    invoke-direct {p0, p1}, LrI;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_7
    const-string p0, "object"

    .line 187
    .line 188
    invoke-static {p2, p0}, LMr0;->e0(LiN;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v5

    .line 192
    :cond_8
    const-string p0, "Unexpected leading comma"

    .line 193
    .line 194
    invoke-static {v0, p0, v4, v5, v6}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    throw v5
.end method


# virtual methods
.method public b(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, LIb;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "copyOf(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LIb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LIb;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, LIb;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, LIb;->b:I

    .line 2
    .line 3
    iget-object v1, p0, LIb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public e()LaI;
    .locals 10

    .line 1
    iget-object v0, p0, LIb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LiN;

    .line 4
    .line 5
    invoke-virtual {v0}, LiN;->r()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, LIb;->g(Z)LvI;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, LIb;->g(Z)LvI;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_e

    .line 28
    .line 29
    iget v1, p0, LIb;->b:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, LIb;->b:I

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-ne v1, v2, :cond_7

    .line 37
    .line 38
    new-instance v0, LnE;

    .line 39
    .line 40
    new-instance v1, LEI;

    .line 41
    .line 42
    invoke-direct {v1, p0, v5}, LEI;-><init>(LIb;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "block"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    sget-object v4, Lkotlin/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    const-string v6, "<this>"

    .line 58
    .line 59
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, LQm;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v7, v5}, LPm;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v7, LQm;->a:LEI;

    .line 71
    .line 72
    iput-object v3, v7, LQm;->b:Lkotlin/Unit;

    .line 73
    .line 74
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 75
    .line 76
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v7, v7, LQm;->c:Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    sget-object v2, Lkotlin/a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v2, v7, LQm;->d:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_2
    :goto_0
    iget-object v0, v7, LQm;->d:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v3, v7, LQm;->c:Lkotlin/coroutines/Continuation;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast v0, LaI;

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    :try_start_0
    iget-object v0, v7, LQm;->a:LEI;

    .line 105
    .line 106
    iget-object v4, v7, LQm;->b:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-static {v0}, LPd0;->y(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/4 v8, 0x3

    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v5, "completion"

    .line 119
    .line 120
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 131
    .line 132
    if-ne v5, v9, :cond_4

    .line 133
    .line 134
    new-instance v5, LhG;

    .line 135
    .line 136
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v5, v3}, Lb80;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    new-instance v9, LiG;

    .line 144
    .line 145
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v9, v3, v5}, LLk;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v9

    .line 152
    :goto_1
    invoke-static {v8, v0}, LTj0;->c(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v7, v4, v5}, LEI;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {v8, v0}, LTj0;->c(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7, v4, v3}, LEI;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    :goto_2
    sget-object v4, Lll;->a:Lll;

    .line 168
    .line 169
    if-eq v0, v4, :cond_2

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    iput-object v2, v7, LQm;->d:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    invoke-virtual {v0, v4}, LiN;->g(B)B

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0}, LiN;->r()B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/4 v6, 0x4

    .line 209
    if-eq v2, v6, :cond_d

    .line 210
    .line 211
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {v0}, LiN;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    const/4 v8, 0x7

    .line 221
    if-eqz v7, :cond_a

    .line 222
    .line 223
    invoke-virtual {v0}, LiN;->j()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v7, 0x5

    .line 228
    invoke-virtual {v0, v7}, LiN;->g(B)B

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, LIb;->e()LaI;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, LiN;->f()B

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eq v1, v6, :cond_8

    .line 243
    .line 244
    if-ne v1, v8, :cond_9

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    const-string v1, "Expected end of the object or comma"

    .line 248
    .line 249
    invoke-static {v0, v1, v3, v5, v4}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    throw v5

    .line 253
    :cond_a
    :goto_3
    if-ne v1, v4, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0, v8}, LiN;->g(B)B

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    if-eq v1, v6, :cond_c

    .line 260
    .line 261
    :goto_4
    new-instance v0, LrI;

    .line 262
    .line 263
    invoke-direct {v0, v2}, LrI;-><init>(Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    iget v1, p0, LIb;->b:I

    .line 267
    .line 268
    add-int/lit8 v1, v1, -0x1

    .line 269
    .line 270
    iput v1, p0, LIb;->b:I

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_c
    const-string v1, "object"

    .line 274
    .line 275
    invoke-static {v0, v1}, LMr0;->e0(LiN;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v5

    .line 279
    :cond_d
    const-string v1, "Unexpected leading comma"

    .line 280
    .line 281
    invoke-static {v0, v1, v3, v5, v4}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    throw v5

    .line 285
    :cond_e
    const/16 v2, 0x8

    .line 286
    .line 287
    if-ne v1, v2, :cond_f

    .line 288
    .line 289
    invoke-virtual {p0}, LIb;->f()LOH;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_f
    invoke-static {v1}, Lp40;->r0(B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "Cannot read Json element because of unexpected "

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v0, v1, v3, v5, v4}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    throw v5
.end method

.method public f()LOH;
    .locals 8

    .line 1
    iget-object v0, p0, LIb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LiN;

    .line 4
    .line 5
    invoke-virtual {v0}, LiN;->f()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, LiN;->r()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_6

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0}, LiN;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, LIb;->e()LaI;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LiN;->f()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v3

    .line 49
    :goto_1
    iget v7, v0, LiN;->b:I

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v1, "Expected end of the array or comma"

    .line 55
    .line 56
    invoke-static {v0, v1, v7, v4, v5}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :cond_3
    const/16 v3, 0x8

    .line 61
    .line 62
    if-ne v1, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v7}, LiN;->g(B)B

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eq v1, v5, :cond_5

    .line 69
    .line 70
    :goto_2
    new-instance v0, LOH;

    .line 71
    .line 72
    invoke-direct {v0, v2}, LOH;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    const-string v1, "array"

    .line 77
    .line 78
    invoke-static {v0, v1}, LMr0;->e0(LiN;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_6
    const-string v1, "Unexpected leading comma"

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-static {v0, v1, v3, v4, v2}, LiN;->n(LiN;Ljava/lang/String;ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw v4
.end method

.method public g(Z)LvI;
    .locals 3

    .line 1
    iget-object v0, p0, LIb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LiN;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LiN;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, LiN;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string v1, "null"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object p1, LoI;->INSTANCE:LoI;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v1, LlI;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v0, p1, v2}, LlI;-><init>(Ljava/lang/Object;ZLBa0;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public h()V
    .locals 5

    .line 1
    sget-object v0, Lvf;->c:Lvf;

    .line 2
    .line 3
    iget-object v1, p0, LIb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "array"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "array"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget v2, v0, Lwf;->a:I

    .line 22
    .line 23
    array-length v3, v1

    .line 24
    add-int/2addr v3, v2

    .line 25
    sget v4, Lz9;->a:I

    .line 26
    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    array-length v3, v1

    .line 30
    add-int/2addr v2, v3

    .line 31
    iput v2, v0, Lwf;->a:I

    .line 32
    .line 33
    iget-object v2, v0, Lwf;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lkotlin/collections/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw v1
.end method

.method public i(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, p0, LIb;->b:I

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, LIb;->b(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LIb;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [C

    .line 21
    .line 22
    iget v2, p0, LIb;->b:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, LIb;->b:I

    .line 33
    .line 34
    add-int/2addr p1, v0

    .line 35
    iput p1, p0, LIb;->b:I

    .line 36
    .line 37
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, LIb;->a:I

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
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, LIb;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [C

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget v3, p0, LIb;->b:I

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public x(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, LIb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget v0, p0, LIb;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
