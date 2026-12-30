.class public final Lcom/appodeal/ads/adapters/iab/utils/f;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/regulator/n;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->j:I

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;IZ)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    const/16 v5, 0xc

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;IZ)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v4, p2

    .line 27
    new-instance v2, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lcom/appodeal/consent/cache/d;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/content/Context;

    .line 37
    .line 38
    const/16 v6, 0xb

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v5, v4

    .line 42
    move-object v4, p1

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;IZ)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_1
    move-object v4, p2

    .line 48
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    move-object v4, p2

    .line 65
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/appodeal/ads/utils/session/c;

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_3
    move-object v4, p2

    .line 82
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State;

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_4
    move-object v4, p2

    .line 99
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lcom/appodeal/ads/storage/m;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/appodeal/ads/utils/session/b;

    .line 108
    .line 109
    const/4 v1, 0x7

    .line 110
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_5
    move-object v4, p2

    .line 115
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Lcom/appodeal/ads/storage/m;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lorg/json/JSONObject;

    .line 124
    .line 125
    const/4 v1, 0x6

    .line 126
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_6
    move-object v4, p2

    .line 131
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Landroid/content/Context;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 140
    .line 141
    const/4 v1, 0x5

    .line 142
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_7
    move-object v4, p2

    .line 147
    new-instance p2, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 152
    .line 153
    invoke-direct {p2, v0, v4}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Lcom/appodeal/ads/regulator/n;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p2, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 157
    .line 158
    return-object p2

    .line 159
    :pswitch_8
    move-object v4, p2

    .line 160
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 161
    .line 162
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lcom/appodeal/ads/VideoData;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/appodeal/ads/nativead/downloader/e;

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_9
    move-object v4, p2

    .line 176
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 177
    .line 178
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p2, Lcom/appodeal/ads/L1;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 185
    .line 186
    const/4 v1, 0x2

    .line 187
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_a
    move-object v4, p2

    .line 192
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p2, Lcom/appodeal/ads/L1;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_b
    move-object v4, p2

    .line 208
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p2, Landroid/content/Context;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-direct {p1, p2, v0, v4, v1}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 6

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    move-object v3, p2

    .line 9
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v4, 0xc

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;IZ)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 40
    .line 41
    new-instance v0, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lcom/appodeal/consent/cache/d;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Landroid/content/Context;

    .line 52
    .line 53
    const/16 v4, 0xb

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;IZ)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 69
    .line 70
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 95
    .line 96
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/appodeal/ads/utils/session/c;

    .line 105
    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 119
    .line 120
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State;

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/appodeal/ads/storage/m;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/appodeal/ads/utils/session/b;

    .line 157
    .line 158
    const/4 v2, 0x7

    .line 159
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 160
    .line 161
    .line 162
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 172
    .line 173
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/appodeal/ads/storage/m;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lorg/json/JSONObject;

    .line 182
    .line 183
    const/4 v2, 0x6

    .line 184
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 185
    .line 186
    .line 187
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 195
    .line 196
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 197
    .line 198
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Landroid/content/Context;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 207
    .line 208
    const/4 v2, 0x5

    .line 209
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 210
    .line 211
    .line 212
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_7
    check-cast p1, Lcom/appodeal/ads/regulator/l;

    .line 220
    .line 221
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 222
    .line 223
    new-instance v0, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lcom/appodeal/ads/regulator/n;

    .line 228
    .line 229
    invoke-direct {v0, v1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Lcom/appodeal/ads/regulator/n;Lkotlin/coroutines/Continuation;)V

    .line 230
    .line 231
    .line 232
    iput-object p1, v0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 233
    .line 234
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 242
    .line 243
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 244
    .line 245
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lcom/appodeal/ads/VideoData;

    .line 250
    .line 251
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lcom/appodeal/ads/nativead/downloader/e;

    .line 254
    .line 255
    const/4 v2, 0x3

    .line 256
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 257
    .line 258
    .line 259
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1

    .line 266
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 267
    .line 268
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 269
    .line 270
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/appodeal/ads/L1;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 279
    .line 280
    const/4 v2, 0x2

    .line 281
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 282
    .line 283
    .line 284
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 292
    .line 293
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 294
    .line 295
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 296
    .line 297
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lcom/appodeal/ads/L1;

    .line 300
    .line 301
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 307
    .line 308
    .line 309
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 317
    .line 318
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 319
    .line 320
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 321
    .line 322
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Landroid/content/Context;

    .line 325
    .line 326
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 332
    .line 333
    .line 334
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/iab/utils/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    return-object p1

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->j:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lll;->a:Lll;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v6, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, ": "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v5}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/content/Context;

    .line 54
    .line 55
    sget-object v2, Lll;->a:Lll;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v6, Lcom/appodeal/consent/cache/d;

    .line 61
    .line 62
    iget-object v2, v6, Lcom/appodeal/consent/cache/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const-string v2, "[PrivacyPreferences] - init"

    .line 71
    .line 72
    invoke-static {v2, v5}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "stack_consent_file"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v6, Lcom/appodeal/consent/cache/d;->a:Landroid/content/SharedPreferences;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v6, Lcom/appodeal/consent/cache/d;->b:Landroid/content/SharedPreferences;

    .line 88
    .line 89
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    sget-object v0, Lll;->a:Lll;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 104
    .line 105
    check-cast v6, Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->u(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    sget-object v0, Lll;->a:Lll;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 125
    .line 126
    check-cast v6, Lcom/appodeal/ads/utils/session/c;

    .line 127
    .line 128
    iget-object v3, v6, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 129
    .line 130
    const-string v4, "appTimes"

    .line 131
    .line 132
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lcom/appodeal/ads/storage/p;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v2, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lcom/appodeal/ads/storage/m;->d(Lcom/appodeal/ads/utils/session/a;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 153
    .line 154
    iget-object v2, v6, Lcom/appodeal/ads/utils/session/c;->c:Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->u(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v6, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 160
    .line 161
    const-string v3, "session"

    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/appodeal/ads/storage/p;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lcom/appodeal/ads/storage/m;->b:Ljg0;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 191
    .line 192
    new-instance v4, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 193
    .line 194
    const/4 v6, 0x7

    .line 195
    invoke-direct {v4, v0, v2, v5, v6}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    invoke-static {v3, v5, v5, v4, v0}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_3
    sget-object v0, Lll;->a:Lll;

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, LLe0;

    .line 217
    .line 218
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/util/Set;

    .line 223
    .line 224
    check-cast v6, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State;

    .line 225
    .line 226
    instance-of v2, v6, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Destroyed;

    .line 227
    .line 228
    if-eqz v2, :cond_1

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_4

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;

    .line 245
    .line 246
    move-object v3, v6

    .line 247
    check-cast v3, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Destroyed;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Destroyed;->getActivity()Ljava/lang/ref/WeakReference;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Landroid/app/Activity;

    .line 258
    .line 259
    invoke-interface {v2, v3}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_1
    instance-of v2, v6, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Paused;

    .line 264
    .line 265
    if-eqz v2, :cond_2

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;

    .line 282
    .line 283
    move-object v3, v6

    .line 284
    check-cast v3, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Paused;

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Paused;->getActivity()Ljava/lang/ref/WeakReference;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Landroid/app/Activity;

    .line 295
    .line 296
    invoke-interface {v2, v3}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;->onActivityPaused(Landroid/app/Activity;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_2
    instance-of v2, v6, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Resumed;

    .line 301
    .line 302
    if-eqz v2, :cond_3

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_4

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;

    .line 319
    .line 320
    move-object v3, v6

    .line 321
    check-cast v3, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Resumed;

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$Resumed;->getActivity()Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Landroid/app/Activity;

    .line 332
    .line 333
    invoke-interface {v2, v3}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;->onActivityResumed(Landroid/app/Activity;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_3
    instance-of v2, v6, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$ConfigurationChanged;

    .line 338
    .line 339
    if-eqz v2, :cond_5

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_4

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;

    .line 356
    .line 357
    move-object v3, v6

    .line 358
    check-cast v3, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$ConfigurationChanged;

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State$ConfigurationChanged;->getNewConfig()Landroid/content/res/Configuration;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v2, v3}, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;->onAppConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_5
    new-instance v0, LBX;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :pswitch_4
    sget-object v0, Lll;->a:Lll;

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lcom/appodeal/ads/storage/m;

    .line 385
    .line 386
    sget-object v2, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v6, Lcom/appodeal/ads/utils/session/b;

    .line 397
    .line 398
    iget-object v2, v6, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 399
    .line 400
    const-string v3, "session_uuid"

    .line 401
    .line 402
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v2, "session_uptime"

    .line 407
    .line 408
    iget-wide v3, v6, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 409
    .line 410
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v2, "session_uptime_m"

    .line 415
    .line 416
    iget-wide v3, v6, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 417
    .line 418
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const-string v2, "session_start_ts"

    .line 423
    .line 424
    iget-wide v3, v6, Lcom/appodeal/ads/utils/session/b;->c:J

    .line 425
    .line 426
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v2, "session_start_ts_m"

    .line 431
    .line 432
    iget-wide v3, v6, Lcom/appodeal/ads/utils/session/b;->d:J

    .line 433
    .line 434
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_5
    sget-object v0, Lll;->a:Lll;

    .line 445
    .line 446
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lcom/appodeal/ads/storage/m;

    .line 452
    .line 453
    sget-object v2, Lcom/appodeal/ads/storage/c;->e:Lcom/appodeal/ads/storage/c;

    .line 454
    .line 455
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 464
    .line 465
    .line 466
    check-cast v6, Lorg/json/JSONObject;

    .line 467
    .line 468
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const-string v3, "keys(...)"

    .line 473
    .line 474
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_6

    .line 482
    .line 483
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_6
    const-string v7, "getValue(...)"

    .line 504
    .line 505
    sget-object v0, Lll;->a:Lll;

    .line 506
    .line 507
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v8, Lcom/appodeal/ads/q;

    .line 511
    .line 512
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Landroid/content/Context;

    .line 515
    .line 516
    invoke-direct {v8, v0}, Lcom/appodeal/ads/q;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    iget-object v9, v8, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v9, Ljg0;

    .line 522
    .line 523
    check-cast v6, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 524
    .line 525
    new-instance v10, Lcom/appodeal/ads/services/appsflyer/collector/a;

    .line 526
    .line 527
    invoke-direct {v10, v6, v3}, Lcom/appodeal/ads/services/appsflyer/collector/a;-><init>(Lcom/appodeal/ads/services/appsflyer/collector/b;I)V

    .line 528
    .line 529
    .line 530
    const-string v3, "callback"

    .line 531
    .line 532
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 536
    .line 537
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    iput-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 541
    .line 542
    iget-object v10, v8, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v10, Ljg0;

    .line 545
    .line 546
    invoke-virtual {v10}, Ljg0;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    check-cast v12, Lcom/appodeal/ads/services/appsflyer/util/c;

    .line 551
    .line 552
    new-instance v13, LGi0;

    .line 553
    .line 554
    invoke-direct {v13, v11, v4}, LGi0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    const-string v14, "AF_INSTALLATION"

    .line 561
    .line 562
    const-string v15, "key"

    .line 563
    .line 564
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance v4, Lcom/appodeal/ads/services/appsflyer/util/b;

    .line 571
    .line 572
    invoke-direct {v4, v14, v13, v12}, Lcom/appodeal/ads/services/appsflyer/util/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/appodeal/ads/services/appsflyer/util/c;)V

    .line 573
    .line 574
    .line 575
    iget-object v13, v12, Lcom/appodeal/ads/services/appsflyer/util/c;->a:Landroid/content/SharedPreferences;

    .line 576
    .line 577
    invoke-interface {v13, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 578
    .line 579
    .line 580
    iget-object v12, v12, Lcom/appodeal/ads/services/appsflyer/util/c;->b:Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    invoke-interface {v12, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 586
    .line 587
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v4, v0}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-nez v0, :cond_7

    .line 596
    .line 597
    invoke-virtual {v9}, Ljg0;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    check-cast v0, Landroid/content/SharedPreferences;

    .line 605
    .line 606
    invoke-interface {v0, v14, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    goto :goto_5

    .line 611
    :catchall_0
    move-exception v0

    .line 612
    goto :goto_6

    .line 613
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 614
    .line 615
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_7

    .line 620
    :cond_8
    const-string v0, "No AttributionId found"

    .line 621
    .line 622
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 623
    .line 624
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 628
    :goto_6
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 629
    .line 630
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_7
    instance-of v4, v0, Lf80;

    .line 639
    .line 640
    const-string v12, "AppsflyerService"

    .line 641
    .line 642
    if-nez v4, :cond_a

    .line 643
    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    const-string v4, "attributionId was read: "

    .line 647
    .line 648
    invoke-static {v4, v0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v12, v4, v5, v2, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 658
    .line 659
    if-eqz v4, :cond_9

    .line 660
    .line 661
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    :cond_9
    iput-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 665
    .line 666
    invoke-virtual {v10}, Ljg0;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lcom/appodeal/ads/services/appsflyer/util/c;

    .line 671
    .line 672
    invoke-virtual {v0, v14}, Lcom/appodeal/ads/services/appsflyer/util/c;->a(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_a
    new-instance v0, Lcom/appodeal/ads/services/appsflyer/collector/a;

    .line 676
    .line 677
    const/4 v4, 0x1

    .line 678
    invoke-direct {v0, v6, v4}, Lcom/appodeal/ads/services/appsflyer/collector/a;-><init>(Lcom/appodeal/ads/services/appsflyer/collector/b;I)V

    .line 679
    .line 680
    .line 681
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 685
    .line 686
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 690
    .line 691
    invoke-virtual {v10}, Ljg0;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lcom/appodeal/ads/services/appsflyer/util/c;

    .line 696
    .line 697
    new-instance v6, LNA;

    .line 698
    .line 699
    const/16 v11, 0x8

    .line 700
    .line 701
    invoke-direct {v6, v11, v8, v4}, LNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    const-string v8, "attributionId"

    .line 708
    .line 709
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v3, Lcom/appodeal/ads/services/appsflyer/util/b;

    .line 716
    .line 717
    invoke-direct {v3, v8, v6, v0}, Lcom/appodeal/ads/services/appsflyer/util/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/appodeal/ads/services/appsflyer/util/c;)V

    .line 718
    .line 719
    .line 720
    iget-object v6, v0, Lcom/appodeal/ads/services/appsflyer/util/c;->a:Landroid/content/SharedPreferences;

    .line 721
    .line 722
    invoke-interface {v6, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v0, Lcom/appodeal/ads/services/appsflyer/util/c;->b:Ljava/util/LinkedHashMap;

    .line 726
    .line 727
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    :try_start_1
    invoke-virtual {v9}, Ljg0;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    check-cast v0, Landroid/content/SharedPreferences;

    .line 738
    .line 739
    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_c

    .line 744
    .line 745
    invoke-static {v0}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 749
    if-eqz v3, :cond_b

    .line 750
    .line 751
    goto :goto_8

    .line 752
    :cond_b
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 753
    .line 754
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 755
    .line 756
    .line 757
    goto :goto_9

    .line 758
    :catchall_1
    move-exception v0

    .line 759
    goto :goto_a

    .line 760
    :catch_0
    :goto_8
    move-object v3, v5

    .line 761
    :goto_9
    :try_start_3
    invoke-static {v3}, Lcom/appodeal/ads/ext/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    goto :goto_b

    .line 770
    :cond_c
    const-string v0, "No ConversionData found"

    .line 771
    .line 772
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 773
    .line 774
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 778
    :goto_a
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 779
    .line 780
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_b
    instance-of v3, v0, Lf80;

    .line 789
    .line 790
    if-nez v3, :cond_e

    .line 791
    .line 792
    check-cast v0, Ljava/util/Map;

    .line 793
    .line 794
    new-instance v3, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v6, "conversionData was read: "

    .line 797
    .line 798
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-static {v12, v3, v5, v2, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 814
    .line 815
    if-eqz v2, :cond_d

    .line 816
    .line 817
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    :cond_d
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-virtual {v10}, Ljg0;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lcom/appodeal/ads/services/appsflyer/util/c;

    .line 827
    .line 828
    invoke-virtual {v0, v8}, Lcom/appodeal/ads/services/appsflyer/util/c;->a(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_7
    sget-object v0, Lll;->a:Lll;

    .line 835
    .line 836
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lcom/appodeal/ads/regulator/l;

    .line 842
    .line 843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    const-string v4, "Consent state updated: "

    .line 846
    .line 847
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    const-string v4, "ConsentSdk"

    .line 858
    .line 859
    invoke-static {v4, v3, v5, v2, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    check-cast v6, Lcom/appodeal/ads/regulator/n;

    .line 863
    .line 864
    iget-object v2, v6, Lcom/appodeal/ads/regulator/n;->e:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, LLe0;

    .line 867
    .line 868
    invoke-virtual {v2, v0}, LLe0;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_8
    sget-object v0, Lll;->a:Lll;

    .line 875
    .line 876
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lcom/appodeal/ads/VideoData;

    .line 882
    .line 883
    instance-of v2, v0, Lcom/appodeal/ads/VideoData$Remote;

    .line 884
    .line 885
    if-eqz v2, :cond_13

    .line 886
    .line 887
    check-cast v6, Lcom/appodeal/ads/nativead/downloader/e;

    .line 888
    .line 889
    iget-object v2, v6, Lcom/appodeal/ads/nativead/downloader/e;->c:Ljg0;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Lcom/appodeal/ads/nativead/downloader/k;

    .line 896
    .line 897
    check-cast v0, Lcom/appodeal/ads/VideoData$Remote;

    .line 898
    .line 899
    invoke-virtual {v0}, Lcom/appodeal/ads/VideoData$Remote;->getRemoteUrl()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    const-string v0, "url"

    .line 907
    .line 908
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 912
    .line 913
    iget-object v2, v2, Lcom/appodeal/ads/nativead/downloader/k;->a:Landroid/content/Context;

    .line 914
    .line 915
    const-string v4, "context"

    .line 916
    .line 917
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 921
    .line 922
    .line 923
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 924
    .line 925
    invoke-static {v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->q(Landroid/content/Context;)Ljava/io/File;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-static {v3}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 934
    .line 935
    .line 936
    move-object v5, v0

    .line 937
    goto :goto_c

    .line 938
    :catchall_2
    move-exception v0

    .line 939
    goto :goto_d

    .line 940
    :catch_1
    move-exception v0

    .line 941
    :try_start_6
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 942
    .line 943
    .line 944
    :goto_c
    if-eqz v5, :cond_11

    .line 945
    .line 946
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_f

    .line 951
    .line 952
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 953
    .line 954
    .line 955
    move-result-wide v6

    .line 956
    const-wide/16 v8, 0x0

    .line 957
    .line 958
    cmp-long v0, v6, v8

    .line 959
    .line 960
    if-nez v0, :cond_10

    .line 961
    .line 962
    :cond_f
    new-instance v0, Ljava/io/FileOutputStream;

    .line 963
    .line 964
    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 965
    .line 966
    .line 967
    invoke-static {v0, v3}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->H(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    const/4 v4, 0x1

    .line 975
    invoke-static {v0, v4}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 976
    .line 977
    .line 978
    :cond_10
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    goto :goto_e

    .line 987
    :cond_11
    const-string v0, "Required value was null."

    .line 988
    .line 989
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 990
    .line 991
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 995
    :goto_d
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 996
    .line 997
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :goto_e
    instance-of v2, v0, Lf80;

    .line 1006
    .line 1007
    if-nez v2, :cond_12

    .line 1008
    .line 1009
    check-cast v0, Landroid/net/Uri;

    .line 1010
    .line 1011
    new-instance v2, Lcom/appodeal/ads/VideoData$LocalUri;

    .line 1012
    .line 1013
    invoke-direct {v2, v0}, Lcom/appodeal/ads/VideoData$LocalUri;-><init>(Landroid/net/Uri;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    goto :goto_f

    .line 1021
    :cond_12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    :goto_f
    new-instance v5, Lkotlin/Result;

    .line 1026
    .line 1027
    invoke-direct {v5, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_10

    .line 1031
    :cond_13
    if-eqz v0, :cond_14

    .line 1032
    .line 1033
    invoke-static {v0}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    new-instance v5, Lkotlin/Result;

    .line 1038
    .line 1039
    invoke-direct {v5, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_14
    :goto_10
    return-object v5

    .line 1043
    :pswitch_9
    sget-object v0, Lll;->a:Lll;

    .line 1044
    .line 1045
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lcom/appodeal/ads/L1;

    .line 1051
    .line 1052
    iget-object v0, v0, Lcom/appodeal/ads/L1;->b:Lcom/appodeal/ads/AppodealRequestCallbacks;

    .line 1053
    .line 1054
    if-eqz v0, :cond_15

    .line 1055
    .line 1056
    check-cast v6, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 1057
    .line 1058
    invoke-virtual {v6}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-interface {v0, v2}, Lcom/appodeal/ads/AppodealRequestCallbacks;->onWaterfallStart(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1066
    .line 1067
    return-object v0

    .line 1068
    :pswitch_a
    sget-object v0, Lll;->a:Lll;

    .line 1069
    .line 1070
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->values()[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v6, Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 1078
    .line 1079
    array-length v2, v0

    .line 1080
    :goto_11
    if-ge v3, v2, :cond_17

    .line 1081
    .line 1082
    aget-object v4, v0, v3

    .line 1083
    .line 1084
    invoke-virtual {v4}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getCode()I

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    invoke-virtual {v6}, Lcom/appodeal/ads/revenue/RevenueInfo;->getAdType()I

    .line 1089
    .line 1090
    .line 1091
    move-result v8

    .line 1092
    if-ne v7, v8, :cond_16

    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 1096
    .line 1097
    goto :goto_11

    .line 1098
    :cond_17
    move-object v4, v5

    .line 1099
    :goto_12
    if-eqz v4, :cond_18

    .line 1100
    .line 1101
    invoke-virtual {v4}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    :cond_18
    if-nez v5, :cond_19

    .line 1106
    .line 1107
    const-string v5, ""

    .line 1108
    .line 1109
    :cond_19
    move-object v8, v5

    .line 1110
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lcom/appodeal/ads/L1;

    .line 1113
    .line 1114
    iget-object v7, v0, Lcom/appodeal/ads/L1;->b:Lcom/appodeal/ads/AppodealRequestCallbacks;

    .line 1115
    .line 1116
    if-eqz v7, :cond_1a

    .line 1117
    .line 1118
    invoke-virtual {v6}, Lcom/appodeal/ads/revenue/RevenueInfo;->getDemandSource()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-virtual {v6}, Lcom/appodeal/ads/revenue/RevenueInfo;->getAdUnitName()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    invoke-virtual {v6}, Lcom/appodeal/ads/revenue/RevenueInfo;->getRevenue()D

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v2

    .line 1130
    const/16 v0, 0x3e8

    .line 1131
    .line 1132
    int-to-double v4, v0

    .line 1133
    mul-double v11, v2, v4

    .line 1134
    .line 1135
    invoke-interface/range {v7 .. v12}, Lcom/appodeal/ads/AppodealRequestCallbacks;->onImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 1136
    .line 1137
    .line 1138
    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_b
    sget-object v0, Lll;->a:Lll;

    .line 1142
    .line 1143
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v0, Lcom/appodeal/ads/adapters/iab/utils/g;->a:Ljg0;

    .line 1147
    .line 1148
    iget-object v0, v1, Lcom/appodeal/ads/adapters/iab/utils/f;->k:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Landroid/content/Context;

    .line 1151
    .line 1152
    check-cast v6, Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-static {v6}, Lcom/appodeal/ads/adapters/iab/utils/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-static {v0, v2}, Lcom/appodeal/ads/adapters/iab/utils/g;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1159
    .line 1160
    .line 1161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1162
    .line 1163
    return-object v0

    .line 1164
    nop

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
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
