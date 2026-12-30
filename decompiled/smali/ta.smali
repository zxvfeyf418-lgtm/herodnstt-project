.class public abstract Lta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJ8;

    .line 2
    .line 3
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, LJ8;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lta;->a:LJ8;

    .line 12
    .line 13
    return-void
.end method

.method public static final declared-synchronized a(Ljava/util/List;)Landroid/os/Bundle;
    .locals 6

    .line 1
    const-class v0, Lta;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "purchaseLoggingParametersList"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsa;

    .line 15
    .line 16
    new-instance v1, LaE;

    .line 17
    .line 18
    const-string v2, "fb_mobile_purchase"

    .line 19
    .line 20
    iget-object v3, p0, Lsa;->a:Ljava/math/BigDecimal;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v5, p0, Lsa;->b:Ljava/util/Currency;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4, v5}, LaE;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    iget-object v5, p0, Lsa;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    iget-object p0, p0, Lsa;->d:LEZ;

    .line 44
    .line 45
    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static {v1, v2, v3, v4, p0}, LoE;->c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0
.end method

.method public static b(Ljava/lang/String;Landroid/os/Bundle;LEZ;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lsa;
    .locals 4

    .line 1
    const-string v0, "subs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    sget-object p0, LEZ;->b:Ljava/util/Map;

    .line 10
    .line 11
    const-string p0, "autoRenewing"

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p3, p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p3, "toString(\n              \u2026      )\n                )"

    .line 23
    .line 24
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p3, "fb_iap_subs_auto_renewing"

    .line 28
    .line 29
    invoke-static {p3, p0, p1, p2}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "subscriptionPeriod"

    .line 33
    .line 34
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p3, "skuDetailsJSON.optString\u2026_IAP_SUBSCRIPTION_PERIOD)"

    .line 39
    .line 40
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p3, "fb_iap_subs_period"

    .line 44
    .line 45
    invoke-static {p3, p0, p1, p2}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "freeTrialPeriod"

    .line 49
    .line 50
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p3, "skuDetailsJSON.optString\u2026GP_IAP_FREE_TRIAL_PERIOD)"

    .line 55
    .line 56
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p3, "fb_free_trial_period"

    .line 60
    .line 61
    invoke-static {p3, p0, p1, p2}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "introductoryPriceCycles"

    .line 65
    .line 66
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-lez p0, :cond_0

    .line 78
    .line 79
    const-string p0, "fb_intro_price_cycles"

    .line 80
    .line 81
    invoke-static {p0, p3, p1, p2}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const-string p0, "introductoryPricePeriod"

    .line 85
    .line 86
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-lez p0, :cond_1

    .line 98
    .line 99
    const-string p0, "fb_intro_period"

    .line 100
    .line 101
    invoke-static {p0, p3, p1, p2}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const-string p0, "introductoryPriceAmountMicros"

    .line 105
    .line 106
    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-lez p0, :cond_2

    .line 118
    .line 119
    const-string p0, "fb_intro_price_amount_micros"

    .line 120
    .line 121
    invoke-static {p0, p3, p1, p2}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    new-instance p0, Lsa;

    .line 125
    .line 126
    new-instance p3, Ljava/math/BigDecimal;

    .line 127
    .line 128
    const-string v0, "price_amount_micros"

    .line 129
    .line 130
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    long-to-double v0, v0

    .line 135
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    div-double/2addr v0, v2

    .line 141
    invoke-direct {p3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 142
    .line 143
    .line 144
    const-string v0, "price_currency_code"

    .line 145
    .line 146
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-static {p4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    const-string v0, "getInstance(skuDetailsJS\u2026RICE_CURRENCY_CODE_V2V4))"

    .line 155
    .line 156
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p3, p4, p1, p2}, Lsa;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;LEZ;)V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method

.method public static c(Ljava/lang/String;Landroid/os/Bundle;LEZ;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "subs"

    .line 8
    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "priceCurrencyCode"

    .line 17
    .line 18
    const-string v8, "priceAmountMicros"

    .line 19
    .line 20
    if-eqz v3, :cond_9

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v10, "subscriptionOfferDetails"

    .line 28
    .line 29
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    if-nez v11, :cond_0

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    :goto_0
    if-ge v4, v11, :cond_8

    .line 42
    .line 43
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    if-nez v12, :cond_1

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance v13, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v13, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    new-instance v14, LEZ;

    .line 61
    .line 62
    invoke-direct {v14}, LEZ;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v15, v1, LEZ;->a:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-eqz v17, :cond_5

    .line 80
    .line 81
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    move-object/from16 v6, v17

    .line 91
    .line 92
    check-cast v6, LFZ;

    .line 93
    .line 94
    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/util/Map;

    .line 99
    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v20

    .line 115
    if-eqz v20, :cond_2

    .line 116
    .line 117
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    const/16 p0, 0x1

    .line 122
    .line 123
    move-object/from16 v9, v20

    .line 124
    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    move/from16 v20, v4

    .line 128
    .line 129
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    :goto_3
    move/from16 v4, v20

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v14, v6, v9, v4}, LEZ;->a(LFZ;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move/from16 v20, v4

    .line 143
    .line 144
    const/16 p0, 0x1

    .line 145
    .line 146
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const-string v4, "basePlanId"

    .line 152
    .line 153
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, LEZ;->b:Ljava/util/Map;

    .line 158
    .line 159
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v4, "fb_iap_base_plan"

    .line 163
    .line 164
    invoke-static {v4, v6, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 165
    .line 166
    .line 167
    const-string v4, "pricingPhases"

    .line 168
    .line 169
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-int/lit8 v6, v6, -0x1

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-nez v4, :cond_6

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    const-string v6, "billingPeriod"

    .line 187
    .line 188
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-string v7, "subscriptionJSON.optStri\u2026IOD\n                    )"

    .line 193
    .line 194
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v7, "fb_iap_subs_period"

    .line 198
    .line 199
    invoke-static {v7, v6, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 200
    .line 201
    .line 202
    const-string v6, "recurrenceMode"

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const-string v9, "fb_iap_subs_auto_renewing"

    .line 209
    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const/4 v7, 0x3

    .line 217
    if-eq v6, v7, :cond_7

    .line 218
    .line 219
    const-string v6, "true"

    .line 220
    .line 221
    invoke-static {v9, v6, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    const-string v6, "false"

    .line 226
    .line 227
    invoke-static {v9, v6, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    new-instance v6, Lsa;

    .line 231
    .line 232
    new-instance v7, Ljava/math/BigDecimal;

    .line 233
    .line 234
    move-object v12, v10

    .line 235
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    long-to-double v9, v9

    .line 240
    div-double v9, v9, v18

    .line 241
    .line 242
    invoke-direct {v7, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v9, "getInstance(subscription\u2026RICE_CURRENCY_CODE_V5V7))"

    .line 254
    .line 255
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v6, v7, v4, v13, v14}, Lsa;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;LEZ;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    add-int/lit8 v4, v20, 0x1

    .line 265
    .line 266
    move-object v10, v12

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_8
    return-object v3

    .line 270
    :cond_9
    const/16 p0, 0x1

    .line 271
    .line 272
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    const-string v3, "oneTimePurchaseOfferDetails"

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v2, :cond_a

    .line 284
    .line 285
    :goto_5
    const/4 v0, 0x0

    .line 286
    return-object v0

    .line 287
    :cond_a
    new-instance v3, Lsa;

    .line 288
    .line 289
    new-instance v6, Ljava/math/BigDecimal;

    .line 290
    .line 291
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    long-to-double v7, v7

    .line 296
    div-double v7, v7, v18

    .line 297
    .line 298
    invoke-direct {v6, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string v5, "getInstance(oneTimePurch\u2026RICE_CURRENCY_CODE_V5V7))"

    .line 310
    .line 311
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v3, v6, v2, v0, v1}, Lsa;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;LEZ;)V

    .line 315
    .line 316
    .line 317
    move/from16 v0, p0

    .line 318
    .line 319
    new-array v0, v0, [Lsa;

    .line 320
    .line 321
    aput-object v3, v0, v4

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0
.end method

.method public static final d()Z
    .locals 2

    .line 1
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmv;->b(Ljava/lang/String;)Ljv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lfm0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Ljv;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;ZLqE;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "purchase"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "skuDetails"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lta;->d()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_12

    .line 2
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    const-string v4, "ta"

    const-string v5, "type"

    const-string v6, "purchaseJSON.getString(C\u2026stants.GP_IAP_PRODUCT_ID)"

    const-string v7, "productId"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 4
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v8}, Landroid/os/Bundle;-><init>(I)V

    .line 7
    new-instance v14, LEZ;

    invoke-direct {v14}, LEZ;-><init>()V

    if-eqz v2, :cond_1

    .line 8
    const-string v0, "fb_iap_sdk_supported_library_versions"

    .line 9
    iget-object v2, v2, LqE;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_8

    .line 11
    :cond_1
    :goto_0
    const-string v0, "fb_iap_product_id"

    .line 12
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 14
    const-string v0, "fb_content_id"

    .line 15
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 17
    const-string v0, "android_dynamic_ads_content_id"

    .line 18
    const-string v2, "client_implicit"

    .line 19
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 20
    const-string v0, "fb_iap_purchase_time"

    .line 21
    const-string v2, "purchaseTime"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "purchaseJSON.getString(C\u2026nts.GP_IAP_PURCHASE_TIME)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 23
    const-string v0, "fb_iap_purchase_token"

    .line 24
    const-string v2, "purchaseToken"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "purchaseJSON.getString(C\u2026ts.GP_IAP_PURCHASE_TOKEN)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 26
    const-string v0, "fb_iap_package_name"

    .line 27
    const-string v2, "packageName"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "purchaseJSON.optString(C\u2026ants.GP_IAP_PACKAGE_NAME)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 29
    const-string v0, "fb_iap_product_title"

    .line 30
    const-string v2, "title"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "skuDetailsJSON.optString(Constants.GP_IAP_TITLE)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 32
    const-string v0, "fb_iap_product_description"

    .line 33
    const-string v2, "description"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "skuDetailsJSON.optString\u2026tants.GP_IAP_DESCRIPTION)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 35
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    const-string v0, "fb_iap_product_type"

    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {v0, v2, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 39
    sget-object v0, LoE;->a:LoE;

    .line 40
    const-class v5, LoE;

    invoke-static {v5}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    :goto_1
    move-object v0, v9

    goto :goto_2

    .line 41
    :cond_2
    :try_start_1
    sget-object v0, LoE;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v5, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_3

    .line 42
    sget-object v5, LEZ;->b:Ljava/util/Map;

    .line 43
    const-string v5, "fb_iap_client_library_version"

    .line 44
    invoke-static {v5, v0, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 47
    sget-object v6, LEZ;->b:Ljava/util/Map;

    invoke-static {v5, v3, v13, v14}, Lv8;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LEZ;)V

    goto :goto_3

    .line 48
    :cond_4
    const-string v0, "price_amount_micros"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 49
    invoke-static {v2, v13, v14, v11, v12}, Lta;->b(Ljava/lang/String;Landroid/os/Bundle;LEZ;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lsa;

    move-result-object v0

    new-array v2, v8, [Lsa;

    aput-object v0, v2, v10

    .line 50
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    .line 51
    :cond_5
    const-string v0, "subscriptionOfferDetails"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 52
    const-string v0, "oneTimePurchaseOfferDetails"

    .line 53
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v9

    goto :goto_5

    .line 54
    :cond_7
    :goto_4
    invoke-static {v2, v13, v14, v12}, Lta;->c(Ljava/lang/String;Landroid/os/Bundle;LEZ;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    move-object v2, v0

    goto :goto_9

    .line 55
    :goto_6
    const-string v2, "Failed to get purchase logging parameters,"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    move-object v2, v9

    goto :goto_9

    .line 56
    :goto_8
    const-string v2, "Error parsing in-app purchase/subscription data."

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_9
    if-nez v2, :cond_8

    goto/16 :goto_12

    .line 57
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_12

    :cond_9
    if-eqz p2, :cond_d

    .line 58
    const-string v0, "app_events_if_auto_log_subs"

    .line 59
    invoke-static {}, LNu;->b()Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-static {v0, v3, v10}, Liv;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p4, :cond_a

    .line 61
    const-string v0, "SubscriptionRestore"

    :goto_a
    move-object v12, v0

    goto :goto_c

    .line 62
    :cond_a
    sget-object v3, LmE;->a:LmE;

    .line 63
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    :try_start_3
    const-string v0, "skuDetail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    const-string v1, "freeTrialPeriod"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-lez v0, :cond_c

    .line 67
    const-string v0, "StartTrial"

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 68
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 69
    :catch_2
    :cond_c
    :goto_b
    const-string v0, "Subscribe"

    goto :goto_a

    :cond_d
    if-eqz p4, :cond_e

    .line 70
    const-string v0, "fb_mobile_purchase_restored"

    goto :goto_a

    .line 71
    :cond_e
    const-string v0, "fb_mobile_purchase"

    goto :goto_a

    :goto_c
    if-eqz p2, :cond_11

    .line 72
    sget-object v0, Lev;->A:Lev;

    invoke-static {v0}, Lgv;->b(Lev;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 73
    const-class v1, Lta;

    monitor-enter v1

    :try_start_5
    const-string v0, "purchaseLoggingParametersList"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventName"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa;

    .line 76
    new-instance v5, LaE;

    .line 77
    iget-object v6, v4, Lsa;->a:Ljava/math/BigDecimal;

    .line 78
    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    .line 79
    iget-object v4, v4, Lsa;->b:Ljava/util/Currency;

    .line 80
    invoke-direct {v5, v12, v6, v7, v4}, LaE;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    .line 81
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_f

    .line 82
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 83
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 85
    check-cast v7, Lsa;

    .line 86
    new-instance v9, Lkotlin/Pair;

    .line 87
    iget-object v11, v7, Lsa;->c:Landroid/os/Bundle;

    .line 88
    iget-object v7, v7, Lsa;->d:LEZ;

    .line 89
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 91
    :cond_10
    invoke-static {v0, v3, v4, v8, v5}, LoE;->c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    goto :goto_10

    :goto_f
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_11
    if-nez p2, :cond_12

    .line 92
    sget-object v0, Lev;->z:Lev;

    invoke-static {v0}, Lgv;->b(Lev;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 93
    invoke-static {v2}, Lta;->a(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v9

    .line 94
    :cond_12
    :goto_10
    sget-object v0, LlE;->a:Ljava/util/List;

    .line 95
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa;

    .line 96
    iget-object v0, v0, Lsa;->c:Landroid/os/Bundle;

    .line 97
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa;

    .line 98
    iget-object v1, v1, Lsa;->d:LEZ;

    .line 99
    invoke-static {v9, v0, v1}, LlE;->a(Landroid/os/Bundle;Landroid/os/Bundle;LEZ;)Lkotlin/Pair;

    .line 100
    const-string v0, "fb_mobile_purchase"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 101
    sget-object v0, Lta;->a:LJ8;

    .line 102
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa;

    .line 103
    iget-object v1, v1, Lsa;->a:Ljava/math/BigDecimal;

    .line 104
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa;

    .line 105
    iget-object v3, v3, Lsa;->b:Ljava/util/Currency;

    .line 106
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa;

    .line 107
    iget-object v14, v4, Lsa;->c:Landroid/os/Bundle;

    .line 108
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa;

    .line 109
    iget-object v2, v2, Lsa;->d:LEZ;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v4, LNu;->a:LNu;

    .line 112
    invoke-static {}, Lfm0;->c()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 113
    iget-object v11, v0, LJ8;->a:LK8;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v11}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_12

    :cond_13
    if-nez v3, :cond_14

    .line 115
    :try_start_7
    sget-object v0, LK8;->c:Ljava/lang/String;

    const-string v1, "purchaseAmount and currency cannot be null"

    invoke-static {v0, v1}, Lvm0;->f0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_11

    .line 116
    :cond_14
    const-string v0, "fb_currency"

    invoke-virtual {v3}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    .line 118
    invoke-static {}, LJ2;->b()Ljava/util/UUID;

    move-result-object v16

    const/4 v15, 0x1

    move-object/from16 v17, v2

    .line 119
    invoke-virtual/range {v11 .. v17}, LK8;->e(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;LEZ;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_12

    .line 120
    :goto_11
    invoke-static {v11, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_12

    .line 121
    :cond_15
    sget-object v0, Lta;->a:LJ8;

    .line 122
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa;

    .line 123
    iget-object v1, v1, Lsa;->a:Ljava/math/BigDecimal;

    .line 124
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa;

    .line 125
    iget-object v3, v3, Lsa;->b:Ljava/util/Currency;

    .line 126
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa;

    .line 127
    iget-object v4, v4, Lsa;->c:Landroid/os/Bundle;

    .line 128
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa;

    .line 129
    iget-object v2, v2, Lsa;->d:LEZ;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    sget-object v5, LNu;->a:LNu;

    .line 132
    invoke-static {}, Lfm0;->c()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 133
    iget-object v5, v0, LJ8;->a:LK8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v5}, Lsl;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_12

    .line 135
    :cond_16
    :try_start_8
    invoke-virtual {v5, v1, v3, v4, v2}, LK8;->h(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;LEZ;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    .line 136
    invoke-static {v5, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_17
    :goto_12
    return-void
.end method
