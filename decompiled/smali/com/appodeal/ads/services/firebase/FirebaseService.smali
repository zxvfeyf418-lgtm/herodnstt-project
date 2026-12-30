.class public final Lcom/appodeal/ads/services/firebase/FirebaseService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/service/Service;
.implements Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider;
.implements Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;
.implements Lcom/appodeal/ads/modules/common/internal/service/InternalEventTracker;
.implements Lcom/appodeal/ads/modules/common/internal/service/ServiceInitializationAwaiter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service<",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;",
        ">;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider<",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;",
        ">;",
        "Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;",
        "Lcom/appodeal/ads/modules/common/internal/service/InternalEventTracker;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceInitializationAwaiter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/appodeal/ads/services/firebase/FirebaseService;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceDataProvider;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;",
        "Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;",
        "Lcom/appodeal/ads/modules/common/internal/service/InternalEventTracker;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceInitializationAwaiter;",
        "<init>",
        "()V",
        "firebase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;

.field public final b:Ljg0;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

.field public g:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->a:Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;

    .line 10
    .line 11
    new-instance v0, Lcom/appodeal/ads/services/d;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lcom/appodeal/ads/services/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->b:Ljg0;

    .line 22
    .line 23
    const-string v0, "custom_ad_impression"

    .line 24
    .line 25
    iput-object v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->h:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static final b(Lcom/appodeal/ads/services/firebase/FirebaseService;Ljava/util/List;LLk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/services/firebase/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/services/firebase/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/services/firebase/a;->n:I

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
    iput v1, v0, Lcom/appodeal/ads/services/firebase/a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/services/firebase/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/services/firebase/a;-><init>(Lcom/appodeal/ads/services/firebase/FirebaseService;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/services/firebase/a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/services/firebase/a;->n:I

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
    iget-object p1, v0, Lcom/appodeal/ads/services/firebase/a;->k:Ljava/util/List;

    .line 37
    .line 38
    iget-object p0, v0, Lcom/appodeal/ads/services/firebase/a;->j:Lcom/appodeal/ads/services/firebase/FirebaseService;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Lkotlin/Result;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lio/sentry/hints/i;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/google/firebase/Firebase;->a:Lcom/google/firebase/Firebase;

    .line 66
    .line 67
    invoke-static {v2}, LA8;->y(Lcom/google/firebase/Firebase;)LXv;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object p0, v0, Lcom/appodeal/ads/services/firebase/a;->j:Lcom/appodeal/ads/services/firebase/FirebaseService;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/appodeal/ads/services/firebase/a;->k:Ljava/util/List;

    .line 74
    .line 75
    iput v3, v0, Lcom/appodeal/ads/services/firebase/a;->n:I

    .line 76
    .line 77
    invoke-virtual {p2, v2, v0}, Lio/sentry/hints/i;->b(LXv;LLk;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v2, Lcom/google/firebase/Firebase;->a:Lcom/google/firebase/Firebase;

    .line 111
    .line 112
    invoke-static {v2}, LA8;->y(Lcom/google/firebase/Firebase;)LXv;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, LXv;->f:Lnj;

    .line 117
    .line 118
    iget-object v4, v2, Lnj;->c:Lej;

    .line 119
    .line 120
    invoke-virtual {v4}, Lej;->c()Lgj;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    :catch_0
    move-object v4, v1

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    :try_start_0
    iget-object v4, v4, Lgj;->b:Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :goto_3
    if-eqz v4, :cond_7

    .line 135
    .line 136
    iget-object v1, v2, Lnj;->c:Lej;

    .line 137
    .line 138
    invoke-virtual {v1}, Lej;->c()Lgj;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    iget-object v5, v2, Lnj;->a:Ljava/util/HashSet;

    .line 146
    .line 147
    monitor-enter v5

    .line 148
    :try_start_1
    iget-object v6, v2, Lnj;->a:Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lcom/google/android/gms/common/util/BiConsumer;

    .line 165
    .line 166
    iget-object v8, v2, Lnj;->b:Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    new-instance v9, LA5;

    .line 169
    .line 170
    const/16 v10, 0x9

    .line 171
    .line 172
    invoke-direct {v9, v7, v0, v1, v10}, LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :goto_5
    new-instance v0, LnD;

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    const/4 v2, 0x2

    .line 186
    invoke-direct {v0, v4, v1, v2}, LnD;-><init>(Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :goto_6
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    throw p0

    .line 192
    :cond_7
    iget-object v2, v2, Lnj;->d:Lej;

    .line 193
    .line 194
    invoke-virtual {v2}, Lej;->c()Lgj;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_8

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    :try_start_3
    iget-object v2, v2, Lgj;->b:Lorg/json/JSONObject;

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 207
    :catch_1
    :goto_7
    if-eqz v1, :cond_9

    .line 208
    .line 209
    new-instance v0, LnD;

    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v0, v1, v3, v2}, LnD;-><init>(Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    const-string v1, "FirebaseRemoteConfig"

    .line 217
    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v4, "No value of type \'FirebaseRemoteConfigValue\' exists for parameter key \'"

    .line 221
    .line 222
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v0, "\'."

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    new-instance v0, LnD;

    .line 241
    .line 242
    const-string v1, ""

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v4, 0x2

    .line 246
    invoke-direct {v0, v1, v2, v4}, LnD;-><init>(Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    :goto_8
    iget v1, v0, LnD;->c:I

    .line 250
    .line 251
    if-nez v1, :cond_a

    .line 252
    .line 253
    const-string v0, ""

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_a
    iget-object v0, v0, LnD;->b:Ljava/lang/String;

    .line 257
    .line 258
    :goto_9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    :cond_c
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v2, v0

    .line 283
    check-cast v2, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-lez v2, :cond_c

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_d
    iget-object p2, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->f:Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 299
    .line 300
    if-eqz p2, :cond_e

    .line 301
    .line 302
    invoke-static {p2, v1, p1, v3, v1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;->copy$default(Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-nez p2, :cond_f

    .line 307
    .line 308
    :cond_e
    new-instance p2, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 309
    .line 310
    const-string v0, ""

    .line 311
    .line 312
    invoke-direct {p2, v0, p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    iput-object p2, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->f:Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 316
    .line 317
    iget-object p0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->g:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 318
    .line 319
    if-eqz p0, :cond_10

    .line 320
    .line 321
    invoke-interface {p0, p2}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->onServiceDataUpdated(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;)V

    .line 322
    .line 323
    .line 324
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p0

    .line 327
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    const-string p1, "callback can not be null!"

    .line 330
    .line 331
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p0
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/appodeal/ads/services/firebase/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/appodeal/ads/services/firebase/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/services/firebase/b;->l:I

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
    iput v1, v0, Lcom/appodeal/ads/services/firebase/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/services/firebase/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/appodeal/ads/services/firebase/b;-><init>(Lcom/appodeal/ads/services/firebase/FirebaseService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/appodeal/ads/services/firebase/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/services/firebase/b;->l:I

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
    new-instance p2, Lcom/appodeal/ads/services/firebase/c;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p1, p0, v2}, Lcom/appodeal/ads/services/firebase/c;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;Lcom/appodeal/ads/services/firebase/FirebaseService;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/appodeal/ads/services/firebase/b;->l:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Lv8;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 67
    .line 68
    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 69
    .line 70
    return-object p1
.end method

.method public final await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->a:Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;

    invoke-virtual {v0, p1}, Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getInfo()Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->b:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getServiceData()Lcom/appodeal/ads/modules/common/internal/service/ServiceData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->f:Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic initialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/services/firebase/FirebaseService;->a(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final internalLogEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/google/firebase/Firebase;->a:Lcom/google/firebase/Firebase;

    .line 17
    .line 18
    invoke-static {v0}, Lx8;->l(Lcom/google/firebase/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->d(Ljava/util/Map;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzff;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzff;->zzy(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "Appodeal invoked internalLogEvent for "

    .line 34
    .line 35
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "FirebaseService"

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p2, p1, v1, v0, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final isInternalEventTrackingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final launchAwaitingAsync(J)V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->a:Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;

    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;->launchAwaitingAsync(J)V

    return-void
.end method

.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/google/firebase/Firebase;->a:Lcom/google/firebase/Firebase;

    .line 12
    .line 13
    invoke-static {v0}, Lx8;->l(Lcom/google/firebase/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->d(Ljava/util/Map;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p2, v1

    .line 26
    :goto_0
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzff;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzff;->zzy(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "Appodeal invoked logEvent for "

    .line 34
    .line 35
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "FirebaseService"

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-static {p2, p1, v1, v0, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final preInitialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getConnectorCallback()Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->g:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->isEventTrackingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput-boolean p2, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->d:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->isRevenueTrackingEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->e:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->isInternalEventTrackingEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput-boolean p2, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->c:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getAdRevenueKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getMode()Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;->Active:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

    .line 38
    .line 39
    if-ne p2, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzff;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzff;->zzL(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lcom/google/firebase/Firebase;->a:Lcom/google/firebase/Firebase;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "<this>"

    .line 63
    .line 64
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "context"

    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/google/firebase/FirebaseApp;->e(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    sget-object p1, Lcom/appodeal/ads/service/ServiceError$FirebaseAnalytics$GoogleServicesNotApplied;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$FirebaseAnalytics$GoogleServicesNotApplied;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final releaseAwaiter()V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->a:Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;

    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;->releaseAwaiter()V

    return-void
.end method

.method public final trackRevenue(Lcom/appodeal/ads/revenue/RevenueInfo;)V
    .locals 8

    .line 1
    const-string v0, "revenueInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/google/firebase/Firebase;->a:Lcom/google/firebase/Firebase;

    .line 12
    .line 13
    invoke-static {v0}, Lx8;->l(Lcom/google/firebase/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/appodeal/ads/services/firebase/FirebaseService;->h:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, LqD;

    .line 20
    .line 21
    const/16 v3, 0x13

    .line 22
    .line 23
    invoke-direct {v2, v3}, LqD;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, LqD;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/appodeal/ads/revenue/RevenueInfo;->getRevenuePlatform()Lcom/appodeal/ads/revenue/RevenuePlatform;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lcom/appodeal/ads/services/firebase/d;->a:[I

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    aget v4, v5, v4

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const-string v6, "Appodeal"

    .line 44
    .line 45
    if-eq v4, v5, :cond_3

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v6, "level_play"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v6, "applovin_max_sdk"

    .line 58
    .line 59
    :cond_3
    :goto_0
    const-string v4, "ad_platform"

    .line 60
    .line 61
    invoke-virtual {v2, v4, v6}, LqD;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/appodeal/ads/revenue/RevenueInfo;->getNetworkName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "ad_source"

    .line 69
    .line 70
    invoke-virtual {v2, v5, v4}, LqD;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/appodeal/ads/revenue/RevenueInfo;->getAdTypeString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "ad_format"

    .line 78
    .line 79
    invoke-virtual {v2, v5, v4}, LqD;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/appodeal/ads/revenue/RevenueInfo;->getAdUnitName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x64

    .line 87
    .line 88
    invoke-static {v5, v4}, Lwf0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "ad_unit_name"

    .line 93
    .line 94
    invoke-virtual {v2, v5, v4}, LqD;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/appodeal/ads/revenue/RevenueInfo;->getRevenue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    const-string v6, "key"

    .line 102
    .line 103
    const-string v7, "value"

    .line 104
    .line 105
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v7, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/appodeal/ads/revenue/RevenueInfo;->getCurrency()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "currency"

    .line 116
    .line 117
    invoke-virtual {v2, v5, v4}, LqD;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/appodeal/ads/revenue/RevenueInfo;->getPayload()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v6, v5}, LqD;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzff;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzff;->zzy(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v1, "Appodeal invoked trackRevenue with "

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v0, "FirebaseService"

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-static {v0, p1, v2, v1, v2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
