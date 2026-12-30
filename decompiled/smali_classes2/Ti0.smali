.class public abstract LTi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 76

    .line 1
    const-string v0, "true"

    .line 2
    .line 3
    const-string v1, "false"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LTi0;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "On"

    .line 12
    .line 13
    const-string v1, "Off"

    .line 14
    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LTi0;->b:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, "adaptiveDns"

    .line 22
    .line 23
    const-string v11, "transportStats"

    .line 24
    .line 25
    const-string v1, "xrayBackend"

    .line 26
    .line 27
    const-string v2, "dnsSegments"

    .line 28
    .line 29
    const-string v3, "uploadWindow"

    .line 30
    .line 31
    const-string v4, "pollBurst"

    .line 32
    .line 33
    const-string v5, "queryTimeoutMs"

    .line 34
    .line 35
    const-string v6, "idlePollMs"

    .line 36
    .line 37
    const-string v7, "stallTimeoutSec"

    .line 38
    .line 39
    const-string v8, "ednsSize"

    .line 40
    .line 41
    const-string v9, "ednsUplink"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LTi0;->c:Ljava/util/List;

    .line 52
    .line 53
    const-string v74, "magichttpRefreshMb"

    .line 54
    .line 55
    const-string v75, "magichttpLanes"

    .line 56
    .line 57
    const-string v1, "heroquicBackend"

    .line 58
    .line 59
    const-string v2, "xstreamBackend"

    .line 60
    .line 61
    const-string v3, "xstreamSkin"

    .line 62
    .line 63
    const-string v4, "xstreamGate"

    .line 64
    .line 65
    const-string v5, "xstreamShift"

    .line 66
    .line 67
    const-string v6, "xstreamShiftMb"

    .line 68
    .line 69
    const-string v7, "xstreamPorts"

    .line 70
    .line 71
    const-string v8, "xstreamTunMtu"

    .line 72
    .line 73
    const-string v9, "xstreamWindow"

    .line 74
    .line 75
    const-string v10, "xstreamIdleTimeout"

    .line 76
    .line 77
    const-string v11, "magicdnsBackend"

    .line 78
    .line 79
    const-string v12, "magicdnsSegments"

    .line 80
    .line 81
    const-string v13, "magichttpPages"

    .line 82
    .line 83
    const-string v14, "hy1UpMbps"

    .line 84
    .line 85
    const-string v15, "hy1DownMbps"

    .line 86
    .line 87
    const-string v16, "hy1TunMtu"

    .line 88
    .line 89
    const-string v17, "hy1HopInterval"

    .line 90
    .line 91
    const-string v18, "hy1HopMode"

    .line 92
    .line 93
    const-string v19, "hy1DisablePMTU"

    .line 94
    .line 95
    const-string v20, "hy1Window"

    .line 96
    .line 97
    const-string v21, "hy1IdleTimeout"

    .line 98
    .line 99
    const-string v22, "hy2Window"

    .line 100
    .line 101
    const-string v23, "hy2IdleTimeout"

    .line 102
    .line 103
    const-string v24, "hy2UpMbps"

    .line 104
    .line 105
    const-string v25, "hy2DownMbps"

    .line 106
    .line 107
    const-string v26, "hy2PacketEngine"

    .line 108
    .line 109
    const-string v27, "hy2TunMtu"

    .line 110
    .line 111
    const-string v28, "hy2HopInterval"

    .line 112
    .line 113
    const-string v29, "hy2HopMode"

    .line 114
    .line 115
    const-string v30, "heroquicTunMtu"

    .line 116
    .line 117
    const-string v31, "heroquicWindow"

    .line 118
    .line 119
    const-string v32, "heroquicIdleTimeout"

    .line 120
    .line 121
    const-string v33, "heroquicDisablePMTU"

    .line 122
    .line 123
    const-string v34, "heroquicHopMode"

    .line 124
    .line 125
    const-string v35, "heroquicHopInterval"

    .line 126
    .line 127
    const-string v36, "magicwsHopMode"

    .line 128
    .line 129
    const-string v37, "magicwsHopInterval"

    .line 130
    .line 131
    const-string v38, "hy2DisablePMTU"

    .line 132
    .line 133
    const-string v39, "dnsxHy2UpMbps"

    .line 134
    .line 135
    const-string v40, "dnsxHy2DownMbps"

    .line 136
    .line 137
    const-string v41, "dnsxHy2TunMtu"

    .line 138
    .line 139
    const-string v42, "magicdnsProfile"

    .line 140
    .line 141
    const-string v43, "magicdnsEdnsSize"

    .line 142
    .line 143
    const-string v44, "magicdnsPollMs"

    .line 144
    .line 145
    const-string v45, "magicdnsVerifyData"

    .line 146
    .line 147
    const-string v46, "magicdnsFastUdp"

    .line 148
    .line 149
    const-string v47, "magicdnsFragBytes"

    .line 150
    .line 151
    const-string v48, "magicdnsCompatSourcePort"

    .line 152
    .line 153
    const-string v49, "magicdnsCompatPackets"

    .line 154
    .line 155
    const-string v50, "magicdnsCompatMillis"

    .line 156
    .line 157
    const-string v51, "magicwsXhttpMode"

    .line 158
    .line 159
    const-string v52, "magicwsHttpVersion"

    .line 160
    .line 161
    const-string v53, "magichttpUpload"

    .line 162
    .line 163
    const-string v54, "magichttpVersion"

    .line 164
    .line 165
    const-string v55, "magicdnsHopInterval"

    .line 166
    .line 167
    const-string v56, "magicdnsSourceInterval"

    .line 168
    .line 169
    const-string v57, "magicdnsSourcePackets"

    .line 170
    .line 171
    const-string v58, "dnsxHy2DisablePMTU"

    .line 172
    .line 173
    const-string v59, "dslDownload"

    .line 174
    .line 175
    const-string v60, "dslDnsWindow"

    .line 176
    .line 177
    const-string v61, "dnsttPollMs"

    .line 178
    .line 179
    const-string v62, "dnsttPollMaxMs"

    .line 180
    .line 181
    const-string v63, "dnsttPollBurst"

    .line 182
    .line 183
    const-string v64, "dnsttSlipKeepalive"

    .line 184
    .line 185
    const-string v65, "magicdnsFragRefresh"

    .line 186
    .line 187
    const-string v66, "magicdnsFragRefreshMb"

    .line 188
    .line 189
    const-string v67, "magicdnsFragLanes"

    .line 190
    .line 191
    const-string v68, "magicwsBackend"

    .line 192
    .line 193
    const-string v69, "magichttpBackend"

    .line 194
    .line 195
    const-string v70, "magicwsRefresh"

    .line 196
    .line 197
    const-string v71, "magicwsRefreshMb"

    .line 198
    .line 199
    const-string v72, "magicwsLanes"

    .line 200
    .line 201
    const-string v73, "magichttpRefresh"

    .line 202
    .line 203
    filled-new-array/range {v1 .. v75}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, LTi0;->d:Ljava/util/List;

    .line 212
    .line 213
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    const-string v0, "protocol"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "mahboubdns"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, LTi0;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, p0

    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    move v4, v3

    .line 24
    :goto_1
    const/4 v5, 0x2

    .line 25
    const-string v6, "mahboubConfig"

    .line 26
    .line 27
    sget-object v7, LTi0;->a:[Ljava/lang/String;

    .line 28
    .line 29
    if-ge v3, v5, :cond_b

    .line 30
    .line 31
    invoke-static {p0}, LTi0;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_a

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, LSi0;

    .line 50
    .line 51
    iget-object v9, v8, LSi0;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v8, LSi0;->g:[Ljava/lang/String;

    .line 54
    .line 55
    const-string v11, "ednsUplink"

    .line 56
    .line 57
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/4 v12, 0x1

    .line 62
    if-nez v11, :cond_3

    .line 63
    .line 64
    const-string v11, "adaptiveDns"

    .line 65
    .line 66
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move v11, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    :goto_3
    move v11, v12

    .line 76
    :goto_4
    if-nez v3, :cond_4

    .line 77
    .line 78
    move v13, v12

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    move v13, v2

    .line 81
    :goto_5
    if-ne v11, v13, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-nez v11, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v8, v11}, LSi0;->a(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-nez v13, :cond_7

    .line 99
    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    const-string v13, "[0-9]{1,7}"

    .line 103
    .line 104
    invoke-virtual {v11, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget v4, v8, LSi0;->e:I

    .line 112
    .line 113
    iget v8, v8, LSi0;->f:I

    .line 114
    .line 115
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    :cond_7
    if-ne v10, v7, :cond_8

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    invoke-virtual {v1, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    :goto_6
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {p0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    :cond_9
    move v4, v12

    .line 156
    goto :goto_2

    .line 157
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_b
    if-eqz v0, :cond_10

    .line 162
    .line 163
    if-nez v4, :cond_c

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_c
    invoke-static {p0}, LTi0;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_f

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, LSi0;

    .line 185
    .line 186
    iget-object v2, v0, LSi0;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v3, v0, LSi0;->g:[Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_d

    .line 195
    .line 196
    if-eq v3, v7, :cond_d

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v0, v4}, LSi0;->a(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_d

    .line 207
    .line 208
    if-eqz v3, :cond_e

    .line 209
    .line 210
    const-string v0, "1232"

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_e
    iget v0, v0, LSi0;->f:I

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_8
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_f
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    :cond_10
    :goto_9
    return-void
.end method

.method public static b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p3, v0}, LjQ;->b(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, p3, v1}, LjQ;->b(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    array-length p3, v0

    .line 18
    add-int/2addr p3, v1

    .line 19
    invoke-static {v0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, [Ljava/lang/String;

    .line 24
    .line 25
    array-length p4, v0

    .line 26
    const-string v0, "wireguard"

    .line 27
    .line 28
    aput-object v0, p3, p4

    .line 29
    .line 30
    array-length p4, p2

    .line 31
    add-int/2addr p4, v1

    .line 32
    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    check-cast p4, [Ljava/lang/String;

    .line 37
    .line 38
    array-length p2, p2

    .line 39
    const-string v0, "WireGuard"

    .line 40
    .line 41
    aput-object v0, p4, p2

    .line 42
    .line 43
    move-object v0, p3

    .line 44
    move-object p2, p4

    .line 45
    :cond_0
    array-length p3, v0

    .line 46
    if-le p3, v1, :cond_1

    .line 47
    .line 48
    const-string p3, "Backend"

    .line 49
    .line 50
    const-string p4, "direct"

    .line 51
    .line 52
    invoke-static {p1, p3, p4, v0, p2}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, LTi0;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p0}, LTi0;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LSi0;

    .line 33
    .line 34
    iget-object v1, v0, LSi0;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p2}, LSi0;->a(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    iget-object p1, v0, LSi0;->g:[Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string p1, "Choose a value from the list"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p2, "Enter a number from "

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p2, v0, LSi0;->e:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, " to "

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget p2, v0, LSi0;->f:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p1, "This mode does not use this setting"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_4
    :goto_1
    return-void
.end method

.method public static d(Ljava/util/ArrayList;Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 7

    .line 1
    const-string v0, "HopMode"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "packet"

    .line 8
    .line 9
    const-string v3, "timed"

    .line 10
    .line 11
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "Every packet"

    .line 16
    .line 17
    const-string v6, "Timed"

    .line 18
    .line 19
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "Port hopping"

    .line 24
    .line 25
    invoke-static {v1, v6, v2, v4, v5}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const-string p1, "HopInterval"

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "30"

    .line 53
    .line 54
    const/16 v0, 0xe10

    .line 55
    .line 56
    const-string v1, "Port hopping (s)"

    .line 57
    .line 58
    invoke-static {p1, p3, v0, v1, p2}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public static e(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "magicdnsVariant"

    .line 9
    .line 10
    const-string v3, "native"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v4, "dnsMode"

    .line 17
    .line 18
    const-string v5, "udp"

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {v6}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "magicwsMode"

    .line 29
    .line 30
    const-string v8, "wss"

    .line 31
    .line 32
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v8, "protocol"

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {v9, v2}, LHZ;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const-string v11, "magichttp"

    .line 54
    .line 55
    const-string v13, "hysteria1"

    .line 56
    .line 57
    const-string v14, "slipstream"

    .line 58
    .line 59
    const-string v15, "magicws"

    .line 60
    .line 61
    const-string v12, "xstreaming"

    .line 62
    .line 63
    move/from16 v17, v10

    .line 64
    .line 65
    const-string v10, "heroquic"

    .line 66
    .line 67
    move-object/from16 v18, v8

    .line 68
    .line 69
    const/16 v19, 0x4

    .line 70
    .line 71
    const/16 v20, 0x2

    .line 72
    .line 73
    const/16 v21, 0x3

    .line 74
    .line 75
    const/16 v23, -0x1

    .line 76
    .line 77
    sparse-switch v17, :sswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :sswitch_0
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_0

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_0
    const/16 v9, 0xa

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :sswitch_1
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_1

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    const/16 v9, 0x9

    .line 102
    .line 103
    :goto_0
    move/from16 v23, v9

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :sswitch_2
    const-string v8, "mahboubdns"

    .line 108
    .line 109
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_2

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    const/16 v23, 0x8

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :sswitch_3
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/4 v8, 0x7

    .line 129
    goto :goto_1

    .line 130
    :sswitch_4
    const-string v8, "dnstt"

    .line 131
    .line 132
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const/4 v8, 0x6

    .line 140
    :goto_1
    move/from16 v23, v8

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :sswitch_5
    const-string v8, "dsl"

    .line 144
    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const/16 v23, 0x5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :sswitch_6
    const-string v8, "magicdns"

    .line 156
    .line 157
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move/from16 v23, v19

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :sswitch_7
    const-string v8, "hysteria2"

    .line 168
    .line 169
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move/from16 v23, v21

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_8
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_8

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    move/from16 v23, v20

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :sswitch_9
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_9

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    const/16 v23, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :sswitch_a
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_a

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_a
    const/16 v23, 0x0

    .line 207
    .line 208
    :goto_2
    const-string v8, "4"

    .line 209
    .line 210
    const-string v9, "Segments"

    .line 211
    .line 212
    move-object/from16 v24, v10

    .line 213
    .line 214
    const-string v10, "2"

    .line 215
    .line 216
    move-object/from16 v25, v13

    .line 217
    .line 218
    const-string v13, "1.1"

    .line 219
    .line 220
    move-object/from16 v26, v4

    .line 221
    .line 222
    const-string v4, "HTTP version"

    .line 223
    .line 224
    move-object/from16 v27, v6

    .line 225
    .line 226
    const-string v6, "Upload method"

    .line 227
    .line 228
    move-object/from16 v28, v3

    .line 229
    .line 230
    const-string v3, "XStreaming"

    .line 231
    .line 232
    move-object/from16 v29, v2

    .line 233
    .line 234
    const-string v2, "OpenConnect"

    .line 235
    .line 236
    move-object/from16 v30, v14

    .line 237
    .line 238
    const-string v14, "1280"

    .line 239
    .line 240
    move-object/from16 v31, v14

    .line 241
    .line 242
    const-string v14, "MTU"

    .line 243
    .line 244
    move-object/from16 v32, v14

    .line 245
    .line 246
    const-string v14, "legacy"

    .line 247
    .line 248
    move-object/from16 v33, v14

    .line 249
    .line 250
    const-string v14, "50"

    .line 251
    .line 252
    move-object/from16 v34, v7

    .line 253
    .line 254
    const-string v7, "Idle polling (ms)"

    .line 255
    .line 256
    move-object/from16 v35, v15

    .line 257
    .line 258
    sget-object v15, LTi0;->a:[Ljava/lang/String;

    .line 259
    .line 260
    move-object/from16 v36, v7

    .line 261
    .line 262
    sget-object v7, LTi0;->b:[Ljava/lang/String;

    .line 263
    .line 264
    move-object/from16 v37, v14

    .line 265
    .line 266
    const-string v14, "false"

    .line 267
    .line 268
    const-string v38, "1232"

    .line 269
    .line 270
    move-object/from16 v39, v7

    .line 271
    .line 272
    const-string v7, "Stream up"

    .line 273
    .line 274
    move-object/from16 v40, v14

    .line 275
    .line 276
    const-string v14, "Packet up"

    .line 277
    .line 278
    move-object/from16 v41, v15

    .line 279
    .line 280
    const-string v15, "stream-up"

    .line 281
    .line 282
    move-object/from16 v42, v8

    .line 283
    .line 284
    const-string v8, "packet-up"

    .line 285
    .line 286
    move-object/from16 v43, v9

    .line 287
    .line 288
    const-string v9, "Backend"

    .line 289
    .line 290
    move-object/from16 v44, v5

    .line 291
    .line 292
    const-string v5, "true"

    .line 293
    .line 294
    move-object/from16 v45, v5

    .line 295
    .line 296
    const-string v5, "openconnect"

    .line 297
    .line 298
    const-string v46, "512"

    .line 299
    .line 300
    move-object/from16 v47, v4

    .line 301
    .line 302
    const-string v4, "0"

    .line 303
    .line 304
    move-object/from16 v48, v4

    .line 305
    .line 306
    const-string v4, ""

    .line 307
    .line 308
    move-object/from16 v49, v4

    .line 309
    .line 310
    const-string v4, "Auto"

    .line 311
    .line 312
    move-object/from16 v50, v10

    .line 313
    .line 314
    const-string v10, "auto"

    .line 315
    .line 316
    packed-switch v23, :pswitch_data_0

    .line 317
    .line 318
    .line 319
    goto/16 :goto_11

    .line 320
    .line 321
    :pswitch_0
    move-object/from16 v18, v13

    .line 322
    .line 323
    const-string v13, "magichttpXstreamKey"

    .line 324
    .line 325
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-nez v13, :cond_b

    .line 338
    .line 339
    filled-new-array {v5, v12}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string v3, "magichttpBackend"

    .line 348
    .line 349
    invoke-static {v3, v9, v5, v12, v2}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_b
    const-string v2, "pages"

    .line 357
    .line 358
    const-string v3, "magichttpMethod"

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_c

    .line 369
    .line 370
    sget-object v0, LCl;->c:[Ljava/lang/String;

    .line 371
    .line 372
    sget-object v2, LCl;->d:[Ljava/lang/String;

    .line 373
    .line 374
    const-string v3, "magichttpPages"

    .line 375
    .line 376
    const-string v4, "Request style"

    .line 377
    .line 378
    invoke-static {v3, v4, v10, v0, v2}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    new-instance v2, LSi0;

    .line 386
    .line 387
    sget-object v9, LsE;->g:[Ljava/lang/String;

    .line 388
    .line 389
    sget-object v10, LsE;->h:[Ljava/lang/String;

    .line 390
    .line 391
    const-string v3, "magichttpLanes"

    .line 392
    .line 393
    const-string v4, "Connections"

    .line 394
    .line 395
    const-string v5, "How many share the data. More of them hide losses and cuts."

    .line 396
    .line 397
    const-string v6, "auto"

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    invoke-direct/range {v2 .. v10}, LSi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :cond_c
    invoke-static {v11, v1}, LTi0;->l(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 409
    .line 410
    .line 411
    const-string v2, "streaming"

    .line 412
    .line 413
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_d

    .line 422
    .line 423
    goto/16 :goto_11

    .line 424
    .line 425
    :cond_d
    filled-new-array {v10, v8, v15}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    filled-new-array {v4, v14, v7}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v3, "magichttpUpload"

    .line 434
    .line 435
    invoke-static {v3, v6, v10, v0, v2}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-object/from16 v13, v18

    .line 443
    .line 444
    move-object/from16 v11, v50

    .line 445
    .line 446
    filled-new-array {v10, v13, v11}, [Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    filled-new-array {v4, v13, v11}, [Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "magichttpVersion"

    .line 455
    .line 456
    move-object/from16 v4, v47

    .line 457
    .line 458
    invoke-static {v3, v4, v10, v0, v2}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    return-object v1

    .line 466
    :pswitch_1
    invoke-static {v0}, LTi0;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static/range {v27 .. v27}, Lwq;->b(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const-string v3, "ednsUplink"

    .line 475
    .line 476
    if-eqz v2, :cond_e

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_e

    .line 484
    .line 485
    const/4 v5, 0x1

    .line 486
    goto :goto_3

    .line 487
    :cond_e
    const/4 v5, 0x0

    .line 488
    :goto_3
    if-eqz v5, :cond_f

    .line 489
    .line 490
    const/16 v6, 0x200

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_f
    const/16 v6, 0x60

    .line 494
    .line 495
    :goto_4
    invoke-static/range {v27 .. v27}, LCl;->y0(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    const-string v8, "xrayKey"

    .line 504
    .line 505
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    const-string v9, "xstreamKey"

    .line 510
    .line 511
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    const-string v10, "xrayBackend"

    .line 516
    .line 517
    move-object/from16 v11, v49

    .line 518
    .line 519
    invoke-static {v1, v10, v8, v9, v11}, LTi0;->b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static/range {v27 .. v27}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    move-object/from16 v9, v44

    .line 527
    .line 528
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    if-nez v9, :cond_10

    .line 533
    .line 534
    const-string v9, "tcp"

    .line 535
    .line 536
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-eqz v8, :cond_11

    .line 541
    .line 542
    :cond_10
    const-string v8, "dnsSegments"

    .line 543
    .line 544
    sget-object v9, Lp40;->a:[Ljava/lang/String;

    .line 545
    .line 546
    move-object/from16 v12, v42

    .line 547
    .line 548
    move-object/from16 v13, v43

    .line 549
    .line 550
    invoke-static {v8, v13, v12, v9, v9}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_11
    invoke-static/range {v27 .. v27}, Lwq;->b(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-nez v8, :cond_12

    .line 562
    .line 563
    const-string v8, "adaptiveDns"

    .line 564
    .line 565
    const/4 v9, 0x1

    .line 566
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-eqz v8, :cond_13

    .line 571
    .line 572
    move v8, v9

    .line 573
    goto :goto_5

    .line 574
    :cond_12
    const/4 v9, 0x1

    .line 575
    :cond_13
    const/4 v8, 0x0

    .line 576
    :goto_5
    if-nez v8, :cond_14

    .line 577
    .line 578
    const-string v10, "uploadWindow"

    .line 579
    .line 580
    const-string v11, "Upload window"

    .line 581
    .line 582
    invoke-static {v10, v9, v6, v11, v7}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    const-string v10, "pollBurst"

    .line 590
    .line 591
    const-string v11, "Download window"

    .line 592
    .line 593
    invoke-static {v10, v9, v6, v11, v7}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_14
    if-eqz v2, :cond_15

    .line 601
    .line 602
    const/4 v6, 0x5

    .line 603
    new-array v6, v6, [Ljava/lang/String;

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    aput-object v48, v6, v22

    .line 608
    .line 609
    aput-object v46, v6, v9

    .line 610
    .line 611
    aput-object v38, v6, v20

    .line 612
    .line 613
    const-string v7, "2048"

    .line 614
    .line 615
    aput-object v7, v6, v21

    .line 616
    .line 617
    const-string v7, "4096"

    .line 618
    .line 619
    aput-object v7, v6, v19

    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_15
    move/from16 v6, v21

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    new-array v6, v6, [Ljava/lang/String;

    .line 627
    .line 628
    aput-object v48, v6, v22

    .line 629
    .line 630
    aput-object v46, v6, v9

    .line 631
    .line 632
    aput-object v38, v6, v20

    .line 633
    .line 634
    :goto_6
    invoke-virtual {v6}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, [Ljava/lang/String;

    .line 639
    .line 640
    aput-object v4, v7, v22

    .line 641
    .line 642
    if-nez v5, :cond_16

    .line 643
    .line 644
    const-string v4, "queryType"

    .line 645
    .line 646
    const-string v5, "TXT"

    .line 647
    .line 648
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v4, "A"

    .line 653
    .line 654
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_17

    .line 659
    .line 660
    :cond_16
    invoke-static {v6}, LTi0;->m([Ljava/lang/String;)[Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-static {v7}, LTi0;->m([Ljava/lang/String;)[Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    :cond_17
    const-string v0, "ednsSize"

    .line 669
    .line 670
    const-string v4, "EDNS size"

    .line 671
    .line 672
    move-object/from16 v5, v48

    .line 673
    .line 674
    invoke-static {v0, v4, v5, v6, v7}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    if-eqz v2, :cond_18

    .line 682
    .line 683
    const-string v0, "EDNS uplink"

    .line 684
    .line 685
    move-object/from16 v6, v39

    .line 686
    .line 687
    move-object/from16 v7, v40

    .line 688
    .line 689
    move-object/from16 v2, v41

    .line 690
    .line 691
    invoke-static {v3, v0, v7, v2, v6}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_7

    .line 699
    :cond_18
    move-object/from16 v6, v39

    .line 700
    .line 701
    move-object/from16 v2, v41

    .line 702
    .line 703
    :goto_7
    const/16 v0, 0x1f4

    .line 704
    .line 705
    const/16 v3, 0x1388

    .line 706
    .line 707
    const-string v4, "queryTimeoutMs"

    .line 708
    .line 709
    const-string v5, "DNS timeout (ms)"

    .line 710
    .line 711
    const-string v7, "4000"

    .line 712
    .line 713
    invoke-static {v4, v0, v3, v5, v7}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    if-nez v8, :cond_19

    .line 721
    .line 722
    const-string v0, "idlePollMs"

    .line 723
    .line 724
    move-object/from16 v8, v36

    .line 725
    .line 726
    move-object/from16 v5, v37

    .line 727
    .line 728
    const/16 v3, 0x3e8

    .line 729
    .line 730
    const/16 v4, 0x14

    .line 731
    .line 732
    invoke-static {v0, v4, v3, v8, v5}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    :cond_19
    const/16 v0, 0xf

    .line 740
    .line 741
    const/16 v3, 0x78

    .line 742
    .line 743
    const-string v4, "stallTimeoutSec"

    .line 744
    .line 745
    const-string v5, "ACK timeout (s)"

    .line 746
    .line 747
    const-string v7, "45"

    .line 748
    .line 749
    invoke-static {v4, v0, v3, v5, v7}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    const-string v0, "adaptiveDns"

    .line 757
    .line 758
    const-string v3, "Adaptive control"

    .line 759
    .line 760
    move-object/from16 v14, v45

    .line 761
    .line 762
    invoke-static {v0, v3, v14, v2, v6}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    const-string v0, "transportStats"

    .line 770
    .line 771
    const-string v3, "Connection statistics"

    .line 772
    .line 773
    invoke-static {v0, v3, v14, v2, v6}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    return-object v1

    .line 781
    :pswitch_2
    move-object/from16 v18, v7

    .line 782
    .line 783
    move-object/from16 v23, v8

    .line 784
    .line 785
    move-object/from16 v7, v47

    .line 786
    .line 787
    move-object/from16 v11, v50

    .line 788
    .line 789
    const-string v8, "magicwsXstreamKey"

    .line 790
    .line 791
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    if-nez v8, :cond_1a

    .line 804
    .line 805
    filled-new-array {v5, v12}, [Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    const-string v3, "magicwsBackend"

    .line 814
    .line 815
    invoke-static {v3, v9, v5, v8, v2}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    :cond_1a
    move-object/from16 v2, v35

    .line 823
    .line 824
    invoke-static {v2, v1}, LTi0;->l(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 825
    .line 826
    .line 827
    invoke-static/range {v34 .. v34}, Lf4;->P(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-nez v3, :cond_1b

    .line 832
    .line 833
    goto/16 :goto_11

    .line 834
    .line 835
    :cond_1b
    const-string v3, "xhttp-clear"

    .line 836
    .line 837
    move-object/from16 v5, v34

    .line 838
    .line 839
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_1c

    .line 844
    .line 845
    const/4 v5, 0x3

    .line 846
    new-array v8, v5, [Ljava/lang/String;

    .line 847
    .line 848
    const/16 v22, 0x0

    .line 849
    .line 850
    aput-object v10, v8, v22

    .line 851
    .line 852
    const/16 v17, 0x1

    .line 853
    .line 854
    aput-object v23, v8, v17

    .line 855
    .line 856
    aput-object v15, v8, v20

    .line 857
    .line 858
    goto :goto_8

    .line 859
    :cond_1c
    move/from16 v8, v19

    .line 860
    .line 861
    const/4 v5, 0x3

    .line 862
    const/16 v17, 0x1

    .line 863
    .line 864
    const/16 v22, 0x0

    .line 865
    .line 866
    new-array v9, v8, [Ljava/lang/String;

    .line 867
    .line 868
    aput-object v10, v9, v22

    .line 869
    .line 870
    aput-object v23, v9, v17

    .line 871
    .line 872
    aput-object v15, v9, v20

    .line 873
    .line 874
    const-string v8, "stream-one"

    .line 875
    .line 876
    aput-object v8, v9, v5

    .line 877
    .line 878
    move-object v8, v9

    .line 879
    :goto_8
    if-eqz v3, :cond_1d

    .line 880
    .line 881
    new-array v3, v5, [Ljava/lang/String;

    .line 882
    .line 883
    aput-object v4, v3, v22

    .line 884
    .line 885
    aput-object v14, v3, v17

    .line 886
    .line 887
    aput-object v18, v3, v20

    .line 888
    .line 889
    goto :goto_9

    .line 890
    :cond_1d
    const/4 v3, 0x4

    .line 891
    new-array v3, v3, [Ljava/lang/String;

    .line 892
    .line 893
    aput-object v4, v3, v22

    .line 894
    .line 895
    aput-object v14, v3, v17

    .line 896
    .line 897
    aput-object v18, v3, v20

    .line 898
    .line 899
    const-string v9, "Stream one"

    .line 900
    .line 901
    aput-object v9, v3, v5

    .line 902
    .line 903
    :goto_9
    const-string v5, "magicwsXhttpMode"

    .line 904
    .line 905
    invoke-static {v5, v6, v10, v8, v3}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    const-string v3, "magicwsHttpVersion"

    .line 913
    .line 914
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    const-string v5, "3"

    .line 919
    .line 920
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-nez v3, :cond_1e

    .line 925
    .line 926
    filled-new-array {v10, v13, v11}, [Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    filled-new-array {v4, v13, v11}, [Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    const-string v3, "magicwsHttpVersion"

    .line 935
    .line 936
    invoke-static {v3, v7, v10, v0, v2}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    return-object v1

    .line 944
    :cond_1e
    invoke-static {v0}, LCm;->E0(Lorg/json/JSONObject;)Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_31

    .line 949
    .line 950
    const-string v3, "magicwsQuicPorts"

    .line 951
    .line 952
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    const/16 v4, 0x2d

    .line 957
    .line 958
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-gtz v4, :cond_1f

    .line 963
    .line 964
    const/16 v4, 0x2c

    .line 965
    .line 966
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-lez v3, :cond_20

    .line 971
    .line 972
    :cond_1f
    const/4 v6, 0x5

    .line 973
    goto :goto_a

    .line 974
    :cond_20
    return-object v1

    .line 975
    :goto_a
    invoke-static {v1, v0, v2, v6}, LTi0;->d(Ljava/util/ArrayList;Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 976
    .line 977
    .line 978
    return-object v1

    .line 979
    :pswitch_3
    move-object/from16 v8, v36

    .line 980
    .line 981
    const-string v2, "dnsttTransport"

    .line 982
    .line 983
    move-object/from16 v3, v33

    .line 984
    .line 985
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    move-object/from16 v2, v30

    .line 990
    .line 991
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_21

    .line 996
    .line 997
    goto/16 :goto_11

    .line 998
    .line 999
    :cond_21
    const-string v0, "Poll interval (ms)"

    .line 1000
    .line 1001
    const-string v2, "120"

    .line 1002
    .line 1003
    const-string v3, "dnsttPollMs"

    .line 1004
    .line 1005
    const/16 v4, 0x3e8

    .line 1006
    .line 1007
    const/16 v5, 0x14

    .line 1008
    .line 1009
    invoke-static {v3, v5, v4, v0, v2}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    const-string v0, "dnsttPollMaxMs"

    .line 1017
    .line 1018
    const-string v2, "1000"

    .line 1019
    .line 1020
    const/16 v3, 0x2710

    .line 1021
    .line 1022
    invoke-static {v0, v5, v3, v8, v2}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    const-string v0, "16"

    .line 1030
    .line 1031
    const/16 v2, 0x40

    .line 1032
    .line 1033
    const-string v3, "dnsttPollBurst"

    .line 1034
    .line 1035
    const-string v4, "Download window"

    .line 1036
    .line 1037
    const/4 v9, 0x1

    .line 1038
    invoke-static {v3, v9, v2, v4, v0}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    return-object v1

    .line 1046
    :pswitch_4
    move-object/from16 v3, v33

    .line 1047
    .line 1048
    const-string v2, "dslEngine"

    .line 1049
    .line 1050
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    const-string v3, "janktun"

    .line 1055
    .line 1056
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_22

    .line 1061
    .line 1062
    const-string v3, "dslRecursiveDomain"

    .line 1063
    .line 1064
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-nez v0, :cond_23

    .line 1077
    .line 1078
    :cond_22
    const-string v0, "direct"

    .line 1079
    .line 1080
    const-string v3, "dns"

    .line 1081
    .line 1082
    filled-new-array {v10, v0, v3}, [Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const-string v3, "Direct UDP"

    .line 1087
    .line 1088
    const-string v5, "DNS"

    .line 1089
    .line 1090
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    const-string v4, "dslDownload"

    .line 1095
    .line 1096
    const-string v5, "Download path"

    .line 1097
    .line 1098
    invoke-static {v4, v5, v10, v0, v3}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    :cond_23
    if-nez v2, :cond_31

    .line 1106
    .line 1107
    const-string v0, "8"

    .line 1108
    .line 1109
    const/16 v2, 0x20

    .line 1110
    .line 1111
    const-string v3, "dslDnsWindow"

    .line 1112
    .line 1113
    const-string v4, "Upload window"

    .line 1114
    .line 1115
    const/4 v8, 0x4

    .line 1116
    invoke-static {v3, v8, v2, v4, v0}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    return-object v1

    .line 1124
    :pswitch_5
    move-object/from16 v8, v36

    .line 1125
    .line 1126
    move-object/from16 v6, v39

    .line 1127
    .line 1128
    move-object/from16 v7, v40

    .line 1129
    .line 1130
    move-object/from16 v2, v41

    .line 1131
    .line 1132
    move-object/from16 v12, v42

    .line 1133
    .line 1134
    move-object/from16 v13, v43

    .line 1135
    .line 1136
    move-object/from16 v9, v44

    .line 1137
    .line 1138
    move-object/from16 v14, v45

    .line 1139
    .line 1140
    move-object/from16 v5, v48

    .line 1141
    .line 1142
    move-object/from16 v11, v49

    .line 1143
    .line 1144
    const-string v3, "tls-fragment"

    .line 1145
    .line 1146
    move-object/from16 v15, v29

    .line 1147
    .line 1148
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-eqz v3, :cond_24

    .line 1153
    .line 1154
    const-string v0, "magicdnsFrag"

    .line 1155
    .line 1156
    invoke-static {v0, v1}, LTi0;->l(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v1

    .line 1160
    :cond_24
    const-string v3, "dns-fragment"

    .line 1161
    .line 1162
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_25

    .line 1167
    .line 1168
    const/16 v0, 0x40

    .line 1169
    .line 1170
    const/16 v2, 0xb4

    .line 1171
    .line 1172
    const-string v3, "magicdnsFragBytes"

    .line 1173
    .line 1174
    const-string v4, "Fragment size"

    .line 1175
    .line 1176
    const-string v5, "128"

    .line 1177
    .line 1178
    invoke-static {v3, v0, v2, v4, v5}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    return-object v1

    .line 1186
    :cond_25
    move-object/from16 v3, v28

    .line 1187
    .line 1188
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v16

    .line 1192
    if-eqz v16, :cond_26

    .line 1193
    .line 1194
    invoke-static {v0}, LfQ;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v16

    .line 1198
    invoke-static/range {v16 .. v16}, LjQ;->a(Ljava/lang/String;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v16

    .line 1202
    if-eqz v16, :cond_26

    .line 1203
    .line 1204
    move-object/from16 v36, v8

    .line 1205
    .line 1206
    const-string v8, "magicdnsXrayKey"

    .line 1207
    .line 1208
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    move-object/from16 v41, v2

    .line 1213
    .line 1214
    const-string v2, "magicdnsXstreamKey"

    .line 1215
    .line 1216
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    move-object/from16 v18, v10

    .line 1221
    .line 1222
    const-string v10, "magicdnsBackend"

    .line 1223
    .line 1224
    invoke-static {v1, v10, v8, v2, v11}, LTi0;->b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_b

    .line 1228
    :cond_26
    move-object/from16 v41, v2

    .line 1229
    .line 1230
    move-object/from16 v36, v8

    .line 1231
    .line 1232
    move-object/from16 v18, v10

    .line 1233
    .line 1234
    :goto_b
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_31

    .line 1239
    .line 1240
    const-string v2, "icmp"

    .line 1241
    .line 1242
    move-object/from16 v3, v27

    .line 1243
    .line 1244
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    if-eqz v2, :cond_27

    .line 1249
    .line 1250
    goto/16 :goto_11

    .line 1251
    .line 1252
    :cond_27
    const-string v2, "udp-classic"

    .line 1253
    .line 1254
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    if-eqz v2, :cond_28

    .line 1259
    .line 1260
    const-string v0, "Source port"

    .line 1261
    .line 1262
    const v2, 0xffff

    .line 1263
    .line 1264
    .line 1265
    const-string v3, "magicdnsCompatSourcePort"

    .line 1266
    .line 1267
    const/4 v4, 0x0

    .line 1268
    invoke-static {v3, v4, v2, v0, v5}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    const-string v0, "Packets per rotation"

    .line 1276
    .line 1277
    const-string v2, "5"

    .line 1278
    .line 1279
    const-string v3, "magicdnsCompatPackets"

    .line 1280
    .line 1281
    const/16 v5, 0x2710

    .line 1282
    .line 1283
    invoke-static {v3, v4, v5, v0, v2}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    const-string v0, "4900"

    .line 1291
    .line 1292
    const v2, 0x36ee80

    .line 1293
    .line 1294
    .line 1295
    const-string v3, "magicdnsCompatMillis"

    .line 1296
    .line 1297
    const-string v5, "Rotation (ms)"

    .line 1298
    .line 1299
    invoke-static {v3, v4, v2, v5, v0}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    return-object v1

    .line 1307
    :cond_28
    invoke-static {v0}, LO8;->v(Lorg/json/JSONObject;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-eqz v2, :cond_29

    .line 1312
    .line 1313
    invoke-static {v0}, LNq;->a(Lorg/json/JSONObject;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v8

    .line 1317
    if-eqz v8, :cond_29

    .line 1318
    .line 1319
    const-string v8, "dnsxHy2UpMbps"

    .line 1320
    .line 1321
    const-string v10, "Upload (Mbps)"

    .line 1322
    .line 1323
    move/from16 v16, v2

    .line 1324
    .line 1325
    move-object/from16 v48, v5

    .line 1326
    .line 1327
    const/16 v2, 0x2710

    .line 1328
    .line 1329
    const/4 v5, 0x1

    .line 1330
    invoke-static {v8, v5, v2, v10, v11}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    const-string v8, "dnsxHy2DownMbps"

    .line 1338
    .line 1339
    const-string v10, "Download (Mbps)"

    .line 1340
    .line 1341
    invoke-static {v8, v5, v2, v10, v11}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    const-string v2, "dnsxHy2TunMtu"

    .line 1349
    .line 1350
    move-object/from16 v10, v31

    .line 1351
    .line 1352
    move-object/from16 v11, v32

    .line 1353
    .line 1354
    const/16 v5, 0x5dc

    .line 1355
    .line 1356
    const/16 v8, 0x500

    .line 1357
    .line 1358
    invoke-static {v2, v8, v5, v11, v10}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    const-string v2, "Path MTU discovery"

    .line 1366
    .line 1367
    filled-new-array {v7, v14}, [Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v5

    .line 1371
    const-string v7, "dnsxHy2DisablePMTU"

    .line 1372
    .line 1373
    invoke-static {v7, v2, v14, v5, v6}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    goto :goto_c

    .line 1381
    :cond_29
    move/from16 v16, v2

    .line 1382
    .line 1383
    move-object/from16 v48, v5

    .line 1384
    .line 1385
    :goto_c
    invoke-static {v0}, LfQ;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    const-string v5, "wire:udp"

    .line 1390
    .line 1391
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-nez v5, :cond_2b

    .line 1396
    .line 1397
    const-string v5, "wire:tcp"

    .line 1398
    .line 1399
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_2a

    .line 1404
    .line 1405
    goto :goto_e

    .line 1406
    :cond_2a
    :goto_d
    move-object/from16 v2, v26

    .line 1407
    .line 1408
    goto :goto_f

    .line 1409
    :cond_2b
    :goto_e
    const-string v2, "magicdnsSegments"

    .line 1410
    .line 1411
    sget-object v5, Lp40;->a:[Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-static {v2, v13, v12, v5, v5}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    goto :goto_d

    .line 1421
    :goto_f
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-static {v0, v15, v2}, LvZ;->X(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-eqz v2, :cond_2d

    .line 1430
    .line 1431
    const-string v2, "throughput"

    .line 1432
    .line 1433
    const-string v5, "compat"

    .line 1434
    .line 1435
    const-string v7, "balanced"

    .line 1436
    .line 1437
    filled-new-array {v7, v2, v5}, [Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    const-string v5, "Throughput"

    .line 1442
    .line 1443
    const-string v8, "Compatibility"

    .line 1444
    .line 1445
    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    const-string v8, "magicdnsProfile"

    .line 1450
    .line 1451
    const-string v9, "Speed profile"

    .line 1452
    .line 1453
    invoke-static {v8, v9, v7, v2, v5}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    const/4 v2, 0x5

    .line 1461
    new-array v5, v2, [Ljava/lang/String;

    .line 1462
    .line 1463
    const/16 v22, 0x0

    .line 1464
    .line 1465
    aput-object v18, v5, v22

    .line 1466
    .line 1467
    const/16 v17, 0x1

    .line 1468
    .line 1469
    aput-object v46, v5, v17

    .line 1470
    .line 1471
    aput-object v38, v5, v20

    .line 1472
    .line 1473
    const-string v7, "2048"

    .line 1474
    .line 1475
    const/16 v21, 0x3

    .line 1476
    .line 1477
    aput-object v7, v5, v21

    .line 1478
    .line 1479
    const-string v8, "4096"

    .line 1480
    .line 1481
    const/16 v19, 0x4

    .line 1482
    .line 1483
    aput-object v8, v5, v19

    .line 1484
    .line 1485
    new-array v9, v2, [Ljava/lang/String;

    .line 1486
    .line 1487
    aput-object v4, v9, v22

    .line 1488
    .line 1489
    aput-object v46, v9, v17

    .line 1490
    .line 1491
    aput-object v38, v9, v20

    .line 1492
    .line 1493
    aput-object v7, v9, v21

    .line 1494
    .line 1495
    aput-object v8, v9, v19

    .line 1496
    .line 1497
    const-string v2, "magicdnsRecord"

    .line 1498
    .line 1499
    const-string v4, "TXT"

    .line 1500
    .line 1501
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    const-string v4, "A"

    .line 1506
    .line 1507
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-eqz v2, :cond_2c

    .line 1512
    .line 1513
    invoke-static {v5}, LTi0;->m([Ljava/lang/String;)[Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    invoke-static {v9}, LTi0;->m([Ljava/lang/String;)[Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v9

    .line 1521
    :cond_2c
    const-string v2, "magicdnsEdnsSize"

    .line 1522
    .line 1523
    const-string v4, "EDNS size"

    .line 1524
    .line 1525
    move-object/from16 v8, v18

    .line 1526
    .line 1527
    invoke-static {v2, v4, v8, v5, v9}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    if-nez v16, :cond_2e

    .line 1535
    .line 1536
    const-string v2, "magicdnsVerifyData"

    .line 1537
    .line 1538
    const-string v4, "Route verification"

    .line 1539
    .line 1540
    move-object/from16 v5, v41

    .line 1541
    .line 1542
    invoke-static {v2, v4, v14, v5, v6}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    goto :goto_10

    .line 1550
    :cond_2d
    move-object/from16 v5, v41

    .line 1551
    .line 1552
    const-string v2, "magicdnsFastUdp"

    .line 1553
    .line 1554
    const-string v4, "Fast UDP"

    .line 1555
    .line 1556
    invoke-static {v2, v4, v14, v5, v6}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    :cond_2e
    :goto_10
    const-string v2, "direct-udp"

    .line 1564
    .line 1565
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    const/16 v5, 0xe10

    .line 1570
    .line 1571
    const-string v6, "30"

    .line 1572
    .line 1573
    if-eqz v4, :cond_2f

    .line 1574
    .line 1575
    if-nez v16, :cond_2f

    .line 1576
    .line 1577
    const-string v4, "magicdnsHopEnabled"

    .line 1578
    .line 1579
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    if-eqz v4, :cond_2f

    .line 1588
    .line 1589
    const-string v4, "Port hopping (s)"

    .line 1590
    .line 1591
    const/16 v7, 0xf

    .line 1592
    .line 1593
    const-string v8, "magicdnsHopInterval"

    .line 1594
    .line 1595
    invoke-static {v8, v7, v5, v4, v6}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    :cond_2f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    if-eqz v2, :cond_30

    .line 1607
    .line 1608
    if-nez v16, :cond_30

    .line 1609
    .line 1610
    const-string v2, "magicdnsSourceRotate"

    .line 1611
    .line 1612
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-eqz v0, :cond_30

    .line 1621
    .line 1622
    const-string v0, "magicdnsSourceInterval"

    .line 1623
    .line 1624
    const-string v2, "UDP mapping (s)"

    .line 1625
    .line 1626
    const/4 v3, 0x5

    .line 1627
    invoke-static {v0, v3, v5, v2, v6}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    const-string v0, "Packets per mapping"

    .line 1635
    .line 1636
    const v2, 0xf4240

    .line 1637
    .line 1638
    .line 1639
    const-string v3, "magicdnsSourcePackets"

    .line 1640
    .line 1641
    move-object/from16 v5, v48

    .line 1642
    .line 1643
    const/4 v4, 0x0

    .line 1644
    invoke-static {v3, v4, v2, v0, v5}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    :cond_30
    const-string v0, "magicdnsPollMs"

    .line 1652
    .line 1653
    const-string v2, "10"

    .line 1654
    .line 1655
    move-object/from16 v8, v36

    .line 1656
    .line 1657
    const/16 v3, 0x3e8

    .line 1658
    .line 1659
    const/4 v6, 0x5

    .line 1660
    invoke-static {v0, v6, v3, v8, v2}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    :cond_31
    :goto_11
    return-object v1

    .line 1668
    :pswitch_6
    move-object/from16 v6, v18

    .line 1669
    .line 1670
    move-object/from16 v10, v31

    .line 1671
    .line 1672
    move-object/from16 v2, v32

    .line 1673
    .line 1674
    move-object/from16 v3, v33

    .line 1675
    .line 1676
    move-object/from16 v5, v37

    .line 1677
    .line 1678
    move-object/from16 v14, v45

    .line 1679
    .line 1680
    move-object/from16 v11, v49

    .line 1681
    .line 1682
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    move-object/from16 v6, v25

    .line 1687
    .line 1688
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    if-eqz v4, :cond_32

    .line 1693
    .line 1694
    const-string v6, "hy1"

    .line 1695
    .line 1696
    goto :goto_12

    .line 1697
    :cond_32
    const-string v6, "hy2"

    .line 1698
    .line 1699
    :goto_12
    const-string v7, "UpMbps"

    .line 1700
    .line 1701
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v7

    .line 1705
    if-eqz v4, :cond_33

    .line 1706
    .line 1707
    move-object v8, v5

    .line 1708
    goto :goto_13

    .line 1709
    :cond_33
    move-object v8, v11

    .line 1710
    :goto_13
    const-string v9, "Upload (Mbps)"

    .line 1711
    .line 1712
    const/16 v12, 0x2710

    .line 1713
    .line 1714
    const/4 v13, 0x1

    .line 1715
    invoke-static {v7, v13, v12, v9, v8}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v7

    .line 1719
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    const-string v7, "DownMbps"

    .line 1723
    .line 1724
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v7

    .line 1728
    if-eqz v4, :cond_34

    .line 1729
    .line 1730
    goto :goto_14

    .line 1731
    :cond_34
    move-object v5, v11

    .line 1732
    :goto_14
    const-string v8, "Download (Mbps)"

    .line 1733
    .line 1734
    invoke-static {v7, v13, v12, v8, v5}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v5

    .line 1738
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    if-nez v4, :cond_35

    .line 1742
    .line 1743
    const-string v5, "hev"

    .line 1744
    .line 1745
    filled-new-array {v5, v3}, [Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    const-string v5, "Direct UDP"

    .line 1750
    .line 1751
    const-string v7, "Compatibility"

    .line 1752
    .line 1753
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v5

    .line 1757
    const-string v7, "hy2PacketEngine"

    .line 1758
    .line 1759
    const-string v8, "Packet mode"

    .line 1760
    .line 1761
    const-string v9, "hev"

    .line 1762
    .line 1763
    invoke-static {v7, v8, v9, v3, v5}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    :cond_35
    const-string v3, "TunMtu"

    .line 1771
    .line 1772
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    const/16 v5, 0x5dc

    .line 1777
    .line 1778
    const/16 v8, 0x500

    .line 1779
    .line 1780
    invoke-static {v3, v8, v5, v2, v10}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v0}, LTi0;->k(Lorg/json/JSONObject;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    if-eqz v2, :cond_37

    .line 1792
    .line 1793
    if-eqz v4, :cond_36

    .line 1794
    .line 1795
    const/16 v12, 0x8

    .line 1796
    .line 1797
    goto :goto_15

    .line 1798
    :cond_36
    const/4 v12, 0x5

    .line 1799
    :goto_15
    invoke-static {v1, v0, v6, v12}, LTi0;->d(Ljava/util/ArrayList;Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 1800
    .line 1801
    .line 1802
    :cond_37
    invoke-static {v6, v14, v1}, LTi0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1803
    .line 1804
    .line 1805
    return-object v1

    .line 1806
    :pswitch_7
    move-object v8, v10

    .line 1807
    move-object/from16 v6, v18

    .line 1808
    .line 1809
    move-object/from16 v10, v31

    .line 1810
    .line 1811
    move-object/from16 v2, v32

    .line 1812
    .line 1813
    move-object/from16 v7, v40

    .line 1814
    .line 1815
    move-object/from16 v5, v48

    .line 1816
    .line 1817
    move-object/from16 v11, v49

    .line 1818
    .line 1819
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    invoke-static {v3}, Lv8;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    const-string v9, "Xray"

    .line 1832
    .line 1833
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v9

    .line 1837
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v9

    .line 1841
    move-object/from16 v12, v24

    .line 1842
    .line 1843
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v13

    .line 1847
    if-eqz v13, :cond_38

    .line 1848
    .line 1849
    const-string v13, "heroquicXstreamKey"

    .line 1850
    .line 1851
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v13

    .line 1855
    goto :goto_16

    .line 1856
    :cond_38
    move-object v13, v11

    .line 1857
    :goto_16
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v14

    .line 1861
    if-eqz v14, :cond_39

    .line 1862
    .line 1863
    const-string v11, "heroquicWireGuard"

    .line 1864
    .line 1865
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v11

    .line 1869
    :cond_39
    invoke-static {v1, v6, v9, v13, v11}, LTi0;->b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    const-string v6, "xstream"

    .line 1873
    .line 1874
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v6

    .line 1878
    if-eqz v6, :cond_3c

    .line 1879
    .line 1880
    sget-object v6, Lv8;->d:[Ljava/lang/String;

    .line 1881
    .line 1882
    const-string v9, "Pulse"

    .line 1883
    .line 1884
    const-string v11, "Shade"

    .line 1885
    .line 1886
    const-string v13, "Nova"

    .line 1887
    .line 1888
    filled-new-array {v4, v13, v9, v11}, [Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v9

    .line 1892
    const-string v11, "xstreamSkin"

    .line 1893
    .line 1894
    const-string v13, "Skin"

    .line 1895
    .line 1896
    invoke-static {v11, v13, v8, v6, v9}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v6

    .line 1900
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    sget-object v6, Lv8;->e:[Ljava/lang/String;

    .line 1904
    .line 1905
    const-string v9, "Main"

    .line 1906
    .line 1907
    const-string v11, "53"

    .line 1908
    .line 1909
    filled-new-array {v4, v9, v11}, [Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v9

    .line 1913
    const-string v11, "xstreamGate"

    .line 1914
    .line 1915
    const-string v13, "Gate"

    .line 1916
    .line 1917
    invoke-static {v11, v13, v8, v6, v9}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v0}, LTi0;->k(Lorg/json/JSONObject;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v6

    .line 1928
    if-nez v6, :cond_3a

    .line 1929
    .line 1930
    const-string v6, "xstreamPortRange"

    .line 1931
    .line 1932
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v6

    .line 1936
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v6

    .line 1940
    if-nez v6, :cond_3b

    .line 1941
    .line 1942
    :cond_3a
    const-string v6, "xstreamGate"

    .line 1943
    .line 1944
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v6

    .line 1948
    const-string v9, "53"

    .line 1949
    .line 1950
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v6

    .line 1954
    if-nez v6, :cond_3b

    .line 1955
    .line 1956
    sget-object v6, Lv8;->f:[Ljava/lang/String;

    .line 1957
    .line 1958
    const-string v9, "Every packet"

    .line 1959
    .line 1960
    const-string v11, "Off"

    .line 1961
    .line 1962
    filled-new-array {v4, v9, v11}, [Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v4

    .line 1966
    const-string v9, "xstreamPorts"

    .line 1967
    .line 1968
    const-string v11, "Port hopping"

    .line 1969
    .line 1970
    invoke-static {v9, v11, v8, v6, v4}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v4

    .line 1974
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    :cond_3b
    const-string v17, "60"

    .line 1978
    .line 1979
    const-string v18, "300"

    .line 1980
    .line 1981
    const-string v13, "0"

    .line 1982
    .line 1983
    const-string v14, "10"

    .line 1984
    .line 1985
    const-string v15, "20"

    .line 1986
    .line 1987
    const-string v16, "30"

    .line 1988
    .line 1989
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    const-string v17, "1 min"

    .line 1994
    .line 1995
    const-string v18, "5 min"

    .line 1996
    .line 1997
    const-string v13, "Off"

    .line 1998
    .line 1999
    const-string v14, "10 s"

    .line 2000
    .line 2001
    const-string v15, "20 s"

    .line 2002
    .line 2003
    const-string v16, "30 s"

    .line 2004
    .line 2005
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    const-string v8, "xstreamShift"

    .line 2010
    .line 2011
    const-string v9, "Shift"

    .line 2012
    .line 2013
    invoke-static {v8, v9, v5, v4, v6}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v4

    .line 2017
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    const-string v17, "10"

    .line 2021
    .line 2022
    const-string v18, "50"

    .line 2023
    .line 2024
    const-string v13, "0"

    .line 2025
    .line 2026
    const-string v14, "1"

    .line 2027
    .line 2028
    const-string v15, "3"

    .line 2029
    .line 2030
    const-string v16, "5"

    .line 2031
    .line 2032
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    const-string v17, "10 MB"

    .line 2037
    .line 2038
    const-string v18, "50 MB"

    .line 2039
    .line 2040
    const-string v13, "Off"

    .line 2041
    .line 2042
    const-string v14, "1 MB"

    .line 2043
    .line 2044
    const-string v15, "3 MB"

    .line 2045
    .line 2046
    const-string v16, "5 MB"

    .line 2047
    .line 2048
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v6

    .line 2052
    const-string v8, "xstreamShiftMb"

    .line 2053
    .line 2054
    const-string v9, "Shift size"

    .line 2055
    .line 2056
    invoke-static {v8, v9, v5, v4, v6}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v4

    .line 2060
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    :cond_3c
    const-string v4, "TunMtu"

    .line 2064
    .line 2065
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v4

    .line 2069
    const/16 v5, 0x5dc

    .line 2070
    .line 2071
    const/16 v8, 0x500

    .line 2072
    .line 2073
    invoke-static {v4, v8, v5, v2, v10}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v0}, LTi0;->k(Lorg/json/JSONObject;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v2

    .line 2084
    if-eqz v2, :cond_3d

    .line 2085
    .line 2086
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    if-eqz v2, :cond_3d

    .line 2091
    .line 2092
    const/4 v6, 0x5

    .line 2093
    invoke-static {v1, v0, v3, v6}, LTi0;->d(Ljava/util/ArrayList;Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 2094
    .line 2095
    .line 2096
    :cond_3d
    invoke-static {v3, v7, v1}, LTi0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2097
    .line 2098
    .line 2099
    return-object v1

    .line 2100
    :pswitch_8
    const-string v0, "400"

    .line 2101
    .line 2102
    const v2, 0xea60

    .line 2103
    .line 2104
    .line 2105
    const-string v3, "dnsttSlipKeepalive"

    .line 2106
    .line 2107
    const-string v4, "Keep-alive (ms)"

    .line 2108
    .line 2109
    const/4 v5, 0x0

    .line 2110
    invoke-static {v3, v5, v2, v4, v0}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    return-object v1

    .line 2118
    nop

    .line 2119
    :sswitch_data_0
    .sparse-switch
        -0x2b38b740 -> :sswitch_a
        -0x24d69ac8 -> :sswitch_9
        -0x1ba13da6 -> :sswitch_8
        -0x1ba13da5 -> :sswitch_7
        -0x42a1fa4 -> :sswitch_6
        0x185bd -> :sswitch_5
        0x5b4ed69 -> :sswitch_4
        0x316a0149 -> :sswitch_3
        0x68d8df7b -> :sswitch_2
        0x6f9d1eea -> :sswitch_1
        0x7ee813b5 -> :sswitch_0
    .end sparse-switch

    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, LTi0;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, LTi0;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const-string v0, "xstream"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Window"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v2, "Boost"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "Receive window"

    .line 19
    .line 20
    :goto_0
    sget-object v3, LC8;->d:[Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "40 MB"

    .line 23
    .line 24
    const-string v5, "64 MB"

    .line 25
    .line 26
    const-string v6, "8 MB"

    .line 27
    .line 28
    const-string v7, "16 MB"

    .line 29
    .line 30
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "40"

    .line 35
    .line 36
    invoke-static {v1, v2, v5, v3, v4}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v1, "IdleTimeout"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v2, "Hold (s)"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v2, "Idle timeout (s)"

    .line 55
    .line 56
    :goto_1
    const/16 v3, 0xa

    .line 57
    .line 58
    const/16 v4, 0x3c

    .line 59
    .line 60
    const-string v5, "30"

    .line 61
    .line 62
    invoke-static {v1, v3, v4, v2, v5}, LTi0;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-string v0, "DisablePMTU"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "false"

    .line 78
    .line 79
    const-string v1, "true"

    .line 80
    .line 81
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, LTi0;->b:[Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "Path MTU discovery"

    .line 88
    .line 89
    invoke-static {p0, v2, p1, v0, v1}, LTi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public static h(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "mahboubConfig"

    .line 4
    .line 5
    const-string v2, "{}"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LSi0;
    .locals 9

    .line 1
    new-instance v0, LSi0;

    .line 2
    .line 3
    const-string v1, " to "

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    const-string v3, "From "

    .line 8
    .line 9
    invoke-static {v3, p1, p2, v1, v2}, LPO;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move v5, p1

    .line 17
    move v6, p2

    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-direct/range {v0 .. v8}, LSi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LSi0;
    .locals 9

    .line 1
    new-instance v0, LSi0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v7, p3

    .line 11
    move-object v8, p4

    .line 12
    invoke-direct/range {v0 .. v8}, LSi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static k(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const-string v0, "dnsResolver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "dns"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "(?s).*:[0-9]+[,-].*"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    new-instance v0, LSi0;

    .line 2
    .line 3
    const-string v1, "Refresh"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v7, LsE;->c:[Ljava/lang/String;

    .line 10
    .line 11
    sget-object v8, LsE;->d:[Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "Renew every"

    .line 14
    .line 15
    const-string v3, "A new connection takes over before your network cuts the old one."

    .line 16
    .line 17
    const-string v4, "auto"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v0 .. v8}, LSi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, LSi0;

    .line 28
    .line 29
    const-string v0, "RefreshMb"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v8, LsE;->e:[Ljava/lang/String;

    .line 36
    .line 37
    sget-object v9, LsE;->f:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "Renew after"

    .line 40
    .line 41
    const-string v4, "For a network that cuts after an amount of data. Auto learns the amount."

    .line 42
    .line 43
    const-string v5, "auto"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v1 .. v9}, LSi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v2, LSi0;

    .line 53
    .line 54
    const-string v0, "Lanes"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v9, LsE;->g:[Ljava/lang/String;

    .line 61
    .line 62
    sget-object v10, LsE;->h:[Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "Connections"

    .line 65
    .line 66
    const-string v5, "How many share the data. More of them hide losses and cuts."

    .line 67
    .line 68
    const-string v6, "auto"

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v2 .. v10}, LSi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static m([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "512"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method
