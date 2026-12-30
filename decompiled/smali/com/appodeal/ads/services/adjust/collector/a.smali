.class public final Lcom/appodeal/ads/services/adjust/collector/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/adjust/sdk/AdjustAttribution;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adjust/sdk/AdjustAttribution;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "attribution"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributionId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/appodeal/ads/services/adjust/collector/a;->a:Lcom/adjust/sdk/AdjustAttribution;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/appodeal/ads/services/adjust/collector/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    iget-object v3, v0, Lcom/appodeal/ads/services/adjust/collector/a;->a:Lcom/adjust/sdk/AdjustAttribution;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v3, Lcom/adjust/sdk/AdjustAttribution;->trackerToken:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    const-string v5, "tracker_token"

    .line 25
    .line 26
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v5, v3, Lcom/adjust/sdk/AdjustAttribution;->trackerName:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-lez v6, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v5, 0x0

    .line 42
    :goto_1
    const-string v6, "tracker_name"

    .line 43
    .line 44
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, v3, Lcom/adjust/sdk/AdjustAttribution;->network:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-lez v7, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v6, 0x0

    .line 60
    :goto_2
    const-string v7, "network"

    .line 61
    .line 62
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, v3, Lcom/adjust/sdk/AdjustAttribution;->campaign:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-lez v8, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v7, 0x0

    .line 78
    :goto_3
    const-string v8, "campaign"

    .line 79
    .line 80
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, v3, Lcom/adjust/sdk/AdjustAttribution;->adgroup:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-lez v9, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/4 v8, 0x0

    .line 96
    :goto_4
    const-string v9, "adgroup"

    .line 97
    .line 98
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v9, v3, Lcom/adjust/sdk/AdjustAttribution;->creative:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-lez v10, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/4 v9, 0x0

    .line 114
    :goto_5
    const-string v10, "creative"

    .line 115
    .line 116
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v10, v3, Lcom/adjust/sdk/AdjustAttribution;->clickLabel:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v10, :cond_6

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-lez v11, :cond_6

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/4 v10, 0x0

    .line 132
    :goto_6
    const-string v11, "click_label"

    .line 133
    .line 134
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v11, v0, Lcom/appodeal/ads/services/adjust/collector/a;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-lez v12, :cond_7

    .line 145
    .line 146
    move-object v12, v11

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/4 v12, 0x0

    .line 149
    :goto_7
    const-string v13, "adid"

    .line 150
    .line 151
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iget-object v13, v3, Lcom/adjust/sdk/AdjustAttribution;->costType:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v13, :cond_8

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-lez v14, :cond_8

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_8
    const/4 v13, 0x0

    .line 167
    :goto_8
    const-string v14, "cost_type"

    .line 168
    .line 169
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    iget-object v14, v3, Lcom/adjust/sdk/AdjustAttribution;->costAmount:Ljava/lang/Double;

    .line 174
    .line 175
    if-eqz v14, :cond_9

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->isNaN(D)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-nez v15, :cond_9

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_9
    const/4 v14, 0x0

    .line 189
    :goto_9
    const-string v15, "cost_amount"

    .line 190
    .line 191
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    iget-object v15, v3, Lcom/adjust/sdk/AdjustAttribution;->costCurrency:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v15, :cond_a

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-lez v16, :cond_a

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_a
    const/4 v15, 0x0

    .line 207
    :goto_a
    const-string v4, "cost_currency"

    .line 208
    .line 209
    invoke-static {v4, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v3, v3, Lcom/adjust/sdk/AdjustAttribution;->fbInstallReferrer:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v3, :cond_b

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-lez v15, :cond_b

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_b
    const/4 v3, 0x0

    .line 225
    :goto_b
    const-string v15, "fb_install_referrer"

    .line 226
    .line 227
    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/16 v15, 0xc

    .line 232
    .line 233
    new-array v15, v15, [Lkotlin/Pair;

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    aput-object v2, v15, v16

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    aput-object v5, v15, v2

    .line 241
    .line 242
    const/4 v2, 0x2

    .line 243
    aput-object v6, v15, v2

    .line 244
    .line 245
    const/4 v2, 0x3

    .line 246
    aput-object v7, v15, v2

    .line 247
    .line 248
    const/4 v2, 0x4

    .line 249
    aput-object v8, v15, v2

    .line 250
    .line 251
    const/4 v2, 0x5

    .line 252
    aput-object v9, v15, v2

    .line 253
    .line 254
    const/4 v2, 0x6

    .line 255
    aput-object v10, v15, v2

    .line 256
    .line 257
    const/4 v2, 0x7

    .line 258
    aput-object v12, v15, v2

    .line 259
    .line 260
    const/16 v2, 0x8

    .line 261
    .line 262
    aput-object v13, v15, v2

    .line 263
    .line 264
    const/16 v2, 0x9

    .line 265
    .line 266
    aput-object v14, v15, v2

    .line 267
    .line 268
    const/16 v2, 0xa

    .line 269
    .line 270
    aput-object v4, v15, v2

    .line 271
    .line 272
    const/16 v2, 0xb

    .line 273
    .line 274
    aput-object v3, v15, v2

    .line 275
    .line 276
    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v2}, Lcom/appodeal/ads/ext/MapExtKt;->filterNotNullValues(Ljava/util/Map;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-direct {v1, v11, v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Adjust;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 285
    .line 286
    .line 287
    return-object v1
.end method
