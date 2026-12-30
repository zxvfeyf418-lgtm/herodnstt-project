.class public final Lcom/appodeal/ads/s0;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;Lcom/appodeal/ads/services/firebase/FirebaseService;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/appodeal/ads/s0;->j:I

    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    iput-object p1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/s0;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/appodeal/ads/s0;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/s0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/appodeal/consent/ump/d;

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/appodeal/consent/ConsentInfoUpdateCallback;

    .line 31
    .line 32
    const/16 v2, 0x11

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v0, Lcom/appodeal/ads/s0;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/appodeal/ads/utils/session/j;

    .line 43
    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v0, Lcom/appodeal/ads/s0;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/appodeal/ads/services/ua/f;

    .line 57
    .line 58
    const/16 v2, 0xf

    .line 59
    .line 60
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/appodeal/ads/services/k;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 75
    .line 76
    const/16 v2, 0xe

    .line 77
    .line 78
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_4
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/appodeal/ads/services/firebase/FirebaseService;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 91
    .line 92
    invoke-direct {p1, v1, v0, p2}, Lcom/appodeal/ads/s0;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;Lcom/appodeal/ads/services/firebase/FirebaseService;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_5
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/appodeal/consent/ConsentForm;

    .line 105
    .line 106
    const/16 v2, 0xc

    .line 107
    .line 108
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_6
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/appodeal/ads/regulator/g;

    .line 121
    .line 122
    const/16 v2, 0xb

    .line 123
    .line 124
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_7
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lcom/appodeal/ads/regulator/e;

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_8
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/appodeal/ads/analytics/impl/f;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    const/16 v2, 0x9

    .line 155
    .line 156
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_9
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Throwable;

    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_a
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    const/4 v2, 0x7

    .line 187
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_b
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 200
    .line 201
    const/4 v2, 0x6

    .line 202
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_c
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 215
    .line 216
    const/4 v2, 0x5

    .line 217
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_d
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 230
    .line 231
    const/4 v2, 0x4

    .line 232
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_e
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroid/content/Context;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    const/4 v2, 0x3

    .line 247
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 248
    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_f
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, LHb0;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Landroid/content/Context;

    .line 260
    .line 261
    const/4 v2, 0x2

    .line 262
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_10
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/appodeal/ads/j2;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Landroid/content/Context;

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 278
    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_11
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/appodeal/ads/F1;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lcom/appodeal/ads/H;

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/s0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/appodeal/consent/ump/d;

    .line 19
    .line 20
    const/16 v2, 0x12

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/appodeal/consent/ConsentInfoUpdateCallback;

    .line 45
    .line 46
    const/16 v2, 0x11

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    new-instance v0, Lcom/appodeal/ads/s0;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/appodeal/ads/utils/session/j;

    .line 67
    .line 68
    const/16 v2, 0x10

    .line 69
    .line 70
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    new-instance v0, Lcom/appodeal/ads/s0;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/appodeal/ads/services/ua/f;

    .line 91
    .line 92
    const/16 v2, 0xf

    .line 93
    .line 94
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 109
    .line 110
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/appodeal/ads/services/k;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 119
    .line 120
    const/16 v2, 0xe

    .line 121
    .line 122
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 135
    .line 136
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/appodeal/ads/services/firebase/FirebaseService;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 145
    .line 146
    invoke-direct {p1, v1, v0, p2}, Lcom/appodeal/ads/s0;-><init>(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;Lcom/appodeal/ads/services/firebase/FirebaseService;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 157
    .line 158
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 159
    .line 160
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/appodeal/consent/ConsentForm;

    .line 169
    .line 170
    const/16 v2, 0xc

    .line 171
    .line 172
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 173
    .line 174
    .line 175
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 183
    .line 184
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 185
    .line 186
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lcom/appodeal/ads/regulator/g;

    .line 195
    .line 196
    const/16 v2, 0xb

    .line 197
    .line 198
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 199
    .line 200
    .line 201
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 209
    .line 210
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 211
    .line 212
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lcom/appodeal/ads/regulator/e;

    .line 221
    .line 222
    const/16 v2, 0xa

    .line 223
    .line 224
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 225
    .line 226
    .line 227
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 235
    .line 236
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 237
    .line 238
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/appodeal/ads/analytics/impl/f;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    const/16 v2, 0x9

    .line 249
    .line 250
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 251
    .line 252
    .line 253
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1

    .line 260
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 261
    .line 262
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 263
    .line 264
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Throwable;

    .line 273
    .line 274
    const/16 v2, 0x8

    .line 275
    .line 276
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 277
    .line 278
    .line 279
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 287
    .line 288
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 289
    .line 290
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 291
    .line 292
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    const/4 v2, 0x7

    .line 301
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 302
    .line 303
    .line 304
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 314
    .line 315
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 316
    .line 317
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 320
    .line 321
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 324
    .line 325
    const/4 v2, 0x6

    .line 326
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 327
    .line 328
    .line 329
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 337
    .line 338
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 339
    .line 340
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 341
    .line 342
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 349
    .line 350
    const/4 v2, 0x5

    .line 351
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 362
    .line 363
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 364
    .line 365
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 366
    .line 367
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 370
    .line 371
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 374
    .line 375
    const/4 v2, 0x4

    .line 376
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 377
    .line 378
    .line 379
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    return-object p1

    .line 386
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 387
    .line 388
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 389
    .line 390
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 391
    .line 392
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Landroid/content/Context;

    .line 395
    .line 396
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Ljava/lang/String;

    .line 399
    .line 400
    const/4 v2, 0x3

    .line 401
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 402
    .line 403
    .line 404
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    return-object p1

    .line 411
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 412
    .line 413
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 414
    .line 415
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 416
    .line 417
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, LHb0;

    .line 420
    .line 421
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Landroid/content/Context;

    .line 424
    .line 425
    const/4 v2, 0x2

    .line 426
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 427
    .line 428
    .line 429
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    return-object p1

    .line 436
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 437
    .line 438
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 439
    .line 440
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 441
    .line 442
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lcom/appodeal/ads/j2;

    .line 445
    .line 446
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Landroid/content/Context;

    .line 449
    .line 450
    const/4 v2, 0x1

    .line 451
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 452
    .line 453
    .line 454
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    return-object p1

    .line 461
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 462
    .line 463
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 464
    .line 465
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 466
    .line 467
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lcom/appodeal/ads/F1;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lcom/appodeal/ads/H;

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 477
    .line 478
    .line 479
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    return-object p1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/appodeal/ads/s0;->j:I

    .line 2
    .line 3
    const-wide/16 v1, 0x4e20

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lcom/appodeal/ads/s0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lll;->a:Lll;

    .line 16
    .line 17
    iget v1, p0, Lcom/appodeal/ads/s0;->k:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/content/Context;

    .line 39
    .line 40
    check-cast v5, Lcom/appodeal/consent/ump/d;

    .line 41
    .line 42
    iput v7, p0, Lcom/appodeal/ads/s0;->k:I

    .line 43
    .line 44
    new-instance v1, Lke;

    .line 45
    .line 46
    invoke-static {p0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v7, v2}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lke;->s()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lio/sentry/internal/debugmeta/c;

    .line 57
    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    invoke-direct {v2, v3, v5, v1}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/appodeal/ads/regulator/usecases/b;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lcom/appodeal/ads/regulator/usecases/b;-><init>(Lke;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, v3}, Lcom/google/android/ump/UserMessagingPlatform;->loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lke;->r()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    const-string v1, "frame"

    .line 78
    .line 79
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    move-object p1, v0

    .line 85
    :cond_3
    :goto_0
    return-object p1

    .line 86
    :pswitch_0
    check-cast v5, Lcom/appodeal/consent/ConsentInfoUpdateCallback;

    .line 87
    .line 88
    sget-object v0, Lll;->a:Lll;

    .line 89
    .line 90
    iget v1, p0, Lcom/appodeal/ads/s0;->k:I

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-ne v1, v7, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lkotlin/Result;

    .line 100
    .line 101
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/appodeal/consent/ConsentManager;->INSTANCE:Lcom/appodeal/consent/ConsentManager;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/appodeal/consent/ConsentManager;->access$getLoadConsentInfo(Lcom/appodeal/consent/ConsentManager;)Lcom/appodeal/consent/networking/m;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/appodeal/consent/ConsentManager;->access$getPrivacyPreferences(Lcom/appodeal/consent/ConsentManager;)Lcom/appodeal/consent/cache/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput v7, p0, Lcom/appodeal/ads/s0;->k:I

    .line 128
    .line 129
    invoke-virtual {v1, v2, p1, p0}, Lcom/appodeal/consent/networking/m;->a(Lcom/appodeal/consent/ConsentUpdateRequestParameters;Lcom/appodeal/consent/cache/d;LLk;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    const-string v1, "<this>"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    instance-of v1, v0, Lcom/appodeal/consent/ConsentManagerError;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    check-cast v0, Lcom/appodeal/consent/ConsentManagerError;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    new-instance v1, Lcom/appodeal/consent/ConsentManagerError$InternalError;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {v1, v2, v0}, Lcom/appodeal/consent/ConsentManagerError$InternalError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move-object v0, v1

    .line 167
    :goto_2
    invoke-interface {v5, v0}, Lcom/appodeal/consent/ConsentInfoUpdateCallback;->onFailed(Lcom/appodeal/consent/ConsentManagerError;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    instance-of v0, p1, Lf80;

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    check-cast p1, Lcom/appodeal/consent/ConsentInformation;

    .line 175
    .line 176
    sget-object v0, Lcom/appodeal/consent/ConsentManager;->INSTANCE:Lcom/appodeal/consent/ConsentManager;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lcom/appodeal/consent/ConsentManager;->setConsentInformation$consent_release(Lcom/appodeal/consent/ConsentInformation;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5}, Lcom/appodeal/consent/ConsentInfoUpdateCallback;->onUpdated()V

    .line 182
    .line 183
    .line 184
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_3
    return-object v0

    .line 187
    :pswitch_1
    sget-object v0, Lll;->a:Lll;

    .line 188
    .line 189
    iget v1, p0, Lcom/appodeal/ads/s0;->k:I

    .line 190
    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    if-ne v1, v7, :cond_a

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast v5, Lcom/appodeal/ads/utils/session/j;

    .line 213
    .line 214
    iget-object v1, v5, Lcom/appodeal/ads/utils/session/j;->j:LLe0;

    .line 215
    .line 216
    new-instance v2, Lcom/appodeal/ads/utils/session/g;

    .line 217
    .line 218
    invoke-direct {v2, p1, v5, v4}, Lcom/appodeal/ads/utils/session/g;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    iput v7, p0, Lcom/appodeal/ads/s0;->k:I

    .line 222
    .line 223
    invoke-static {v1, v2, p0}, LPb;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lgg0;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_c

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_5
    return-object v0

    .line 233
    :pswitch_2
    sget-object v0, Lll;->a:Lll;

    .line 234
    .line 235
    iget v1, p0, Lcom/appodeal/ads/s0;->k:I

    .line 236
    .line 237
    if-eqz v1, :cond_e

    .line 238
    .line 239
    if-ne v1, v7, :cond_d

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    check-cast p1, Lkotlin/Result;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Ljava/util/List;

    .line 262
    .line 263
    sget-object v1, Lcom/appodeal/ads/j1;->a:Lcom/appodeal/ads/j1;

    .line 264
    .line 265
    iput v7, p0, Lcom/appodeal/ads/s0;->k:I

    .line 266
    .line 267
    invoke-virtual {v1, p1, p0}, Lcom/appodeal/ads/j1;->c(Ljava/util/List;LLk;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v0, :cond_f

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_7
    return-object v0

    .line 277
    :pswitch_3
    sget-object v0, Lll;->a:Lll;

    .line 278
    .line 279
    iget v1, p0, Lcom/appodeal/ads/s0;->k:I

    .line 280
    .line 281
    if-eqz v1, :cond_11

    .line 282
    .line 283
    if-ne v1, v7, :cond_10

    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lcom/appodeal/ads/services/k;

    .line 301
    .line 302
    iget-object p1, p1, Lcom/appodeal/ads/services/k;->c:LLe0;

    .line 303
    .line 304
    new-instance v1, Lcom/appodeal/ads/analytics/breadcrumbs/d;

    .line 305
    .line 306
    const/16 v2, 0x8

    .line 307
    .line 308
    invoke-direct {v1, v3, v4, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 309
    .line 310
    .line 311
    iput v7, p0, Lcom/appodeal/ads/s0;->k:I

    .line 312
    .line 313
    invoke-static {p1, v1, p0}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-ne p1, v0, :cond_12

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_12
    :goto_8
    check-cast p1, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance v0, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    :cond_13
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_14

    .line 336
    .line 337
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    instance-of v2, v1, Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;

    .line 342
    .line 343
    if-eqz v2, :cond_13

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_14
    check-cast v5, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_15

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;

    .line 366
    .line 367
    invoke-interface {v0, v5}, Lcom/appodeal/ads/modules/common/internal/service/RevenueTracker;->trackRevenue(Lcom/appodeal/ads/revenue/RevenueInfo;)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    :goto_b
    return-object v0

    .line 374
    :pswitch_4
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lcom/appodeal/ads/services/firebase/FirebaseService;

    .line 377
    .line 378
    sget-object v1, Lll;->a:Lll;

    .line 379
    .line 380
    iget v2, p0, Lcom/appodeal/ads/s0;->k:I

    .line 381
    .line 382
    if-eqz v2, :cond_17

    .line 383
    .line 384
    if-ne v2, v7, :cond_16

    .line 385
    .line 386
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    check-cast v5, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getConfigKeys()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iput v7, p0, Lcom/appodeal/ads/s0;->k:I

    .line 406
    .line 407
    invoke-static {v0, p1, p0}, Lcom/appodeal/ads/services/firebase/FirebaseService;->b(Lcom/appodeal/ads/services/firebase/FirebaseService;Ljava/util/List;LLk;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-ne p1, v1, :cond_18

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_18
    :goto_c
    iget-object p1, v0, Lcom/appodeal/ads/services/firebase/FirebaseService;->a:Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;

    .line 415
    .line 416
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/impl/ServiceInitializationAwaiterImpl;->releaseAwaiter()V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    :goto_d
    return-object v1

    .line 422
    :pswitch_5
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 425
    .line 426
    sget-object v1, Lll;->a:Lll;

    .line 427
    .line 428
    iget v2, p0, Lcom/appodeal/ads/s0;->k:I

    .line 429
    .line 430
    if-eqz v2, :cond_1a

    .line 431
    .line 432
    if-ne v2, v7, :cond_19

    .line 433
    .line 434
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 439
    .line 440
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object p1, v0, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p1, Lcom/appodeal/ads/context/g;

    .line 450
    .line 451
    iput v7, p0, Lcom/appodeal/ads/s0;->k:I

    .line 452
    .line 453
    iget-object p1, p1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Lcom/appodeal/ads/context/j;->awaitResumedActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-ne p1, v1, :cond_1b

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_1b
    :goto_e
    check-cast p1, Landroid/app/Activity;

    .line 463
    .line 464
    check-cast v5, Lcom/appodeal/consent/ConsentForm;

    .line 465
    .line 466
    new-instance v1, LR20;

    .line 467
    .line 468
    const/16 v2, 0x1c

    .line 469
    .line 470
    invoke-direct {v1, v0, v2}, LR20;-><init>(Ljava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v5, p1, v1}, Lcom/appodeal/consent/ConsentForm;->show(Landroid/app/Activity;Lcom/appodeal/consent/OnConsentFormDismissedListener;)V

    .line 474
    .line 475
    .line 476
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    :goto_f
    return-object v1

    .line 479
    :pswitch_6
    sget-object v0, Lll;->a:Lll;

    .line 480
    .line 481
    iget v1, p0, Lcom/appodeal/ads/s0;->k:I

    .line 482
    .line 483
    if-eqz v1, :cond_1d

    .line 484
    .line 485
    if-ne v1, v7, :cond_1c

    .line 486
    .line 487
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw p1

    .line 497
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p1, Lcom/appodeal/ads/regulator/n;

    .line 503
    .line 504
    iget-object p1, p1, Lcom/appodeal/ads/regulator/n;->f:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p1, Lcc0;

    .line 507
    .line 508
    check-cast v5, Lcom/appodeal/ads/regulator/g;

    .line 509
    .line 510
    iput v7, p0, Lcom/appodeal/ads/s0;->k:I

    .line 511
    .line 512
    invoke-virtual {p1, v5, p0}, Lcc0;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-ne p1, v0, :cond_1e

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_1e
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    :goto_11
    return-object v0

    .line 522
    :pswitch_7
    iget-object v0, p0, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 525
    .line 526
    sget-object v1, Lll;->a:Lll;

    .line 527
    .line 528
    iget v2, p0, Lcom/appodeal/ads/s0;->k:I

    .line 529
    .line 530
    if-eqz v2, :cond_20

    .line 531
    .line 532
    if-ne v2, v7, :cond_1f

    .line 533
    .line 534
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    check-cast p1, Lkotlin/Result;

    .line 538
    .line 539
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v13, p0

    .line 542
    goto :goto_12

    .line 543
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 544
    .line 545
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p1

    .line 549
    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object p1, v0, Lcom/appodeal/ads/regulator/n;->b:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v8, p1

    .line 555
    check-cast v8, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 556
    .line 557
    check-cast v5, Lcom/appodeal/ads/regulator/e;

    .line 558
    .line 559
    iget-object v9, v5, Lcom/appodeal/ads/regulator/e;->a:Ljava/lang/String;

    .line 560
    .line 561
    iget-boolean v10, v5, Lcom/appodeal/ads/regulator/e;->b:Z

    .line 562
    .line 563
    iget-object v11, v5, Lcom/appodeal/ads/regulator/e;->c:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v12, v5, Lcom/appodeal/ads/regulator/e;->d:Ljava/lang/String;

    .line 566
    .line 567
    iput v7, p0, Lcom/appodeal/ads/s0;->k:I

    .line 568
    .line 569
    move-object v13, p0

    .line 570
    invoke-virtual/range {v8 .. v13}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LLk;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    if-ne p1, v1, :cond_21

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_21
    :goto_12
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 578
    .line 579
    instance-of v1, p1, Lf80;

    .line 580
    .line 581
    if-nez v1, :cond_22

    .line 582
    .line 583
    move-object v1, p1

    .line 584
    check-cast v1, Lkotlin/Unit;

    .line 585
    .line 586
    sget-object v1, Lcom/appodeal/ads/regulator/f;->a:Lcom/appodeal/ads/regulator/f;

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/regulator/n;->a(Lcom/appodeal/ads/regulator/g;)V

    .line 589
    .line 590
    .line 591
    :cond_22
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    if-eqz p1, :cond_23

    .line 596
    .line 597
    new-instance v1, Lcom/appodeal/ads/regulator/c;

    .line 598
    .line 599
    invoke-direct {v1, p1}, Lcom/appodeal/ads/regulator/c;-><init>(Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/regulator/n;->a(Lcom/appodeal/ads/regulator/g;)V

    .line 603
    .line 604
    .line 605
    :cond_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    :goto_13
    return-object v1

    .line 608
    :pswitch_8
    move-object v13, p0

    .line 609
    sget-object v0, Lll;->a:Lll;

    .line 610
    .line 611
    iget v3, v13, Lcom/appodeal/ads/s0;->k:I

    .line 612
    .line 613
    if-eqz v3, :cond_25

    .line 614
    .line 615
    if-ne v3, v7, :cond_24

    .line 616
    .line 617
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 622
    .line 623
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw p1

    .line 627
    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    new-instance p1, Lcom/appodeal/ads/analytics/impl/c;

    .line 631
    .line 632
    iget-object v3, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v3, Lcom/appodeal/ads/analytics/impl/f;

    .line 635
    .line 636
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 637
    .line 638
    invoke-direct {p1, v3, v5, v4}, Lcom/appodeal/ads/analytics/impl/c;-><init>(Lcom/appodeal/ads/analytics/impl/f;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 639
    .line 640
    .line 641
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 642
    .line 643
    invoke-static {v1, v2, p1, p0}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    if-ne p1, v0, :cond_26

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_26
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    :goto_15
    return-object v0

    .line 653
    :pswitch_9
    move-object v13, p0

    .line 654
    sget-object v0, Lll;->a:Lll;

    .line 655
    .line 656
    iget v1, v13, Lcom/appodeal/ads/s0;->k:I

    .line 657
    .line 658
    if-eqz v1, :cond_28

    .line 659
    .line 660
    if-ne v1, v7, :cond_27

    .line 661
    .line 662
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget-object p1, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p1, Lio/sentry/internal/debugmeta/c;

    .line 678
    .line 679
    iget-object p1, p1, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p1, LLe0;

    .line 682
    .line 683
    new-instance v1, Lcom/appodeal/ads/analytics/breadcrumbs/d;

    .line 684
    .line 685
    invoke-direct {v1, v3, v4, v7}, Lcom/appodeal/ads/analytics/breadcrumbs/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 686
    .line 687
    .line 688
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 689
    .line 690
    invoke-static {p1, v1, p0}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    if-ne p1, v0, :cond_29

    .line 695
    .line 696
    goto :goto_19

    .line 697
    :cond_29
    :goto_16
    check-cast p1, Ljava/lang/Iterable;

    .line 698
    .line 699
    new-instance v0, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    :cond_2a
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_2b

    .line 713
    .line 714
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    instance-of v2, v1, Lcom/appodeal/ads/modules/common/internal/service/CrashReportingService;

    .line 719
    .line 720
    if-eqz v2, :cond_2a

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto :goto_17

    .line 726
    :cond_2b
    check-cast v5, Ljava/lang/Throwable;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_2c

    .line 737
    .line 738
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/CrashReportingService;

    .line 743
    .line 744
    invoke-interface {v0, v5}, Lcom/appodeal/ads/modules/common/internal/service/CrashReportingService;->reportThrowable(Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    :goto_19
    return-object v0

    .line 751
    :pswitch_a
    move-object v13, p0

    .line 752
    sget-object v0, Lll;->a:Lll;

    .line 753
    .line 754
    iget v3, v13, Lcom/appodeal/ads/s0;->k:I

    .line 755
    .line 756
    if-eqz v3, :cond_2e

    .line 757
    .line 758
    if-ne v3, v7, :cond_2d

    .line 759
    .line 760
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto :goto_1a

    .line 764
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw p1

    .line 770
    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    new-instance p1, Lcom/appodeal/ads/analytics/breadcrumbs/e;

    .line 774
    .line 775
    iget-object v3, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v3, Lio/sentry/internal/debugmeta/c;

    .line 778
    .line 779
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 780
    .line 781
    invoke-direct {p1, v3, v5, v4}, Lcom/appodeal/ads/analytics/breadcrumbs/e;-><init>(Lio/sentry/internal/debugmeta/c;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 782
    .line 783
    .line 784
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 785
    .line 786
    invoke-static {v1, v2, p1, p0}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    if-ne p1, v0, :cond_2f

    .line 791
    .line 792
    goto :goto_1b

    .line 793
    :cond_2f
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    .line 795
    :goto_1b
    return-object v0

    .line 796
    :pswitch_b
    move-object v13, p0

    .line 797
    iget-object v0, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 800
    .line 801
    sget-object v1, Lll;->a:Lll;

    .line 802
    .line 803
    iget v2, v13, Lcom/appodeal/ads/s0;->k:I

    .line 804
    .line 805
    if-eqz v2, :cond_31

    .line 806
    .line 807
    if-ne v2, v7, :cond_30

    .line 808
    .line 809
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    goto :goto_1c

    .line 813
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 814
    .line 815
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw p1

    .line 819
    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    check-cast v5, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 826
    .line 827
    iget-object p1, v5, Lcom/appodeal/ads/adapters/applovin_max/a;->b:Ljava/util/ArrayList;

    .line 828
    .line 829
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 830
    .line 831
    invoke-static {v0, p1, p0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->c(Lcom/applovin/mediation/ads/MaxRewardedAd;Ljava/util/ArrayList;LLk;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    if-ne p1, v1, :cond_32

    .line 836
    .line 837
    goto :goto_1d

    .line 838
    :cond_32
    :goto_1c
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    .line 839
    .line 840
    .line 841
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    :goto_1d
    return-object v1

    .line 844
    :pswitch_c
    move-object v13, p0

    .line 845
    iget-object v0, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 848
    .line 849
    sget-object v1, Lll;->a:Lll;

    .line 850
    .line 851
    iget v2, v13, Lcom/appodeal/ads/s0;->k:I

    .line 852
    .line 853
    if-eqz v2, :cond_34

    .line 854
    .line 855
    if-ne v2, v7, :cond_33

    .line 856
    .line 857
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_1e

    .line 861
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 862
    .line 863
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw p1

    .line 867
    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    check-cast v5, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 871
    .line 872
    iget-object p1, v5, Lcom/appodeal/ads/adapters/applovin_max/a;->b:Ljava/util/ArrayList;

    .line 873
    .line 874
    sget-object v2, Lcom/applovin/mediation/MaxAdFormat;->MREC:Lcom/applovin/mediation/MaxAdFormat;

    .line 875
    .line 876
    const-string v3, "MREC"

    .line 877
    .line 878
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 882
    .line 883
    invoke-static {v0, p1, v2, p0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->a(Lcom/applovin/mediation/ads/MaxAdView;Ljava/util/ArrayList;Lcom/applovin/mediation/MaxAdFormat;LLk;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    if-ne p1, v1, :cond_35

    .line 888
    .line 889
    goto :goto_1f

    .line 890
    :cond_35
    :goto_1e
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V

    .line 891
    .line 892
    .line 893
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 894
    .line 895
    :goto_1f
    return-object v1

    .line 896
    :pswitch_d
    move-object v13, p0

    .line 897
    iget-object v0, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 900
    .line 901
    sget-object v1, Lll;->a:Lll;

    .line 902
    .line 903
    iget v2, v13, Lcom/appodeal/ads/s0;->k:I

    .line 904
    .line 905
    if-eqz v2, :cond_37

    .line 906
    .line 907
    if-ne v2, v7, :cond_36

    .line 908
    .line 909
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    goto :goto_20

    .line 913
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 914
    .line 915
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw p1

    .line 919
    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    check-cast v5, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 923
    .line 924
    iget-object p1, v5, Lcom/appodeal/ads/adapters/applovin_max/a;->b:Ljava/util/ArrayList;

    .line 925
    .line 926
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 927
    .line 928
    invoke-static {v0, p1, p0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->b(Lcom/applovin/mediation/ads/MaxInterstitialAd;Ljava/util/ArrayList;LLk;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    if-ne p1, v1, :cond_38

    .line 933
    .line 934
    goto :goto_21

    .line 935
    :cond_38
    :goto_20
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    .line 936
    .line 937
    .line 938
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 939
    .line 940
    :goto_21
    return-object v1

    .line 941
    :pswitch_e
    move-object v13, p0

    .line 942
    check-cast v5, Ljava/lang/String;

    .line 943
    .line 944
    iget-object v0, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Landroid/content/Context;

    .line 947
    .line 948
    sget-object v1, Lll;->a:Lll;

    .line 949
    .line 950
    iget v2, v13, Lcom/appodeal/ads/s0;->k:I

    .line 951
    .line 952
    if-eqz v2, :cond_3b

    .line 953
    .line 954
    if-eq v2, v7, :cond_3a

    .line 955
    .line 956
    if-ne v2, v3, :cond_39

    .line 957
    .line 958
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_24

    .line 962
    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 963
    .line 964
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    goto :goto_23

    .line 972
    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sget-object p1, Lcom/appodeal/ads/context/k;->b:Lcom/appodeal/ads/context/k;

    .line 976
    .line 977
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    const-string v2, "applicationContext"

    .line 981
    .line 982
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    iget-object p1, p1, Lcom/appodeal/ads/context/k;->a:Lcom/appodeal/ads/context/j;

    .line 986
    .line 987
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/context/j;->setApplicationContext(Landroid/content/Context;)V

    .line 988
    .line 989
    .line 990
    sget-object p1, Lcom/appodeal/ads/storage/o;->b:Lcom/appodeal/ads/storage/o;

    .line 991
    .line 992
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 993
    .line 994
    iget-object p1, p1, Lcom/appodeal/ads/storage/o;->a:Lcom/appodeal/ads/storage/m;

    .line 995
    .line 996
    iget-object v2, p1, Lcom/appodeal/ads/storage/m;->a:Ljg0;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    check-cast v2, Lkotlinx/coroutines/c;

    .line 1003
    .line 1004
    new-instance v6, Lcom/appodeal/ads/storage/f;

    .line 1005
    .line 1006
    invoke-direct {v6, p1, v4, v3}, Lcom/appodeal/ads/storage/f;-><init>(Lcom/appodeal/ads/storage/m;Lkotlin/coroutines/Continuation;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v2, v6, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    if-ne p1, v1, :cond_3c

    .line 1014
    .line 1015
    goto :goto_22

    .line 1016
    :cond_3c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1017
    .line 1018
    :goto_22
    if-ne p1, v1, :cond_3d

    .line 1019
    .line 1020
    goto :goto_25

    .line 1021
    :cond_3d
    :goto_23
    invoke-static {v0, v5}, Lcom/appodeal/ads/utils/InstallTrackingHelper;->packageInTrackingList(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result p1

    .line 1025
    if-eqz p1, :cond_3e

    .line 1026
    .line 1027
    sget-object p1, Lcom/appodeal/ads/j1;->a:Lcom/appodeal/ads/j1;

    .line 1028
    .line 1029
    iput v3, v13, Lcom/appodeal/ads/s0;->k:I

    .line 1030
    .line 1031
    invoke-virtual {p1, v5, p0}, Lcom/appodeal/ads/j1;->b(Ljava/lang/String;LLk;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p1

    .line 1035
    if-ne p1, v1, :cond_3e

    .line 1036
    .line 1037
    goto :goto_25

    .line 1038
    :cond_3e
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1039
    .line 1040
    :goto_25
    return-object v1

    .line 1041
    :pswitch_f
    move-object v13, p0

    .line 1042
    sget-object v0, Lll;->a:Lll;

    .line 1043
    .line 1044
    iget v1, v13, Lcom/appodeal/ads/s0;->k:I

    .line 1045
    .line 1046
    if-eqz v1, :cond_40

    .line 1047
    .line 1048
    if-ne v1, v7, :cond_3f

    .line 1049
    .line 1050
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_26

    .line 1054
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1055
    .line 1056
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw p1

    .line 1060
    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object p1, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast p1, LHb0;

    .line 1066
    .line 1067
    check-cast v5, Landroid/content/Context;

    .line 1068
    .line 1069
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 1070
    .line 1071
    invoke-static {p1, v5, p0}, LHb0;->h(LHb0;Landroid/content/Context;LLk;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    if-ne p1, v0, :cond_41

    .line 1076
    .line 1077
    goto :goto_27

    .line 1078
    :cond_41
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1079
    .line 1080
    :goto_27
    return-object v0

    .line 1081
    :pswitch_10
    move-object v13, p0

    .line 1082
    sget-object v0, Lll;->a:Lll;

    .line 1083
    .line 1084
    iget v1, v13, Lcom/appodeal/ads/s0;->k:I

    .line 1085
    .line 1086
    if-eqz v1, :cond_43

    .line 1087
    .line 1088
    if-ne v1, v7, :cond_42

    .line 1089
    .line 1090
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    check-cast p1, Lkotlin/Result;

    .line 1094
    .line 1095
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    goto :goto_28

    .line 1098
    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1099
    .line 1100
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw p1

    .line 1104
    :cond_43
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    iget-object p1, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast p1, Lcom/appodeal/ads/j2;

    .line 1110
    .line 1111
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 1112
    .line 1113
    invoke-static {p1, p0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->s(Lr7;LLk;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p1

    .line 1117
    if-ne p1, v0, :cond_44

    .line 1118
    .line 1119
    goto :goto_2a

    .line 1120
    :cond_44
    :goto_28
    check-cast v5, Landroid/content/Context;

    .line 1121
    .line 1122
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1123
    .line 1124
    instance-of v0, p1, Lf80;

    .line 1125
    .line 1126
    if-nez v0, :cond_47

    .line 1127
    .line 1128
    check-cast p1, Lorg/json/JSONObject;

    .line 1129
    .line 1130
    sget-object v0, Lcom/appodeal/ads/segments/h;->c:Lcom/appodeal/ads/segments/h;

    .line 1131
    .line 1132
    if-nez v0, :cond_45

    .line 1133
    .line 1134
    new-instance v0, Lcom/appodeal/ads/segments/h;

    .line 1135
    .line 1136
    invoke-direct {v0}, Lcom/appodeal/ads/segments/h;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    sput-object v0, Lcom/appodeal/ads/segments/h;->c:Lcom/appodeal/ads/segments/h;

    .line 1140
    .line 1141
    :cond_45
    sget-object v0, Lcom/appodeal/ads/segments/h;->c:Lcom/appodeal/ads/segments/h;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    if-eqz p1, :cond_47

    .line 1147
    .line 1148
    const-string v1, "inapp_amount"

    .line 1149
    .line 1150
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_47

    .line 1155
    .line 1156
    const-wide/16 v2, 0x0

    .line 1157
    .line 1158
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v1

    .line 1162
    double-to-float p1, v1

    .line 1163
    iput p1, v0, Lcom/appodeal/ads/segments/h;->a:F

    .line 1164
    .line 1165
    const/4 v1, 0x0

    .line 1166
    cmpl-float p1, p1, v1

    .line 1167
    .line 1168
    if-lez p1, :cond_46

    .line 1169
    .line 1170
    goto :goto_29

    .line 1171
    :cond_46
    const/4 v7, 0x0

    .line 1172
    :goto_29
    iput-boolean v7, v0, Lcom/appodeal/ads/segments/h;->b:Z

    .line 1173
    .line 1174
    new-instance p1, Lcom/appodeal/ads/D1;

    .line 1175
    .line 1176
    const/16 v0, 0xe

    .line 1177
    .line 1178
    invoke-direct {p1, v0}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v5, p1}, Lcom/appodeal/ads/segments/l;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1185
    .line 1186
    :goto_2a
    return-object v0

    .line 1187
    :pswitch_11
    move-object v13, p0

    .line 1188
    sget-object v0, Lll;->a:Lll;

    .line 1189
    .line 1190
    iget v1, v13, Lcom/appodeal/ads/s0;->k:I

    .line 1191
    .line 1192
    if-eqz v1, :cond_49

    .line 1193
    .line 1194
    if-ne v1, v7, :cond_48

    .line 1195
    .line 1196
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    check-cast p1, Lkotlin/Result;

    .line 1200
    .line 1201
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 1202
    .line 1203
    goto :goto_2b

    .line 1204
    :cond_48
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1205
    .line 1206
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw p1

    .line 1210
    :cond_49
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object p1, v13, Lcom/appodeal/ads/s0;->l:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast p1, Lcom/appodeal/ads/F1;

    .line 1216
    .line 1217
    iput v7, v13, Lcom/appodeal/ads/s0;->k:I

    .line 1218
    .line 1219
    invoke-static {p1, p0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->s(Lr7;LLk;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p1

    .line 1223
    if-ne p1, v0, :cond_4a

    .line 1224
    .line 1225
    goto :goto_2d

    .line 1226
    :cond_4a
    :goto_2b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1227
    .line 1228
    instance-of v0, p1, Lf80;

    .line 1229
    .line 1230
    if-nez v0, :cond_4c

    .line 1231
    .line 1232
    move-object v0, p1

    .line 1233
    check-cast v0, Lorg/json/JSONObject;

    .line 1234
    .line 1235
    if-nez v0, :cond_4b

    .line 1236
    .line 1237
    goto :goto_2c

    .line 1238
    :cond_4b
    const-string v1, "refresh"

    .line 1239
    .line 1240
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_4c

    .line 1245
    .line 1246
    invoke-static {}, Lcom/appodeal/ads/W1;->c()V

    .line 1247
    .line 1248
    .line 1249
    :cond_4c
    :goto_2c
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1250
    .line 1251
    .line 1252
    move-result-object p1

    .line 1253
    if-eqz p1, :cond_4d

    .line 1254
    .line 1255
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->n(Ljava/lang/Throwable;)Lcom/appodeal/ads/networking/LoadingError;

    .line 1256
    .line 1257
    .line 1258
    :cond_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1259
    .line 1260
    :goto_2d
    return-object v0

    .line 1261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
