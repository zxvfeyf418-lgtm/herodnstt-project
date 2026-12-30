.class public final synthetic LeI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LeI;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LeI;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "ApdIabAdapter"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/appodeal/ads/context/j;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/context/j;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/context/c;

    .line 18
    .line 19
    sget-object v1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/appodeal/ads/context/c;-><init>(Lcom/appodeal/ads/context/g;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    new-instance v0, Lkotlin/text/Regex;

    .line 26
    .line 27
    sget-object v1, LX60;->b:LX60;

    .line 28
    .line 29
    const-string v2, "pattern"

    .line 30
    .line 31
    const-string v3, "^https?://[a-z0-9.-]+\\.[a-z]{2,}(?:/\\S*)?$"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "option"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lkotlin/text/Regex;->b:LU60;

    .line 42
    .line 43
    iget v1, v1, LX60;->a:I

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v2, v1, 0x2

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x40

    .line 53
    .line 54
    :cond_0
    invoke-static {v3, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "compile(...)"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    new-instance v0, Lcom/appodeal/ads/bidon/b;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/appodeal/ads/bidon/b;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    sget-object v0, Lrq;->a:LQn;

    .line 74
    .line 75
    sget-object v0, Lyn;->a:Lyn;

    .line 76
    .line 77
    new-instance v1, Lhl;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lhl;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_4
    sget-object v0, Lrq;->a:LQn;

    .line 92
    .line 93
    sget-object v0, LvR;->a:LOA;

    .line 94
    .line 95
    new-instance v1, Lhl;

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lhl;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_5
    :try_start_0
    const-string v0, "com.amazon.device.ads.DTBAdRequest"

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move v2, v4

    .line 116
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_6
    invoke-static {}, Lcom/appodeal/ads/adapters/applovin_max/ApplovinMaxNetwork;->a()Lcom/appodeal/ads/adapters/applovin_max/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_7
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/b;

    .line 127
    .line 128
    const-string v2, "configRequest"

    .line 129
    .line 130
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/b;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_8
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/b;

    .line 135
    .line 136
    const-string v2, "initRequest"

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/b;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_9
    sget-object v0, Lcom/appodeal/ads/j1;->b:Ljg0;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lkotlinx/coroutines/c;

    .line 149
    .line 150
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_a
    const-string v0, "networking"

    .line 156
    .line 157
    invoke-static {v0}, Lvm;->f0(Ljava/lang/String;)LZt;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_b
    new-instance v0, Lcom/appodeal/ads/networking/cache/c;

    .line 163
    .line 164
    sget-object v1, Lcom/appodeal/ads/S0;->c:Ljg0;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/appodeal/ads/storage/b;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lcom/appodeal/ads/networking/cache/c;-><init>(Lcom/appodeal/ads/storage/b;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_c
    sget-object v0, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_d
    new-instance v0, Lcom/appodeal/ads/regulator/p;

    .line 180
    .line 181
    sget-object v1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lcom/appodeal/ads/regulator/p;-><init>(Lcom/appodeal/ads/context/g;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_e
    new-instance v0, Lcom/appodeal/ads/m0;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_f
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;

    .line 194
    .line 195
    invoke-direct {v0}, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;-><init>()V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_10
    sget-object v0, Lrq;->a:LQn;

    .line 200
    .line 201
    sget-object v0, LvR;->a:LOA;

    .line 202
    .line 203
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_11
    invoke-static {}, Lcom/appodeal/ads/P2;->a()Lcom/appodeal/ads/B2;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {}, Lcom/appodeal/ads/a0;->a()Lcom/appodeal/ads/M;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {}, Lcom/appodeal/ads/g1;->a()Lcom/appodeal/ads/j;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {}, Lcom/appodeal/ads/p;->a()Lcom/appodeal/ads/j;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {}, Lcom/appodeal/ads/i;->a()Lcom/appodeal/ads/B2;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const/4 v7, 0x5

    .line 229
    new-array v7, v7, [Lcom/appodeal/ads/x;

    .line 230
    .line 231
    aput-object v0, v7, v4

    .line 232
    .line 233
    aput-object v1, v7, v2

    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    aput-object v3, v7, v0

    .line 237
    .line 238
    const/4 v0, 0x3

    .line 239
    aput-object v5, v7, v0

    .line 240
    .line 241
    const/4 v0, 0x4

    .line 242
    aput-object v6, v7, v0

    .line 243
    .line 244
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_12
    new-instance v0, Lcom/appodeal/ads/L1;

    .line 250
    .line 251
    invoke-direct {v0}, Lcom/appodeal/ads/L1;-><init>()V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_13
    new-instance v0, Lcom/appodeal/ads/a1;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_14
    sget-object v0, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiInitialized;->INSTANCE:Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiInitialized;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_15
    invoke-static {}, Lcom/appodeal/ads/AppodealPackageAddedReceiver;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_16
    invoke-static {}, Landroidx/lifecycle/ViewModelLazy;->a()Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_17
    new-instance v0, Lo9;

    .line 275
    .line 276
    sget-object v1, LoF;->a:LoF;

    .line 277
    .line 278
    invoke-direct {v0, v1, v4}, Lo9;-><init>(LgL;I)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_18
    sget-object v0, LQH;->b:LPH;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_19
    sget-object v0, LtI;->b:LsI;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_1a
    sget-object v0, LmI;->b:Ln20;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_1b
    sget-object v0, LpI;->b:LDa0;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_1c
    sget-object v0, LyI;->b:LDa0;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
