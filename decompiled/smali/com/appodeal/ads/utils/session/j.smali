.class public final Lcom/appodeal/ads/utils/session/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/utils/session/d;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/P1;

.field public final synthetic b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public final c:LEk;

.field public final d:Lcom/appodeal/ads/context/g;

.field public final e:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:LLe0;

.field public h:Lxe0;

.field public final i:Ljg0;

.field public final j:LLe0;


# direct methods
.method public constructor <init>(LEk;Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lcom/appodeal/ads/P1;)V
    .locals 2

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contextProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionsInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionReporter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lcom/appodeal/ads/utils/session/j;->a:Lcom/appodeal/ads/P1;

    .line 25
    .line 26
    new-instance p4, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p4, v0, v1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(IB)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lcom/appodeal/ads/utils/session/j;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/appodeal/ads/utils/session/j;->c:LEk;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/appodeal/ads/utils/session/j;->d:Lcom/appodeal/ads/context/g;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/appodeal/ads/utils/session/j;->e:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/appodeal/ads/utils/session/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    sget-object p1, Lcom/appodeal/ads/utils/session/e;->a:Lcom/appodeal/ads/utils/session/e;

    .line 51
    .line 52
    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/appodeal/ads/utils/session/j;->g:LLe0;

    .line 57
    .line 58
    new-instance p1, Lni;

    .line 59
    .line 60
    const/16 p2, 0x12

    .line 61
    .line 62
    invoke-direct {p1, p0, p2}, Lni;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/appodeal/ads/utils/session/j;->i:Ljg0;

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/appodeal/ads/utils/session/j;->j:LLe0;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;)V
    .locals 3

    .line 1
    const-string v0, "lifecycleCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/appodeal/ads/utils/session/j;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LLe0;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-void
.end method

.method public final b(Z)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/appodeal/ads/utils/session/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/appodeal/ads/utils/session/j;->i:Ljg0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/appodeal/ads/utils/session/c;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/appodeal/ads/utils/session/j;->e:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v5, "currentSessionInfo"

    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iget-object v9, v3, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 47
    .line 48
    iget-wide v10, v9, Lcom/appodeal/ads/utils/session/b;->g:J

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    cmp-long v14, v10, v12

    .line 53
    .line 54
    if-eqz v14, :cond_2

    .line 55
    .line 56
    sub-long v10, v5, v10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-wide v10, v12

    .line 60
    :goto_0
    iget-wide v14, v9, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 61
    .line 62
    cmp-long v9, v14, v12

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    sub-long v14, v7, v14

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-wide v14, v12

    .line 70
    :goto_1
    iget-object v9, v3, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 71
    .line 72
    iget-wide v12, v9, Lcom/appodeal/ads/utils/session/a;->b:J

    .line 73
    .line 74
    add-long v18, v12, v10

    .line 75
    .line 76
    iget-wide v12, v9, Lcom/appodeal/ads/utils/session/a;->c:J

    .line 77
    .line 78
    add-long v20, v12, v14

    .line 79
    .line 80
    const/16 v22, 0x9

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    move-object/from16 v16, v9

    .line 85
    .line 86
    invoke-static/range {v16 .. v22}, Lcom/appodeal/ads/utils/session/a;->a(Lcom/appodeal/ads/utils/session/a;IJJI)Lcom/appodeal/ads/utils/session/a;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v12, v3, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v6, 0x0

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v5, v6

    .line 101
    :goto_2
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    move-wide/from16 v28, v16

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const-wide/16 v28, 0x0

    .line 111
    .line 112
    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object v5, v6

    .line 120
    :goto_4
    if-eqz v5, :cond_7

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    move-wide/from16 v30, v7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    const-wide/16 v30, 0x0

    .line 130
    .line 131
    :goto_5
    iget-object v5, v3, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 132
    .line 133
    iget-wide v7, v5, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 134
    .line 135
    add-long v24, v7, v10

    .line 136
    .line 137
    iget-wide v7, v5, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 138
    .line 139
    add-long v26, v7, v14

    .line 140
    .line 141
    const-wide/16 v32, 0x0

    .line 142
    .line 143
    const/16 v34, 0x10f

    .line 144
    .line 145
    move-object/from16 v23, v12

    .line 146
    .line 147
    invoke-static/range {v23 .. v34}, Lcom/appodeal/ads/utils/session/b;->a(Lcom/appodeal/ads/utils/session/b;JJJJJI)Lcom/appodeal/ads/utils/session/b;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/4 v7, 0x4

    .line 152
    invoke-static {v3, v9, v5, v6, v7}, Lcom/appodeal/ads/utils/session/c;->a(Lcom/appodeal/ads/utils/session/c;Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Ljava/util/List;I)Lcom/appodeal/ads/utils/session/c;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v5, v3, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 157
    .line 158
    iget-object v7, v3, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 159
    .line 160
    sget-object v8, Lrq;->a:LQn;

    .line 161
    .line 162
    sget-object v8, Lyn;->a:Lyn;

    .line 163
    .line 164
    new-instance v9, Lhl;

    .line 165
    .line 166
    const-string v10, "ApdSessionsInteractor"

    .line 167
    .line 168
    invoke-direct {v9, v10}, Lhl;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v9}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v8}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    new-instance v9, Lcom/appodeal/ads/utils/session/o;

    .line 180
    .line 181
    invoke-direct {v9, v4, v5, v7, v6}, Lcom/appodeal/ads/utils/session/o;-><init>(Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    invoke-static {v8, v6, v6, v9, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_1

    .line 193
    .line 194
    :goto_6
    return-void
.end method

.method public final f()Lcom/appodeal/ads/utils/session/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/utils/session/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/utils/session/j;->b(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/appodeal/ads/utils/session/j;->i:Ljg0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/appodeal/ads/utils/session/c;

    .line 28
    .line 29
    return-object v0
.end method
