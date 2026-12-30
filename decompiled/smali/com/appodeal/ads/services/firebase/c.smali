.class public final Lcom/appodeal/ads/services/firebase/c;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

.field public final synthetic l:Lcom/appodeal/ads/services/firebase/FirebaseService;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;Lcom/appodeal/ads/services/firebase/FirebaseService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/services/firebase/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    iput-object p2, p0, Lcom/appodeal/ads/services/firebase/c;->l:Lcom/appodeal/ads/services/firebase/FirebaseService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/appodeal/ads/services/firebase/c;

    iget-object v1, p0, Lcom/appodeal/ads/services/firebase/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    iget-object v2, p0, Lcom/appodeal/ads/services/firebase/c;->l:Lcom/appodeal/ads/services/firebase/FirebaseService;

    invoke-direct {v0, v1, v2, p2}, Lcom/appodeal/ads/services/firebase/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;Lcom/appodeal/ads/services/firebase/FirebaseService;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/services/firebase/c;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/services/firebase/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/services/firebase/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/services/firebase/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/services/firebase/c;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/appodeal/ads/services/firebase/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Initialization mode: "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "FirebaseService"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {v1, v0, v2, v3, v2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/appodeal/ads/services/firebase/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;->Active:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/appodeal/ads/services/firebase/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/appodeal/ads/services/firebase/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getUserPersonalData()Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->isUserHasConsent()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzff;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzff;->zzL(Ljava/lang/Boolean;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/google/firebase/Firebase;->a:Lcom/google/firebase/Firebase;

    .line 78
    .line 79
    invoke-static {v0}, LA8;->y(Lcom/google/firebase/Firebase;)LXv;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/appodeal/ads/services/firebase/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 84
    .line 85
    new-instance v5, Lcom/appodeal/ads/v2;

    .line 86
    .line 87
    invoke-direct {v5, v1, v3}, Lcom/appodeal/ads/v2;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    const-string v1, "init"

    .line 91
    .line 92
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ldw;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-wide v6, Llj;->j:J

    .line 101
    .line 102
    iput-wide v6, v1, Ldw;->a:J

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Lcom/appodeal/ads/v2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v3, Lew;

    .line 108
    .line 109
    invoke-direct {v3, v1}, Lew;-><init>(Ldw;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "builder.build()"

    .line 113
    .line 114
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, LXv;->b:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    new-instance v5, Ldj;

    .line 120
    .line 121
    invoke-direct {v5, v4, v0, v3}, Ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v5}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 125
    .line 126
    .line 127
    :cond_0
    sget-object v0, Lcom/google/firebase/Firebase;->a:Lcom/google/firebase/Firebase;

    .line 128
    .line 129
    invoke-static {v0}, Lx8;->l(Lcom/google/firebase/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :try_start_0
    const-class v3, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 137
    .line 138
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :try_start_1
    iget-object v0, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->b:Lzv0;

    .line 140
    .line 141
    if-nez v0, :cond_1

    .line 142
    .line 143
    new-instance v5, Lzv0;

    .line 144
    .line 145
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    new-instance v11, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 148
    .line 149
    const/16 v0, 0x64

    .line 150
    .line 151
    invoke-direct {v11, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    const-wide/16 v8, 0x1e

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-direct/range {v5 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->b:Lzv0;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->b:Lzv0;

    .line 167
    .line 168
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    :try_start_2
    new-instance v3, Lxo0;

    .line 170
    .line 171
    invoke-direct {v3, v1}, Lxo0;-><init>(Lcom/google/firebase/analytics/FirebaseAnalytics;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v3}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 178
    goto :goto_3

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto :goto_2

    .line 181
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 183
    :goto_2
    iget-object v5, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzff;

    .line 184
    .line 185
    const-string v7, "Failed to schedule task for getAppInstanceId"

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v6, 0x5

    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/zzff;->zzB(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_3
    iget-object v1, p0, Lcom/appodeal/ads/services/firebase/c;->l:Lcom/appodeal/ads/services/firebase/FirebaseService;

    .line 199
    .line 200
    new-instance v3, Lcom/appodeal/ads/v2;

    .line 201
    .line 202
    const/4 v5, 0x5

    .line 203
    invoke-direct {v3, v1, v5}, Lcom/appodeal/ads/v2;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    new-instance v1, LR20;

    .line 207
    .line 208
    const/16 v5, 0x1d

    .line 209
    .line 210
    invoke-direct {v1, v3, v5}, LR20;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/appodeal/ads/services/firebase/c;->l:Lcom/appodeal/ads/services/firebase/FirebaseService;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/appodeal/ads/services/firebase/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getInitializationTimeout()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    invoke-virtual {v0, v5, v6}, Lcom/appodeal/ads/services/firebase/FirebaseService;->launchAwaitingAsync(J)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/appodeal/ads/s0;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/appodeal/ads/services/firebase/c;->l:Lcom/appodeal/ads/services/firebase/FirebaseService;

    .line 230
    .line 231
    iget-object v3, p0, Lcom/appodeal/ads/services/firebase/c;->k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 232
    .line 233
    invoke-direct {v0, v3, v1, v2}, Lcom/appodeal/ads/s0;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;Lcom/appodeal/ads/services/firebase/FirebaseService;Lkotlin/coroutines/Continuation;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v2, v2, v0, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 237
    .line 238
    .line 239
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v0, Lkotlin/Result;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v0
.end method
