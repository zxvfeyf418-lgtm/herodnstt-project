.class public final Lcom/appodeal/ads/regulator/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/context/g;

.field public final b:Ljg0;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/context/g;)V
    .locals 1

    .line 1
    const-string v0, "contextProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/appodeal/ads/regulator/p;->a:Lcom/appodeal/ads/context/g;

    .line 10
    .line 11
    new-instance p1, Lcom/appodeal/ads/D1;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/appodeal/ads/regulator/p;->b:Ljg0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LLk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lcom/appodeal/ads/regulator/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/appodeal/ads/regulator/o;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/regulator/o;->q:I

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
    iput v1, v0, Lcom/appodeal/ads/regulator/o;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/regulator/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/appodeal/ads/regulator/o;-><init>(Lcom/appodeal/ads/regulator/p;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/appodeal/ads/regulator/o;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/regulator/o;->q:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p5}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-boolean p2, v0, Lcom/appodeal/ads/regulator/o;->n:Z

    .line 54
    .line 55
    iget-object p4, v0, Lcom/appodeal/ads/regulator/o;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p3, v0, Lcom/appodeal/ads/regulator/o;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/appodeal/ads/regulator/o;->k:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/appodeal/ads/regulator/o;->j:Lcom/appodeal/ads/regulator/p;

    .line 62
    .line 63
    invoke-static {p5}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p5, p0, Lcom/appodeal/ads/regulator/p;->b:Ljg0;

    .line 72
    .line 73
    invoke-virtual {p5}, Ljg0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    check-cast p5, Lcom/appodeal/ads/regulator/shared/c;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/appodeal/ads/regulator/p;->a:Lcom/appodeal/ads/context/g;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object p0, v0, Lcom/appodeal/ads/regulator/o;->j:Lcom/appodeal/ads/regulator/p;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/appodeal/ads/regulator/o;->k:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p3, v0, Lcom/appodeal/ads/regulator/o;->l:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p4, v0, Lcom/appodeal/ads/regulator/o;->m:Ljava/lang/String;

    .line 94
    .line 95
    iput-boolean p2, v0, Lcom/appodeal/ads/regulator/o;->n:Z

    .line 96
    .line 97
    iput v4, v0, Lcom/appodeal/ads/regulator/o;->q:I

    .line 98
    .line 99
    iget-object v6, p5, Lcom/appodeal/ads/regulator/shared/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5, v2}, Lcom/appodeal/ads/regulator/shared/c;->b(Landroid/content/SharedPreferences;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "IABConsent_ConsentString"

    .line 118
    .line 119
    invoke-static {p5, v2, v4}, Lcom/appodeal/ads/regulator/shared/c;->a(Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, p5, Lcom/appodeal/ads/regulator/shared/c;->d:Ljava/lang/String;

    .line 124
    .line 125
    const-string v6, "updateConsentString: "

    .line 126
    .line 127
    invoke-static {v6, v4}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v6, "IABSharedPreference"

    .line 132
    .line 133
    const/4 v7, 0x4

    .line 134
    invoke-static {v6, v4, v5, v7, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "IABTCF_TCString"

    .line 138
    .line 139
    invoke-static {p5, v2, v4}, Lcom/appodeal/ads/regulator/shared/c;->a(Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, p5, Lcom/appodeal/ads/regulator/shared/c;->c:Ljava/lang/String;

    .line 144
    .line 145
    const-string v8, "updateTcfTcString: "

    .line 146
    .line 147
    invoke-static {v8, v4}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v6, v4, v5, v7, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v4, "IABUSPrivacy_String"

    .line 155
    .line 156
    invoke-static {p5, v2, v4}, Lcom/appodeal/ads/regulator/shared/c;->a(Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, p5, Lcom/appodeal/ads/regulator/shared/c;->e:Ljava/lang/String;

    .line 161
    .line 162
    const-string v8, "updateUSPrivacyString: "

    .line 163
    .line 164
    invoke-static {v8, v4}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v6, v4, v5, v7, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v4, "IABTCF_ApdPrivacyConsent"

    .line 172
    .line 173
    invoke-static {p5, v2, v4}, Lcom/appodeal/ads/regulator/shared/c;->a(Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, p5, Lcom/appodeal/ads/regulator/shared/c;->f:Ljava/lang/String;

    .line 178
    .line 179
    const-string v8, "updateTcfApdPrivacyString: "

    .line 180
    .line 181
    invoke-static {v8, v4}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v6, v4, v5, v7, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p5, p5, Lcom/appodeal/ads/regulator/shared/c;->a:Ljg0;

    .line 189
    .line 190
    invoke-virtual {p5}, Ljg0;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p5

    .line 194
    check-cast p5, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 195
    .line 196
    invoke-interface {v2, p5}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    sget-object p5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    if-ne p5, v1, :cond_5

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move-object v2, p0

    .line 205
    :goto_1
    iget-object p5, v2, Lcom/appodeal/ads/regulator/p;->a:Lcom/appodeal/ads/context/g;

    .line 206
    .line 207
    const-string v2, "contextProvider"

    .line 208
    .line 209
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lcom/appodeal/ads/regulator/n;

    .line 213
    .line 214
    new-instance v4, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 215
    .line 216
    sget-object v6, Lcom/appodeal/consent/ConsentManager;->INSTANCE:Lcom/appodeal/consent/ConsentManager;

    .line 217
    .line 218
    invoke-direct {v4, v6, p5}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Lcom/appodeal/consent/ConsentManager;Lcom/appodeal/ads/context/g;)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Lio/sentry/hints/i;

    .line 222
    .line 223
    const-string v8, "consentManager"

    .line 224
    .line 225
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    sget-object v6, Lrq;->a:LQn;

    .line 232
    .line 233
    sget-object v6, LvR;->a:LOA;

    .line 234
    .line 235
    new-instance v8, Lhl;

    .line 236
    .line 237
    const-string v9, "ApdInternalConsent"

    .line 238
    .line 239
    invoke-direct {v8, v9}, Lhl;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v8}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v6}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-direct {v2, p5, v4, v7, v6}, Lcom/appodeal/ads/regulator/n;-><init>(Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lio/sentry/hints/i;LEk;)V

    .line 251
    .line 252
    .line 253
    iput-object v5, v0, Lcom/appodeal/ads/regulator/o;->j:Lcom/appodeal/ads/regulator/p;

    .line 254
    .line 255
    iput-object v5, v0, Lcom/appodeal/ads/regulator/o;->k:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v5, v0, Lcom/appodeal/ads/regulator/o;->l:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v5, v0, Lcom/appodeal/ads/regulator/o;->m:Ljava/lang/String;

    .line 260
    .line 261
    iput v3, v0, Lcom/appodeal/ads/regulator/o;->q:I

    .line 262
    .line 263
    new-instance p5, Lcom/appodeal/ads/regulator/e;

    .line 264
    .line 265
    invoke-direct {p5, p1, p3, p4, p2}, Lcom/appodeal/ads/regulator/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p5}, Lcom/appodeal/ads/regulator/n;->a(Lcom/appodeal/ads/regulator/g;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, v2, Lcom/appodeal/ads/regulator/n;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, LLe0;

    .line 274
    .line 275
    new-instance p2, Lcom/appodeal/ads/analytics/breadcrumbs/d;

    .line 276
    .line 277
    const/4 p3, 0x6

    .line 278
    invoke-direct {p2, v3, v5, p3}, Lcom/appodeal/ads/analytics/breadcrumbs/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {p1, p2, v0}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v1, :cond_6

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    :goto_2
    if-ne p1, v1, :cond_7

    .line 291
    .line 292
    :goto_3
    return-object v1

    .line 293
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p1
.end method
