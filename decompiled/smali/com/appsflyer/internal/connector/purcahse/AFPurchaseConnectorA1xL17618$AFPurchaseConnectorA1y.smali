.class public final Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;


# instance fields
.field private synthetic getPackageName:Lcom/appsflyer/api/PurchaseClient;

.field private synthetic toJsonMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appsflyer/api/InAppPurchaseEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/api/PurchaseClient;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/api/PurchaseClient;",
            "Ljava/util/List<",
            "Lcom/appsflyer/api/InAppPurchaseEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1y;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1y;->toJsonMap:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 11
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const v0, -0x8452273

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1y;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v2, v4, v5

    .line 20
    .line 21
    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v6, 0x30

    .line 31
    .line 32
    invoke-static {v1, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0xa3e0

    .line 37
    .line 38
    .line 39
    add-int/2addr v7, v8

    .line 40
    int-to-char v7, v7

    .line 41
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    shr-int/lit8 v9, v9, 0x10

    .line 46
    .line 47
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    shr-int/lit8 v10, v10, 0x10

    .line 52
    .line 53
    add-int/lit8 v10, v10, 0x46

    .line 54
    .line 55
    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/Class;

    .line 60
    .line 61
    const-string v9, "getQuantity"

    .line 62
    .line 63
    invoke-static {v1, v6, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v8

    .line 68
    int-to-char v1, v1

    .line 69
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    rsub-int/lit8 v6, v6, 0x76

    .line 78
    .line 79
    invoke-static {v1, v8, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Class;

    .line 84
    .line 85
    new-array v3, v3, [Ljava/lang/Class;

    .line 86
    .line 87
    aput-object v1, v3, v5

    .line 88
    .line 89
    invoke-virtual {v7, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {v6, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    const-string v1, "[PurchaseConnector]: Communication exception"

    .line 108
    .line 109
    invoke-interface {v0, v1, p1}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    throw p1
.end method

.method public final onResponse(Lcom/appsflyer/internal/components/network/http/ResponseNetwork;)V
    .locals 21
    .param p1    # Lcom/appsflyer/internal/components/network/http/ResponseNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/components/network/http/ResponseNetwork<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v2, 0x2ec716f4

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x2f62300c

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x32d17ba0

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, ""

    .line 27
    .line 28
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;->isSuccessful()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x1

    .line 36
    const/16 v9, 0x30

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object v12, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1y;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 43
    .line 44
    iget-object v13, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1y;->toJsonMap:Ljava/util/List;

    .line 45
    .line 46
    const/4 v14, 0x2

    .line 47
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v13, v15, v7

    .line 50
    .line 51
    aput-object v12, v15, v11

    .line 52
    .line 53
    sget-object v12, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    if-eqz v13, :cond_0

    .line 60
    .line 61
    move/from16 v16, v7

    .line 62
    .line 63
    move/from16 v20, v11

    .line 64
    .line 65
    const v17, 0xa3df

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v5, v9, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const v16, 0xa3de

    .line 74
    .line 75
    .line 76
    sub-int v13, v16, v13

    .line 77
    .line 78
    int-to-char v13, v13

    .line 79
    invoke-static {v5, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    const v17, 0xa3df

    .line 84
    .line 85
    .line 86
    add-int/lit8 v8, v16, 0x1

    .line 87
    .line 88
    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    cmpl-float v16, v16, v18

    .line 95
    .line 96
    rsub-int/lit8 v9, v16, 0x46

    .line 97
    .line 98
    invoke-static {v13, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/Class;

    .line 103
    .line 104
    const-string v9, "toJsonMap"

    .line 105
    .line 106
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    add-int v13, v13, v17

    .line 111
    .line 112
    int-to-char v13, v13

    .line 113
    move/from16 v16, v7

    .line 114
    .line 115
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v5, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    move/from16 v20, v11

    .line 124
    .line 125
    add-int/lit8 v11, v19, 0x46

    .line 126
    .line 127
    invoke-static {v13, v7, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Class;

    .line 132
    .line 133
    new-array v11, v14, [Ljava/lang/Class;

    .line 134
    .line 135
    aput-object v7, v11, v20

    .line 136
    .line 137
    const-class v7, Ljava/util/List;

    .line 138
    .line 139
    aput-object v7, v11, v16

    .line 140
    .line 141
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-interface {v12, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_0
    check-cast v13, Ljava/lang/reflect/Method;

    .line 149
    .line 150
    invoke-virtual {v13, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_1
    move/from16 v16, v7

    .line 158
    .line 159
    move/from16 v20, v11

    .line 160
    .line 161
    const v17, 0xa3df

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-object v4, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1y;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 165
    .line 166
    move/from16 v7, v16

    .line 167
    .line 168
    :try_start_1
    new-array v8, v7, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v4, v8, v20

    .line 171
    .line 172
    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_2

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    shr-int/lit8 v7, v7, 0x10

    .line 186
    .line 187
    sub-int v7, v17, v7

    .line 188
    .line 189
    int-to-char v7, v7

    .line 190
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    shr-int/lit8 v9, v9, 0x16

    .line 195
    .line 196
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    shr-int/lit8 v11, v11, 0x16

    .line 201
    .line 202
    rsub-int/lit8 v11, v11, 0x46

    .line 203
    .line 204
    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/lang/Class;

    .line 209
    .line 210
    const-string v9, "getOneTimePurchaseOfferDetails"

    .line 211
    .line 212
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    shr-int/lit8 v11, v11, 0x10

    .line 217
    .line 218
    add-int v11, v11, v17

    .line 219
    .line 220
    int-to-char v11, v11

    .line 221
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    shr-int/lit8 v12, v12, 0x10

    .line 226
    .line 227
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    shr-int/lit8 v13, v13, 0x10

    .line 232
    .line 233
    add-int/lit8 v13, v13, 0x46

    .line 234
    .line 235
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Ljava/lang/Class;

    .line 240
    .line 241
    const/4 v12, 0x1

    .line 242
    new-array v13, v12, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v11, v13, v20

    .line 245
    .line 246
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_2
    check-cast v7, Ljava/lang/reflect/Method;

    .line 254
    .line 255
    invoke-virtual {v7, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lcom/appsflyer/api/PurchaseClient$InAppPurchaseValidationResultListener;

    .line 260
    .line 261
    if-eqz v3, :cond_5

    .line 262
    .line 263
    if-eqz v6, :cond_4

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    new-array v6, v7, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v0, v6, v20

    .line 269
    .line 270
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_3

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    shr-int/lit8 v0, v0, 0x16

    .line 282
    .line 283
    int-to-char v0, v0

    .line 284
    move/from16 v8, v20

    .line 285
    .line 286
    const/16 v7, 0x30

    .line 287
    .line 288
    invoke-static {v5, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    add-int/lit8 v7, v7, 0x47

    .line 293
    .line 294
    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    rsub-int/lit8 v5, v5, 0x45

    .line 299
    .line 300
    invoke-static {v0, v7, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Class;

    .line 305
    .line 306
    const-string v5, "getQuantity"

    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    new-array v7, v7, [Ljava/lang/Class;

    .line 310
    .line 311
    const-class v8, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    aput-object v8, v7, v20

    .line 316
    .line 317
    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :goto_3
    check-cast v0, Ljava/lang/reflect/Method;

    .line 325
    .line 326
    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    invoke-interface {v3, v0}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onResponse(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_4
    invoke-interface {v0}, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;->getBody()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    check-cast v0, Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v3, v0, v10}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :cond_5
    return-void

    .line 347
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_6

    .line 352
    .line 353
    throw v2

    .line 354
    :cond_6
    throw v0
.end method
