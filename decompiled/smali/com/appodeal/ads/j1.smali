.class public final Lcom/appodeal/ads/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/appodeal/ads/j1;

.field public static final b:Ljg0;

.field public static final c:Ljg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/j1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/j1;->a:Lcom/appodeal/ads/j1;

    .line 7
    .line 8
    new-instance v0, LeI;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, LeI;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/appodeal/ads/j1;->b:Ljg0;

    .line 20
    .line 21
    new-instance v0, LeI;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-direct {v0, v1}, LeI;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/appodeal/ads/j1;->c:Ljg0;

    .line 33
    .line 34
    return-void
.end method

.method public static final d(Landroid/content/Context;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c3;Lcom/appodeal/ads/x;Lcom/appodeal/ads/q;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequest"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adRequestParams"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adTypeController"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "callback"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/appodeal/ads/j1;->j()Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lhl;

    .line 31
    .line 32
    const-string v2, "ApdGetRequest"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lhl;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/appodeal/ads/w0;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v7, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    move-object v6, p3

    .line 44
    move-object v8, p4

    .line 45
    invoke-direct/range {v3 .. v9}, Lcom/appodeal/ads/w0;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c3;Lcom/appodeal/ads/x;Landroid/content/Context;Lcom/appodeal/ads/q;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-static {v0, v1, p0, v3, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final e(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/q;LR20;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "adController"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "adRequest"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "cacheCallback"

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "responseCallback"

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 28
    .line 29
    new-instance v7, Lcom/appodeal/ads/u;

    .line 30
    .line 31
    const/4 v8, 0x5

    .line 32
    invoke-direct {v7, v0, v8}, Lcom/appodeal/ads/u;-><init>(Lcom/appodeal/ads/Y2;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v7}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sget-object v3, Lcom/appodeal/ads/services/l;->a:Ljg0;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/appodeal/ads/services/k;

    .line 49
    .line 50
    sget-object v7, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 51
    .line 52
    iget-object v7, v7, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v8, Lcom/appodeal/ads/H;->b:Lcom/appodeal/ads/H;

    .line 59
    .line 60
    const-string v9, "instance"

    .line 61
    .line 62
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, LHb0;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/appodeal/ads/services/k;->d()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v9, Lcom/appodeal/ads/H;->b:Lcom/appodeal/ads/H;

    .line 72
    .line 73
    sget-object v10, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 74
    .line 75
    sget-object v11, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 76
    .line 77
    sget-object v12, Lcom/appodeal/ads/initializing/f;->b:Lcom/appodeal/ads/initializing/f;

    .line 78
    .line 79
    sget-object v13, Lcom/appodeal/ads/utils/app/b;->g:Lcom/appodeal/ads/utils/app/b;

    .line 80
    .line 81
    const-string v14, "context"

    .line 82
    .line 83
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v14, "restrictedData"

    .line 87
    .line 88
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "servicesDataList"

    .line 98
    .line 99
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "keyValueStorage"

    .line 103
    .line 104
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "sessionManager"

    .line 108
    .line 109
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "adNetworkRegistry"

    .line 113
    .line 114
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "applicationData"

    .line 118
    .line 119
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/appodeal/ads/network/HttpClient$Method;->POST:Lcom/appodeal/ads/network/HttpClient$Method;

    .line 126
    .line 127
    iput-object v1, v8, LHb0;->a:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v1, Lcom/appodeal/ads/network/HttpClient$Proto;->INSTANCE:Lcom/appodeal/ads/network/HttpClient$Proto;

    .line 130
    .line 131
    iput-object v1, v8, LHb0;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v7, v8, LHb0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v9, v8, LHb0;->d:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p0, v8, LHb0;->e:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v0, v8, LHb0;->f:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v3, v8, LHb0;->g:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v10, v8, LHb0;->h:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v11, v8, LHb0;->i:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v12, v8, LHb0;->j:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v13, v8, LHb0;->k:Ljava/lang/Object;

    .line 150
    .line 151
    sget-object v0, Lcom/appodeal/ads/W1;->a:Ljava/lang/String;

    .line 152
    .line 153
    sget-object v0, Lcom/appodeal/ads/utils/debug/g;->a:Ljg0;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    sget-boolean v0, Lcom/appodeal/ads/W1;->c:Z

    .line 169
    .line 170
    :goto_0
    if-eqz v0, :cond_1

    .line 171
    .line 172
    const-string v0, "post_bid"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    const-string v0, "stats"

    .line 176
    .line 177
    :goto_1
    iput-object v0, v8, LHb0;->l:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {}, Lcom/appodeal/ads/j1;->j()Lkotlinx/coroutines/CoroutineScope;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Lhl;

    .line 184
    .line 185
    const-string v0, "ApdStatsRequest"

    .line 186
    .line 187
    invoke-direct {v10, v0}, Lhl;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/appodeal/ads/f1;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    move-object v4, p0

    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    move-object/from16 v2, p3

    .line 197
    .line 198
    move-object v1, v8

    .line 199
    invoke-direct/range {v0 .. v7}, Lcom/appodeal/ads/f1;-><init>(LHb0;LR20;Lcom/appodeal/ads/q;Lcom/appodeal/ads/x;JLkotlin/coroutines/Continuation;)V

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x2

    .line 204
    invoke-static {v9, v10, v1, v0, v2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static f(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;)V
    .locals 7

    .line 1
    const-string v0, "adObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequest"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "placement"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/appodeal/ads/F1;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/appodeal/ads/F1;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/appodeal/ads/H;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/appodeal/ads/j1;->j()Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lhl;

    .line 36
    .line 37
    const-string p3, "ApdFinishRequest"

    .line 38
    .line 39
    invoke-direct {p2, p3}, Lhl;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lcom/appodeal/ads/s0;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p3, v1, p0, v2, v0}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    invoke-static {p1, p2, v2, p3, p0}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static g(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V
    .locals 7

    .line 1
    const-string v0, "adObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequest"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "placement"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/appodeal/ads/F1;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/appodeal/ads/F1;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/appodeal/ads/H;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/appodeal/ads/T0;

    .line 32
    .line 33
    invoke-direct {p1, p4}, Lcom/appodeal/ads/T0;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/appodeal/ads/j1;->j()Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Lhl;

    .line 41
    .line 42
    const-string p4, "ApdClickRequest"

    .line 43
    .line 44
    invoke-direct {p3, p4}, Lhl;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p4, Lcom/appodeal/ads/l0;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p4, v1, p1, p0, v0}, Lcom/appodeal/ads/l0;-><init>(Lcom/appodeal/ads/F1;Lcom/appodeal/ads/T0;Lcom/appodeal/ads/H;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    invoke-static {p2, p3, v0, p4, p0}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static j()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/j1;->c:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(LLk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/appodeal/ads/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/appodeal/ads/p0;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/p0;->n:I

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
    iput v1, v0, Lcom/appodeal/ads/p0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/appodeal/ads/p0;-><init>(Lcom/appodeal/ads/j1;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/appodeal/ads/p0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/p0;->n:I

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
    iget-wide v1, v0, Lcom/appodeal/ads/p0;->j:J

    .line 37
    .line 38
    iget-object v0, v0, Lcom/appodeal/ads/p0;->k:Lio/sentry/internal/debugmeta/c;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lkotlin/Result;

    .line 44
    .line 45
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 60
    .line 61
    new-instance v2, LeI;

    .line 62
    .line 63
    const/16 v4, 0x15

    .line 64
    .line 65
    invoke-direct {v2, v4}, LeI;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    new-instance p1, Lcom/appodeal/ads/b2;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/appodeal/ads/b2;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v6, Lio/sentry/internal/debugmeta/c;

    .line 89
    .line 90
    invoke-direct {v6, v2}, Lio/sentry/internal/debugmeta/c;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v0, Lcom/appodeal/ads/p0;->k:Lio/sentry/internal/debugmeta/c;

    .line 94
    .line 95
    iput-wide v4, v0, Lcom/appodeal/ads/p0;->j:J

    .line 96
    .line 97
    iput v3, v0, Lcom/appodeal/ads/p0;->n:I

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->s(Lr7;LLk;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    move-wide v1, v4

    .line 107
    move-object v0, v6

    .line 108
    :goto_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    instance-of v3, p1, Lf80;

    .line 111
    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Lorg/json/JSONObject;

    .line 116
    .line 117
    sget-object v4, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 118
    .line 119
    new-instance v5, Lcom/appodeal/ads/N;

    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    invoke-direct {v5, v1, v2, v6}, Lcom/appodeal/ads/N;-><init>(JI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lio/sentry/internal/debugmeta/c;->m(Lorg/json/JSONObject;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    sget-object v4, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 138
    .line 139
    new-instance v5, Lcom/appodeal/ads/N;

    .line 140
    .line 141
    const/4 v6, 0x5

    .line 142
    invoke-direct {v5, v1, v2, v6}, Lcom/appodeal/ads/N;-><init>(JI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->n(Ljava/lang/Throwable;)Lcom/appodeal/ads/networking/LoadingError;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    :cond_5
    return-object p1
.end method

.method public final b(Ljava/lang/String;LLk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/M0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/M0;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/M0;->m:I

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
    iput v1, v0, Lcom/appodeal/ads/M0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/M0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/M0;-><init>(Lcom/appodeal/ads/j1;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/M0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/M0;->m:I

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
    iget-object p1, v0, Lcom/appodeal/ads/M0;->j:Lio/sentry/internal/debugmeta/c;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Lkotlin/Result;

    .line 42
    .line 43
    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v2, Lcom/appodeal/ads/y2;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Lcom/appodeal/ads/y2;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lio/sentry/internal/debugmeta/c;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lcom/appodeal/ads/M0;->j:Lio/sentry/internal/debugmeta/c;

    .line 76
    .line 77
    iput v3, v0, Lcom/appodeal/ads/M0;->m:I

    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->s(Lr7;LLk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 87
    .line 88
    instance-of v0, p2, Lf80;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->m(Lorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-static {p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->n(Ljava/lang/Throwable;)Lcom/appodeal/ads/networking/LoadingError;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method

.method public final c(Ljava/util/List;LLk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/Q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/Q0;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/Q0;->l:I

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
    iput v1, v0, Lcom/appodeal/ads/Q0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/Q0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/Q0;-><init>(Lcom/appodeal/ads/j1;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/Q0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/Q0;->l:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lkotlin/Result;

    .line 40
    .line 41
    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/appodeal/ads/C2;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcom/appodeal/ads/C2;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lcom/appodeal/ads/Q0;->l:I

    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->s(Lr7;LLk;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 70
    .line 71
    instance-of p2, p1, Lf80;

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    check-cast p1, Lorg/json/JSONObject;

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final h(LLk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/appodeal/ads/I0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/appodeal/ads/I0;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/I0;->n:I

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
    iput v1, v0, Lcom/appodeal/ads/I0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/I0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/appodeal/ads/I0;-><init>(Lcom/appodeal/ads/j1;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/appodeal/ads/I0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/I0;->n:I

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
    iget-wide v1, v0, Lcom/appodeal/ads/I0;->j:J

    .line 37
    .line 38
    iget-object v0, v0, Lcom/appodeal/ads/I0;->k:Lio/sentry/internal/debugmeta/c;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lkotlin/Result;

    .line 44
    .line 45
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 60
    .line 61
    new-instance v2, LeI;

    .line 62
    .line 63
    const/16 v4, 0x14

    .line 64
    .line 65
    invoke-direct {v2, v4}, LeI;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    new-instance p1, Lcom/appodeal/ads/o2;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/appodeal/ads/o2;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v6, Lio/sentry/internal/debugmeta/c;

    .line 89
    .line 90
    invoke-direct {v6, v2}, Lio/sentry/internal/debugmeta/c;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v0, Lcom/appodeal/ads/I0;->k:Lio/sentry/internal/debugmeta/c;

    .line 94
    .line 95
    iput-wide v4, v0, Lcom/appodeal/ads/I0;->j:J

    .line 96
    .line 97
    iput v3, v0, Lcom/appodeal/ads/I0;->n:I

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->s(Lr7;LLk;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    move-wide v1, v4

    .line 107
    move-object v0, v6

    .line 108
    :goto_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    instance-of v3, p1, Lf80;

    .line 111
    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Lorg/json/JSONObject;

    .line 116
    .line 117
    sget-object v4, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 118
    .line 119
    new-instance v5, Lcom/appodeal/ads/N;

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    invoke-direct {v5, v1, v2, v6}, Lcom/appodeal/ads/N;-><init>(JI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lio/sentry/internal/debugmeta/c;->m(Lorg/json/JSONObject;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    sget-object v4, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 138
    .line 139
    new-instance v5, Lcom/appodeal/ads/N;

    .line 140
    .line 141
    const/4 v6, 0x3

    .line 142
    invoke-direct {v5, v1, v2, v6}, Lcom/appodeal/ads/N;-><init>(JI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->n(Ljava/lang/Throwable;)Lcom/appodeal/ads/networking/LoadingError;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    :cond_5
    return-object p1
.end method

.method public final i(LLk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/appodeal/ads/U0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/appodeal/ads/U0;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/U0;->l:I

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
    iput v1, v0, Lcom/appodeal/ads/U0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/U0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/appodeal/ads/U0;-><init>(Lcom/appodeal/ads/j1;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/appodeal/ads/U0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/U0;->l:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lkotlin/Result;

    .line 40
    .line 41
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/appodeal/ads/G2;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/appodeal/ads/G2;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lcom/appodeal/ads/U0;->l:I

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->s(Lr7;LLk;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 70
    .line 71
    instance-of v0, p1, Lf80;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    check-cast p1, Lorg/json/JSONObject;

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
