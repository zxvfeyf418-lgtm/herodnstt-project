.class public final Lcom/appodeal/ads/X;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/X;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/X;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/appodeal/ads/X;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/X;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/X;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/X;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/X;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/appodeal/ads/X;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/appodeal/ads/network/state/b;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/X;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/X;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/appodeal/ads/X;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/X;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/X;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/appodeal/ads/X;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/X;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/X;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/X;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/appodeal/ads/X;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/appodeal/ads/network/state/b;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/X;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    new-instance p1, Lcom/appodeal/ads/X;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/appodeal/ads/X;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/X;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/appodeal/ads/X;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lcom/appodeal/ads/X;->l:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/appodeal/ads/regulator/n;

    .line 13
    .line 14
    sget-object v0, Lll;->a:Lll;

    .line 15
    .line 16
    iget v1, p0, Lcom/appodeal/ads/X;->k:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lkotlin/Result;

    .line 26
    .line 27
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lcom/appodeal/ads/regulator/n;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lio/sentry/hints/i;

    .line 42
    .line 43
    iget-object v1, v3, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/appodeal/ads/context/g;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput v4, p0, Lcom/appodeal/ads/X;->k:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lio/sentry/hints/i;->d(Landroid/content/Context;LLk;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    .line 64
    instance-of v0, p1, Lf80;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lcom/appodeal/consent/ConsentForm;

    .line 70
    .line 71
    new-instance v1, Lcom/appodeal/ads/regulator/d;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/appodeal/ads/regulator/d;-><init>(Lcom/appodeal/consent/ConsentForm;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lcom/appodeal/ads/regulator/n;->a(Lcom/appodeal/ads/regulator/g;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    new-instance v0, Lcom/appodeal/ads/regulator/c;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lcom/appodeal/ads/regulator/c;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lcom/appodeal/ads/regulator/n;->a(Lcom/appodeal/ads/regulator/g;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :pswitch_0
    check-cast v3, Lcom/appodeal/ads/network/state/b;

    .line 97
    .line 98
    sget-object v0, Lll;->a:Lll;

    .line 99
    .line 100
    iget v5, p0, Lcom/appodeal/ads/X;->k:I

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    if-ne v5, v4, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v3, Lcom/appodeal/ads/network/state/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const-string v2, "Notify listeners ("

    .line 127
    .line 128
    const-string v5, ") about available network"

    .line 129
    .line 130
    invoke-static {p1, v2, v5}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v2, "NetworkStateObserver"

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    invoke-static {v2, p1, v1, v5, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v3, Lcom/appodeal/ads/network/state/b;->d:Landroid/net/ConnectivityManager;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move-object p1, v1

    .line 150
    :goto_2
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move-object v2, v1

    .line 162
    :goto_3
    if-nez v2, :cond_9

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_d

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    if-eq p1, v5, :cond_b

    .line 178
    .line 179
    const/16 v2, 0x10

    .line 180
    .line 181
    if-eq p1, v2, :cond_a

    .line 182
    .line 183
    sget-object p1, Lcom/appodeal/ads/api/Device$ConnectionType;->MOBILE_4G:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    sget-object p1, Lcom/appodeal/ads/api/Device$ConnectionType;->MOBILE_2G:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    sget-object p1, Lcom/appodeal/ads/api/Device$ConnectionType;->MOBILE_3G:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    sget-object p1, Lcom/appodeal/ads/api/Device$ConnectionType;->MOBILE_UNKNOWN:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_d
    :goto_4
    if-nez v2, :cond_e

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-ne p1, v4, :cond_f

    .line 203
    .line 204
    sget-object p1, Lcom/appodeal/ads/api/Device$ConnectionType;->WIFI:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_f
    :goto_5
    if-nez v2, :cond_10

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const/16 v2, 0x9

    .line 215
    .line 216
    if-ne p1, v2, :cond_11

    .line 217
    .line 218
    sget-object p1, Lcom/appodeal/ads/api/Device$ConnectionType;->ETHERNET:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_11
    :goto_6
    sget-object p1, Lcom/appodeal/ads/api/Device$ConnectionType;->CONNECTIONTYPE_UNKNOWN:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 222
    .line 223
    :goto_7
    iput-object p1, v3, Lcom/appodeal/ads/network/state/b;->c:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 224
    .line 225
    sget-object p1, Lrq;->a:LQn;

    .line 226
    .line 227
    sget-object p1, LvR;->a:LOA;

    .line 228
    .line 229
    new-instance v2, Lcom/appodeal/ads/network/state/a;

    .line 230
    .line 231
    invoke-direct {v2, v3, v1}, Lcom/appodeal/ads/network/state/a;-><init>(Lcom/appodeal/ads/network/state/b;Lkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    iput v4, p0, Lcom/appodeal/ads/X;->k:I

    .line 235
    .line 236
    invoke-static {p1, v2, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_12

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    :goto_9
    return-object v0

    .line 246
    :pswitch_1
    check-cast v3, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 247
    .line 248
    sget-object v0, Lll;->a:Lll;

    .line 249
    .line 250
    iget v5, p0, Lcom/appodeal/ads/X;->k:I

    .line 251
    .line 252
    if-eqz v5, :cond_14

    .line 253
    .line 254
    if-ne v5, v4, :cond_13

    .line 255
    .line 256
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-boolean p1, Lcom/appodeal/ads/g0;->a:Z

    .line 270
    .line 271
    sget-object p1, Lcom/appodeal/ads/services/l;->a:Ljg0;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/appodeal/ads/services/k;

    .line 278
    .line 279
    iput v4, p0, Lcom/appodeal/ads/X;->k:I

    .line 280
    .line 281
    invoke-virtual {p1, v3, p0}, Lcom/appodeal/ads/services/k;->b(Lcom/appodeal/ads/revenue/RevenueInfo;LLk;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v0, :cond_15

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_15
    :goto_a
    sget-object p1, Lcom/appodeal/ads/g0;->e:Lcom/appodeal/ads/revenue/AdRevenueCallbacks;

    .line 289
    .line 290
    if-eqz p1, :cond_16

    .line 291
    .line 292
    invoke-interface {p1, v3}, Lcom/appodeal/ads/revenue/AdRevenueCallbacks;->onAdRevenueReceive(Lcom/appodeal/ads/revenue/RevenueInfo;)V

    .line 293
    .line 294
    .line 295
    :cond_16
    sget-object p1, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lcom/appodeal/ads/L1;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const-string v0, "revenueInfo"

    .line 307
    .line 308
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p1, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 318
    .line 319
    new-instance v2, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 320
    .line 321
    invoke-direct {v2, p1, v3, v1, v4}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 322
    .line 323
    .line 324
    const/4 p1, 0x3

    .line 325
    invoke-static {v0, v1, v1, v2, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    :goto_b
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
