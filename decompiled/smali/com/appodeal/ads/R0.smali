.class public final Lcom/appodeal/ads/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/j1;

.field public final b:Lcom/appodeal/ads/context/g;

.field public final c:Lcom/appodeal/ads/utils/session/k;

.field public final d:Lcom/appodeal/ads/initializing/f;

.field public final e:LEk;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/appodeal/ads/j1;->a:Lcom/appodeal/ads/j1;

    .line 2
    .line 3
    sget-object v1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 4
    .line 5
    sget-object v2, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 6
    .line 7
    sget-object v3, Lcom/appodeal/ads/initializing/f;->b:Lcom/appodeal/ads/initializing/f;

    .line 8
    .line 9
    sget-object v4, LvR;->a:LOA;

    .line 10
    .line 11
    new-instance v5, Lhl;

    .line 12
    .line 13
    const-string v6, "ApdInitRequest"

    .line 14
    .line 15
    invoke-direct {v5, v6}, Lhl;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "appodealNetworkRequestApi"

    .line 27
    .line 28
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "contextProvider"

    .line 32
    .line 33
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "sessionManager"

    .line 37
    .line 38
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "adNetworkRegistry"

    .line 42
    .line 43
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "scope"

    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/appodeal/ads/R0;->a:Lcom/appodeal/ads/j1;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/appodeal/ads/R0;->b:Lcom/appodeal/ads/context/g;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/appodeal/ads/R0;->c:Lcom/appodeal/ads/utils/session/k;

    .line 59
    .line 60
    iput-object v3, p0, Lcom/appodeal/ads/R0;->d:Lcom/appodeal/ads/initializing/f;

    .line 61
    .line 62
    iput-object v4, p0, Lcom/appodeal/ads/R0;->e:LEk;

    .line 63
    .line 64
    return-void
.end method

.method public static final b(Lcom/appodeal/ads/R0;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/initializing/e;Lcom/appodeal/ads/utils/session/d;Ljava/util/List;LLk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lcom/appodeal/ads/x0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/appodeal/ads/x0;

    .line 11
    .line 12
    iget v2, v1, Lcom/appodeal/ads/x0;->m:I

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
    iput v2, v1, Lcom/appodeal/ads/x0;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/appodeal/ads/x0;

    .line 26
    .line 27
    invoke-direct {v1, v6, v0}, Lcom/appodeal/ads/x0;-><init>(Lcom/appodeal/ads/R0;LLk;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Lcom/appodeal/ads/x0;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v11, Lll;->a:Lll;

    .line 34
    .line 35
    iget v1, v10, Lcom/appodeal/ads/x0;->m:I

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v12, :cond_1

    .line 41
    .line 42
    iget-object v1, v10, Lcom/appodeal/ads/x0;->j:Ljava/util/Iterator;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string v0, "status"

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v0, "tmax"

    .line 92
    .line 93
    const-wide/16 v1, 0x3a98

    .line 94
    .line 95
    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    iget-object v15, v6, Lcom/appodeal/ads/R0;->e:LEk;

    .line 100
    .line 101
    new-instance v0, Lcom/appodeal/ads/D0;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    move-object/from16 v7, p1

    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-direct/range {v0 .. v9}, Lcom/appodeal/ads/D0;-><init>(JLcom/appodeal/ads/initializing/e;Ljava/lang/String;Lorg/json/JSONObject;Lcom/appodeal/ads/R0;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/utils/session/d;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    const/4 v2, 0x3

    .line 115
    invoke-static {v15, v1, v0, v2}, LO8;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Leo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-object/from16 v6, p0

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 140
    .line 141
    iput-object v1, v10, Lcom/appodeal/ads/x0;->j:Ljava/util/Iterator;

    .line 142
    .line 143
    iput v12, v10, Lcom/appodeal/ads/x0;->m:I

    .line 144
    .line 145
    invoke-interface {v0, v10}, Lkotlinx/coroutines/Deferred;->t(LLk;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v11, :cond_4

    .line 150
    .line 151
    return-object v11

    .line 152
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0
.end method


# virtual methods
.method public final a(LLk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/appodeal/ads/O0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/appodeal/ads/O0;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/O0;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/appodeal/ads/O0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/O0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/appodeal/ads/O0;-><init>(Lcom/appodeal/ads/R0;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/appodeal/ads/O0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/O0;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/appodeal/ads/O0;->j:Lcom/appodeal/ads/R0;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lcom/appodeal/ads/O0;->j:Lcom/appodeal/ads/R0;

    .line 58
    .line 59
    iput v3, v0, Lcom/appodeal/ads/O0;->m:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/appodeal/ads/R0;->a:Lcom/appodeal/ads/j1;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/j1;->h(LLk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    move-object v0, p0

    .line 71
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 72
    .line 73
    instance-of v1, p1, Lf80;

    .line 74
    .line 75
    if-nez v1, :cond_d

    .line 76
    .line 77
    check-cast p1, Lorg/json/JSONObject;

    .line 78
    .line 79
    if-eqz p1, :cond_c

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/appodeal/ads/W1;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v1, "jObject"

    .line 87
    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "log"

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    sget-object v2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/appodeal/ads/g0;->e(Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lcom/appodeal/ads/ext/LogExtKt;->setLogEnable(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "post_bid"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sput-boolean v1, Lcom/appodeal/ads/W1;->c:Z

    .line 124
    .line 125
    :cond_5
    const-string v1, "for_kids"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-static {}, Lcom/appodeal/ads/l2;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sput-object v1, Lcom/appodeal/ads/l2;->d:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {}, Lcom/appodeal/ads/l2;->g()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eq v2, v1, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lcom/appodeal/ads/W1;->c()V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-static {p1}, Lcom/appodeal/ads/S0;->f(Lorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcom/appodeal/ads/R0;->c:Lcom/appodeal/ads/utils/session/k;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v2, "jsonObject"

    .line 165
    .line 166
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v1, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v1, Lcom/appodeal/ads/utils/session/j;->a:Lcom/appodeal/ads/P1;

    .line 178
    .line 179
    const-string v3, "session_timeout_duration"

    .line 180
    .line 181
    const-string v4, "session_update_interval"

    .line 182
    .line 183
    const-string v5, "session_report_interval"

    .line 184
    .line 185
    iget-object v6, v1, Lcom/appodeal/ads/P1;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, LLe0;

    .line 188
    .line 189
    const-string v7, "session_store_size"

    .line 190
    .line 191
    const-string v8, "New session_store_size="

    .line 192
    .line 193
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 198
    .line 199
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_7

    .line 204
    .line 205
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v2, v7}, LLe0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    const-string v7, "SessionReporter"

    .line 220
    .line 221
    invoke-virtual {v6}, LLe0;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    new-instance v9, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const/4 v8, 0x4

    .line 238
    invoke-static {v7, v6, v2, v8, v2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catchall_0
    move-exception v3

    .line 243
    goto :goto_3

    .line 244
    :cond_7
    :goto_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_8

    .line 249
    .line 250
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    iput-wide v5, v1, Lcom/appodeal/ads/P1;->b:J

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/appodeal/ads/P1;->a()V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_9

    .line 264
    .line 265
    iget-object v5, v1, Lcom/appodeal/ads/P1;->g:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, LLe0;

    .line 268
    .line 269
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v2, v4}, LLe0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_9
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_a

    .line 288
    .line 289
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    iput-wide v3, v1, Lcom/appodeal/ads/P1;->d:J

    .line 294
    .line 295
    :cond_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :goto_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 302
    .line 303
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :goto_4
    iget-object v1, v1, Lcom/appodeal/ads/P1;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, LLe0;

    .line 313
    .line 314
    :cond_b
    invoke-virtual {v1}, LLe0;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    move-object v4, v3

    .line 319
    check-cast v4, Lcom/appodeal/ads/utils/session/l;

    .line 320
    .line 321
    sget-object v4, Lcom/appodeal/ads/utils/session/l;->b:Lcom/appodeal/ads/utils/session/l;

    .line 322
    .line 323
    invoke-virtual {v1, v3, v4}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    iget-object v1, v0, Lcom/appodeal/ads/R0;->e:LEk;

    .line 330
    .line 331
    new-instance v3, Lcom/appodeal/ads/J0;

    .line 332
    .line 333
    invoke-direct {v3, p1, v0, v2}, Lcom/appodeal/ads/J0;-><init>(Lorg/json/JSONObject;Lcom/appodeal/ads/R0;Lkotlin/coroutines/Continuation;)V

    .line 334
    .line 335
    .line 336
    const/4 p1, 0x3

    .line 337
    invoke-static {v1, v2, v2, v3, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 338
    .line 339
    .line 340
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :cond_d
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    return-object p1
.end method
