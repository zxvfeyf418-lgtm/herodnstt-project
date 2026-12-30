.class public final Lio/sentry/hints/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHF;
.implements Lcom/ironsource/adapters/custom/bidon/logger/a;
.implements Lio/sentry/clientreport/f;


# direct methods
.method public static f(Lorg/json/JSONObject;)Lio/bidmachine/CustomParams;
    .locals 4

    .line 1
    new-instance v0, Lio/bidmachine/CustomParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/bidmachine/CustomParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mediation_mode"

    .line 7
    .line 8
    const-string v2, "bidon"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/CustomParams;->addParam(Ljava/lang/String;Ljava/lang/String;)Lio/bidmachine/CustomParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const-string v1, "custom_parameters"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lio/bidmachine/CustomParams;->addParam(Ljava/lang/String;Ljava/lang/String;)Lio/bidmachine/CustomParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a(Lio/sentry/clientreport/d;Lio/sentry/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(LXv;LLk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/services/firebase/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/services/firebase/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/services/firebase/e;->l:I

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
    iput v1, v0, Lcom/appodeal/ads/services/firebase/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/services/firebase/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/services/firebase/e;-><init>(Lio/sentry/hints/i;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/services/firebase/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/services/firebase/e;->l:I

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
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/appodeal/ads/services/firebase/e;->l:I

    .line 52
    .line 53
    new-instance p2, Lke;

    .line 54
    .line 55
    invoke-static {v0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p2, v3, v2}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lke;->s()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, LXv;->e:Llj;

    .line 66
    .line 67
    iget-object v3, v2, Llj;->h:Lsj;

    .line 68
    .line 69
    iget-object v3, v3, Lsj;->a:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    const-string v4, "minimum_fetch_interval_in_seconds"

    .line 72
    .line 73
    sget-wide v5, Llj;->j:J

    .line 74
    .line 75
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    new-instance v5, Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object v6, v2, Llj;->i:Ljava/util/Map;

    .line 82
    .line 83
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    const-string v6, "X-Firebase-RC-Fetch-Type"

    .line 87
    .line 88
    const-string v7, "BASE/1"

    .line 89
    .line 90
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v6, v2, Llj;->f:Lej;

    .line 94
    .line 95
    invoke-virtual {v6}, Lej;->b()Lcom/google/android/gms/tasks/Task;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v7, v2, Llj;->c:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    new-instance v8, Lij;

    .line 102
    .line 103
    invoke-direct {v8, v2, v3, v4, v5}, Lij;-><init>(Llj;JLjava/util/HashMap;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, LLu;

    .line 111
    .line 112
    const/16 v4, 0x9

    .line 113
    .line 114
    invoke-direct {v3, v4}, LLu;-><init>(I)V

    .line 115
    .line 116
    .line 117
    sget-object v4, LQv;->a:LQv;

    .line 118
    .line 119
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, p1, LXv;->b:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    new-instance v4, LWv;

    .line 126
    .line 127
    invoke-direct {v4, p1}, LWv;-><init>(LXv;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v2, Lcom/appodeal/ads/regulator/usecases/b;

    .line 135
    .line 136
    invoke-direct {v2, p2}, Lcom/appodeal/ads/regulator/usecases/b;-><init>(Lke;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lke;->r()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v1, :cond_3

    .line 147
    .line 148
    const-string p1, "frame"

    .line 149
    .line 150
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    if-ne p2, v1, :cond_4

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 157
    .line 158
    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 159
    .line 160
    return-object p1
.end method

.method public c(Lio/sentry/clientreport/d;Lio/sentry/l;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/content/Context;LLk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/regulator/usecases/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/regulator/usecases/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/regulator/usecases/a;->l:I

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
    iput v1, v0, Lcom/appodeal/ads/regulator/usecases/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/regulator/usecases/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/regulator/usecases/a;-><init>(Lio/sentry/hints/i;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/regulator/usecases/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/regulator/usecases/a;->l:I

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
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/appodeal/ads/regulator/usecases/a;->l:I

    .line 52
    .line 53
    new-instance p2, Lke;

    .line 54
    .line 55
    invoke-static {v0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p2, v3, v2}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lke;->s()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/appodeal/ads/regulator/usecases/b;

    .line 66
    .line 67
    invoke-direct {v2, p2}, Lcom/appodeal/ads/regulator/usecases/b;-><init>(Lke;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/appodeal/ads/regulator/usecases/b;

    .line 71
    .line 72
    invoke-direct {v3, p2}, Lcom/appodeal/ads/regulator/usecases/b;-><init>(Lke;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, v3}, Lcom/appodeal/consent/ConsentManager;->load(Landroid/content/Context;Lcom/appodeal/consent/OnConsentFormLoadSuccessListener;Lcom/appodeal/consent/OnConsentFormLoadFailureListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lke;->r()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    .line 84
    const-string p1, "frame"

    .line 85
    .line 86
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 93
    .line 94
    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 95
    .line 96
    return-object p1
.end method

.method public e(Lcom/appodeal/ads/network/httpclients/d;LLk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/network/httpclients/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/network/httpclients/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/network/httpclients/e;->l:I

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
    iput v1, v0, Lcom/appodeal/ads/network/httpclients/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/network/httpclients/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/network/httpclients/e;-><init>(Lio/sentry/hints/i;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/network/httpclients/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/network/httpclients/e;->l:I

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
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Lcom/appodeal/ads/network/httpclients/e;->l:I

    .line 53
    .line 54
    new-instance p2, Lke;

    .line 55
    .line 56
    invoke-static {v0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p2, v3, v2}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lke;->s()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/appodeal/ads/network/httpclients/f;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v3, v2, v4}, Lcom/appodeal/ads/network/httpclients/f;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v3}, Lke;->u(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 82
    .line 83
    iget-object v5, p1, Lcom/appodeal/ads/network/httpclients/d;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_5

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v4, v3

    .line 104
    :goto_1
    if-eqz v4, :cond_4

    .line 105
    .line 106
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v4, p1}, Lcom/appodeal/ads/network/httpclients/ext/b;->b(Ljava/net/HttpURLConnection;Lcom/appodeal/ads/network/httpclients/d;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v4, "Connection is not an HttpURLConnection"

    .line 122
    .line 123
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :goto_2
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    :goto_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    :cond_5
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p2}, Lke;->isActive()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    new-instance v2, Lkotlin/Result;

    .line 155
    .line 156
    invoke-direct {v2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p2, p1}, Lke;->resumeWith(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p2}, Lke;->r()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    sget-object p1, Lll;->a:Lll;

    .line 171
    .line 172
    if-ne p2, p1, :cond_7

    .line 173
    .line 174
    const-string p1, "frame"

    .line 175
    .line 176
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    if-ne p2, v1, :cond_8

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_8
    :goto_4
    check-cast p2, Lkotlin/Result;

    .line 183
    .line 184
    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 185
    .line 186
    return-object p1

    .line 187
    :goto_5
    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Ljava/net/HttpURLConnection;

    .line 190
    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 194
    .line 195
    .line 196
    :cond_9
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 197
    .line 198
    throw p1
.end method

.method public g(Lio/sentry/clientreport/d;Lio/sentry/H1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;
    .locals 0

    .line 1
    return-object p1
.end method

.method public k(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "] "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "LevelPlaySdk"

    .line 34
    .line 35
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "throwable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "["

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "] "

    .line 24
    .line 25
    invoke-static {v0, p1, v1, p2}, LPd0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "LevelPlaySdk"

    .line 30
    .line 31
    invoke-static {p2, p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method
