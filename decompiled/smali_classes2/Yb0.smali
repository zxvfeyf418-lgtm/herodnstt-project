.class public abstract LYb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/HashSet;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const-string v34, "dnsttSlipKeepalive"

    .line 2
    .line 3
    const-string v35, "dnsttSlipSegments"

    .line 4
    .line 5
    const-string v1, "dns"

    .line 6
    .line 7
    const-string v2, "forwardDNS"

    .line 8
    .line 9
    const-string v3, "dnsMode"

    .line 10
    .line 11
    const-string v4, "protocol"

    .line 12
    .line 13
    const-string v5, "backend"

    .line 14
    .line 15
    const-string v6, "segments"

    .line 16
    .line 17
    const-string v7, "udpgw"

    .line 18
    .line 19
    const-string v8, "blockIpv6"

    .line 20
    .line 21
    const-string v9, "magicdnsVariant"

    .line 22
    .line 23
    const-string v10, "magicdnsDomain"

    .line 24
    .line 25
    const-string v11, "magicdnsPollMs"

    .line 26
    .line 27
    const-string v12, "magicdnsProfile"

    .line 28
    .line 29
    const-string v13, "magicdnsFastUdp"

    .line 30
    .line 31
    const-string v14, "magicdnsEdnsSize"

    .line 32
    .line 33
    const-string v15, "magicdnsVerifyData"

    .line 34
    .line 35
    const-string v16, "magicdnsRecord"

    .line 36
    .line 37
    const-string v17, "magicdnsDnsxOc"

    .line 38
    .line 39
    const-string v18, "magicdnsDnsx2"

    .line 40
    .line 41
    const-string v19, "magicdnsDirectDns"

    .line 42
    .line 43
    const-string v20, "magicdnsDirectXdns"

    .line 44
    .line 45
    const-string v21, "magicdnsOpenvpn"

    .line 46
    .line 47
    const-string v22, "magicdnsXray"

    .line 48
    .line 49
    const-string v23, "magicdnsXstream"

    .line 50
    .line 51
    const-string v24, "magicdnsBackend"

    .line 52
    .line 53
    const-string v25, "magicdnsHysteria2"

    .line 54
    .line 55
    const-string v26, "dnsxHy2Sni"

    .line 56
    .line 57
    const-string v27, "dnsxHy2Pin"

    .line 58
    .line 59
    const-string v28, "magicdnsShadowsocks"

    .line 60
    .line 61
    const-string v29, "dnsttTransport"

    .line 62
    .line 63
    const-string v30, "dnsttPollMs"

    .line 64
    .line 65
    const-string v31, "dnsttPollMaxMs"

    .line 66
    .line 67
    const-string v32, "dnsttPollBurst"

    .line 68
    .line 69
    const-string v33, "dnsttSlipCc"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, LYb0;->a:[Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Ljava/util/HashSet;

    .line 78
    .line 79
    const-string v21, "dnsttSlipKeepalive"

    .line 80
    .line 81
    const-string v22, "dnsttSlipSegments"

    .line 82
    .line 83
    const-string v1, "app"

    .line 84
    .line 85
    const-string v2, "formatVersion"

    .line 86
    .line 87
    const-string v3, "settingsOnly"

    .line 88
    .line 89
    const-string v4, "name"

    .line 90
    .line 91
    const-string v5, "id"

    .line 92
    .line 93
    const-string v6, "favorite"

    .line 94
    .line 95
    const-string v7, "protocol"

    .line 96
    .line 97
    const-string v8, "segments"

    .line 98
    .line 99
    const-string v9, "udpgw"

    .line 100
    .line 101
    const-string v10, "blockIpv6"

    .line 102
    .line 103
    const-string v11, "magicdnsPollMs"

    .line 104
    .line 105
    const-string v12, "magicdnsProfile"

    .line 106
    .line 107
    const-string v13, "magicdnsFastUdp"

    .line 108
    .line 109
    const-string v14, "magicdnsEdnsSize"

    .line 110
    .line 111
    const-string v15, "magicdnsVerifyData"

    .line 112
    .line 113
    const-string v16, "magicdnsRecord"

    .line 114
    .line 115
    const-string v17, "dnsttPollMs"

    .line 116
    .line 117
    const-string v18, "dnsttPollMaxMs"

    .line 118
    .line 119
    const-string v19, "dnsttPollBurst"

    .line 120
    .line 121
    const-string v20, "dnsttSlipCc"

    .line 122
    .line 123
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, LYb0;->b:Ljava/util/HashSet;

    .line 135
    .line 136
    const-string v28, "magichttpPin"

    .line 137
    .line 138
    const-string v29, "magichttpProxyPin"

    .line 139
    .line 140
    const-string v2, "magicdnsOpenvpn"

    .line 141
    .line 142
    const-string v3, "magicdnsXray"

    .line 143
    .line 144
    const-string v4, "magicdnsXstream"

    .line 145
    .line 146
    const-string v5, "magicdnsBackend"

    .line 147
    .line 148
    const-string v6, "magicdnsHysteria2"

    .line 149
    .line 150
    const-string v7, "dnsxHy2Sni"

    .line 151
    .line 152
    const-string v8, "dnsxHy2Pin"

    .line 153
    .line 154
    const-string v9, "dnsResolver"

    .line 155
    .line 156
    const-string v10, "forwardDNS"

    .line 157
    .line 158
    const-string v11, "dnsMode"

    .line 159
    .line 160
    const-string v12, "backend"

    .line 161
    .line 162
    const-string v13, "magicdnsVariant"

    .line 163
    .line 164
    const-string v14, "magicdnsDomain"

    .line 165
    .line 166
    const-string v15, "magicdnsDnsxOc"

    .line 167
    .line 168
    const-string v16, "magicdnsDnsx2"

    .line 169
    .line 170
    const-string v17, "magicdnsDirectDns"

    .line 171
    .line 172
    const-string v18, "magicdnsDirectXdns"

    .line 173
    .line 174
    const-string v19, "magicdnsShadowsocks"

    .line 175
    .line 176
    const-string v20, "dnsttTransport"

    .line 177
    .line 178
    const-string v21, "ocServer"

    .line 179
    .line 180
    const-string v22, "ocCertPin"

    .line 181
    .line 182
    const-string v23, "dnsttSlipCert"

    .line 183
    .line 184
    const-string v24, "dslPin"

    .line 185
    .line 186
    const-string v25, "dslPublicKey"

    .line 187
    .line 188
    const-string v26, "magicwsPin"

    .line 189
    .line 190
    const-string v27, "magicwsEdgePin"

    .line 191
    .line 192
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, LYb0;->c:[Ljava/lang/String;

    .line 197
    .line 198
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "settingsOnly"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    const-string v26, "magichttpSecret"

    .line 17
    .line 18
    const-string v27, "magichttpProxyPass"

    .line 19
    .line 20
    const-string v4, "privatePolicy"

    .line 21
    .line 22
    const-string v5, "customServer"

    .line 23
    .line 24
    const-string v6, "currentServer"

    .line 25
    .line 26
    const-string v7, "ocUser"

    .line 27
    .line 28
    const-string v8, "ocPass"

    .line 29
    .line 30
    const-string v9, "ovpnConfig"

    .line 31
    .line 32
    const-string v10, "ovpnPass"

    .line 33
    .line 34
    const-string v11, "magicdnsToken"

    .line 35
    .line 36
    const-string v12, "magicdnsXrayKey"

    .line 37
    .line 38
    const-string v13, "magicdnsXstreamKey"

    .line 39
    .line 40
    const-string v14, "magicdnsShadowsocksPassword"

    .line 41
    .line 42
    const-string v15, "dnsxHy2Auth"

    .line 43
    .line 44
    const-string v16, "dnsxHy2ObfsPassword"

    .line 45
    .line 46
    const-string v17, "mahboubConfig"

    .line 47
    .line 48
    const-string v18, "dnsUdpKey"

    .line 49
    .line 50
    const-string v19, "dslToken"

    .line 51
    .line 52
    const-string v20, "magicwsSecret"

    .line 53
    .line 54
    const-string v21, "magicwsXstreamKey"

    .line 55
    .line 56
    const-string v22, "magichttpXstreamKey"

    .line 57
    .line 58
    const-string v23, "magicdnsFragSecret"

    .line 59
    .line 60
    const-string v24, "magicdnsCompatKey"

    .line 61
    .line 62
    const-string v25, "magicdnsCompatPass"

    .line 63
    .line 64
    filled-new-array/range {v4 .. v27}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move v4, v3

    .line 69
    :goto_0
    const-string v5, "{}"

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    const-string v7, ""

    .line 73
    .line 74
    const/16 v8, 0x18

    .line 75
    .line 76
    if-ge v4, v8, :cond_2

    .line 77
    .line 78
    aget-object v8, v2, v4

    .line 79
    .line 80
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_1

    .line 99
    .line 100
    move v2, v6

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v2, v3

    .line 106
    :goto_1
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string v10, "serverSettings_"

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_3

    .line 145
    .line 146
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v6, v2

    .line 154
    :goto_2
    if-nez v6, :cond_5

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_5
    if-eqz p2, :cond_14

    .line 159
    .line 160
    sget-object v2, LYb0;->c:[Ljava/lang/String;

    .line 161
    .line 162
    array-length v4, v2

    .line 163
    :goto_3
    const-string v5, "This file changes the connection route. To protect this device\u2019s account, use a complete encrypted profile."

    .line 164
    .line 165
    const-string v6, "dns"

    .line 166
    .line 167
    if-ge v3, v4, :cond_f

    .line 168
    .line 169
    aget-object v8, v2, v3

    .line 170
    .line 171
    const-string v9, "dnsResolver"

    .line 172
    .line 173
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object v6, v8

    .line 181
    :goto_4
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_7

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_7
    const-string v9, "magicdnsVariant"

    .line 189
    .line 190
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_8

    .line 195
    .line 196
    const-string v9, "native"

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    const-string v9, "magicdnsBackend"

    .line 200
    .line 201
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_9

    .line 206
    .line 207
    const-string v9, "direct"

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    const-string v9, "dnsttTransport"

    .line 211
    .line 212
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_a

    .line 217
    .line 218
    const-string v9, "legacy"

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    const-string v9, "forwardDNS"

    .line 222
    .line 223
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_b

    .line 228
    .line 229
    const-string v9, "8.8.8.8"

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    const-string v9, "magicdns"

    .line 233
    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_c

    .line 239
    .line 240
    const-string v9, "Domain"

    .line 241
    .line 242
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-nez v9, :cond_c

    .line 247
    .line 248
    const-string v9, "false"

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    move-object v9, v7

    .line 252
    :goto_5
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_d

    .line 265
    .line 266
    move-object v8, v9

    .line 267
    :cond_d
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_e

    .line 280
    .line 281
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_f
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_13

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_10

    .line 311
    .line 312
    sget-object v8, LYb0;->b:Ljava/util/HashSet;

    .line 313
    .line 314
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-nez v8, :cond_10

    .line 319
    .line 320
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_11

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_11
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_12

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_13
    :goto_8
    return-void

    .line 353
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    const-string v1, "This protocol already has an account. Import its complete encrypted profile instead."

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x200

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "Enter the Streaming password from the VPS profile"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method
