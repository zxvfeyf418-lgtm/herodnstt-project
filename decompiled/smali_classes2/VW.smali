.class public abstract LVW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LDq;->c:[Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, LVW;->a:[Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "DNS carrier sample . ([1-9][0-9]*)/[0-9]+ .*? ([0-9]+\\.[0-9]+) Mbps"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LVW;->b:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-static {p4, p3}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    check-cast p4, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "|"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, "magicdnsDnsxOc"

    .line 54
    .line 55
    invoke-virtual {p5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, "magicdnsDnsx2"

    .line 66
    .line 67
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, "magicdnsDirectXdns"

    .line 78
    .line 79
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, "magicdnsDirectDns"

    .line 90
    .line 91
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, "magicdnsRecord"

    .line 102
    .line 103
    const-string v5, "TXT"

    .line 104
    .line 105
    invoke-virtual {p5, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, "dslRecord"

    .line 116
    .line 117
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v4, "magicdnsFragRecord"

    .line 128
    .line 129
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, "magicdnsHopEnabled"

    .line 140
    .line 141
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v4, "magicdnsSourceRotate"

    .line 152
    .line 153
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v4, "magicdnsSourceInterval"

    .line 164
    .line 165
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, "magicdnsSourcePackets"

    .line 176
    .line 177
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, "magicwsMode"

    .line 188
    .line 189
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v4, "magicwsXhttpMode"

    .line 200
    .line 201
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v2, "magicwsHttpVersion"

    .line 212
    .line 213
    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_2

    .line 229
    .line 230
    new-instance p1, LTW;

    .line 231
    .line 232
    invoke-static {p5}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-direct {p1, p2, p3, p4, v1}, LTW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 237
    .line 238
    .line 239
    const-string p2, "magicdnsOpenvpn"

    .line 240
    .line 241
    const-string p4, "false"

    .line 242
    .line 243
    invoke-virtual {p5, p2, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    const-string v1, "true"

    .line 248
    .line 249
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_1

    .line 254
    .line 255
    invoke-virtual {p5, v3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p3, p2}, LdQ;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-eqz p2, :cond_1

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    :cond_1
    iput-boolean v0, p1, LTW;->f:Z

    .line 267
    .line 268
    const/16 p2, 0x8ae

    .line 269
    .line 270
    :try_start_0
    invoke-virtual {p1, p2}, LTW;->d(I)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    const-string v0, "magicdnsVariant"

    .line 4
    .line 5
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "magicws"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v6, ""

    .line 16
    .line 17
    const-string v7, "direct-tcp"

    .line 18
    .line 19
    const-string v1, "dnsMode"

    .line 20
    .line 21
    const-string v8, "dnsResolver"

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    new-instance v10, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v11, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    const-string v2, "Current MAGICWS"

    .line 44
    .line 45
    move-object v0, v10

    .line 46
    move-object v1, v11

    .line 47
    move-object v3, v13

    .line 48
    move-object v4, v14

    .line 49
    invoke-static/range {v0 .. v5}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "magicwsPorts"

    .line 53
    .line 54
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LsE;->p0(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    array-length v1, v0

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_0
    if-ge v2, v1, :cond_5

    .line 65
    .line 66
    aget-object v3, v0, v2

    .line 67
    .line 68
    const-string v4, "xhttp"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    const-string v6, "wss"

    .line 77
    .line 78
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_1

    .line 83
    .line 84
    const-string v6, "httpsupgrade"

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_1

    .line 91
    .line 92
    :cond_0
    :goto_1
    move-object/from16 p1, v0

    .line 93
    .line 94
    move/from16 p2, v1

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const-string v6, "magicwsMode"

    .line 103
    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    invoke-static {v5}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, LsE;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v4, "stream-up"

    .line 122
    .line 123
    const-string v7, "stream-one"

    .line 124
    .line 125
    const-string v8, "auto"

    .line 126
    .line 127
    const-string v12, "packet-up"

    .line 128
    .line 129
    filled-new-array {v8, v12, v4, v7}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v7, 0x0

    .line 134
    :goto_2
    const/4 v15, 0x4

    .line 135
    if-ge v7, v15, :cond_0

    .line 136
    .line 137
    aget-object v15, v4, v7

    .line 138
    .line 139
    invoke-static {v5}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-object/from16 p1, v0

    .line 147
    .line 148
    const-string v0, "magicwsXhttpMode"

    .line 149
    .line 150
    invoke-virtual {v9, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    move/from16 p2, v1

    .line 160
    .line 161
    move-object v0, v8

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    const-string v0, "1.1"

    .line 170
    .line 171
    :goto_3
    move/from16 p2, v1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    const-string v0, "2"

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_4
    const-string v1, "magicwsHttpVersion"

    .line 178
    .line 179
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string v0, "XHTTP \u00b7 "

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v15, v12

    .line 189
    move-object v12, v0

    .line 190
    move-object v0, v15

    .line 191
    move-object v15, v9

    .line 192
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    move/from16 v1, p2

    .line 198
    .line 199
    move-object v12, v0

    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    move-object/from16 v0, p1

    .line 206
    .line 207
    move/from16 v1, p2

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    return-object v10

    .line 212
    :cond_6
    invoke-static {v5}, Lyv0;->v(Lorg/json/JSONObject;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const-string v9, "direct-udp"

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v2, Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Lyv0;->d0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lyv0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object v4, v2

    .line 239
    move-object v2, v3

    .line 240
    invoke-virtual {v5, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v1, v4

    .line 245
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static/range {v0 .. v5}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_7
    const-string v0, "udp-classic"

    .line 254
    .line 255
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v1, Ljava/util/HashSet;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v3, "udp-classic"

    .line 276
    .line 277
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v2, "UDP Classic"

    .line 282
    .line 283
    invoke-static/range {v0 .. v5}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_8
    const-string v0, "magicdnsToken"

    .line 288
    .line 289
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_18

    .line 298
    .line 299
    new-instance v10, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v11, Ljava/util/HashSet;

    .line 305
    .line 306
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v1, "Current \u00b7 "

    .line 316
    .line 317
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v1, "magicdns"

    .line 321
    .line 322
    invoke-static {v1, v3}, Lvm0;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    move-object v0, v10

    .line 338
    move-object v1, v11

    .line 339
    invoke-static/range {v0 .. v5}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    const-string v20, "magicdnsHopEnabled"

    .line 347
    .line 348
    const-string v21, "magicdnsSourceRotate"

    .line 349
    .line 350
    const-string v16, "magicdnsDnsxOc"

    .line 351
    .line 352
    const-string v17, "magicdnsDnsx2"

    .line 353
    .line 354
    const-string v18, "magicdnsDirectDns"

    .line 355
    .line 356
    const-string v19, "magicdnsDirectXdns"

    .line 357
    .line 358
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v1, 0x0

    .line 363
    :goto_6
    const/4 v2, 0x6

    .line 364
    if-ge v1, v2, :cond_9

    .line 365
    .line 366
    aget-object v2, v0, v1

    .line 367
    .line 368
    const-string v4, "false"

    .line 369
    .line 370
    invoke-virtual {v15, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    add-int/lit8 v1, v1, 0x1

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_9
    const-string v0, "magicdnsFastUdp"

    .line 377
    .line 378
    const-string v1, "true"

    .line 379
    .line 380
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    const-string v12, "Direct UDP"

    .line 384
    .line 385
    const-string v13, "direct-udp"

    .line 386
    .line 387
    move-object/from16 v14, p1

    .line 388
    .line 389
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 390
    .line 391
    .line 392
    move-object v0, v15

    .line 393
    const/4 v2, 0x5

    .line 394
    const/4 v4, 0x1

    .line 395
    filled-new-array {v2, v4}, [I

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/4 v4, 0x0

    .line 400
    :goto_7
    const/4 v12, 0x2

    .line 401
    if-ge v4, v12, :cond_a

    .line 402
    .line 403
    aget v12, v2, v4

    .line 404
    .line 405
    invoke-static {v0}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    const-string v13, "magicdnsSourceRotate"

    .line 410
    .line 411
    invoke-virtual {v15, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    const-string v13, "magicdnsSourceInterval"

    .line 415
    .line 416
    const-string v14, "5"

    .line 417
    .line 418
    invoke-virtual {v15, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    const-string v13, "magicdnsSourcePackets"

    .line 422
    .line 423
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-virtual {v15, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    new-instance v13, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v14, "UDP mapping \u00b7 "

    .line 433
    .line 434
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v12, " packets"

    .line 441
    .line 442
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    const-string v13, "direct-udp"

    .line 450
    .line 451
    move-object/from16 v14, p1

    .line 452
    .line 453
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v4, v4, 0x1

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_a
    filled-new-array {v9, v7}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/4 v4, 0x0

    .line 464
    :goto_8
    const-string v16, "UDP"

    .line 465
    .line 466
    const-string v17, "TCP"

    .line 467
    .line 468
    const-string v13, "tcp"

    .line 469
    .line 470
    if-ge v4, v12, :cond_c

    .line 471
    .line 472
    aget-object v14, v2, v4

    .line 473
    .line 474
    invoke-virtual {v14, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-eqz v13, :cond_b

    .line 479
    .line 480
    move-object/from16 v13, v17

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_b
    move-object/from16 v13, v16

    .line 484
    .line 485
    :goto_9
    invoke-static {v0}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    const-string v12, "magicdnsDirectDns"

    .line 490
    .line 491
    invoke-virtual {v15, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 492
    .line 493
    .line 494
    const-string v12, "Direct DNS \u00b7 "

    .line 495
    .line 496
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    move-object/from16 v19, v0

    .line 501
    .line 502
    move-object/from16 v18, v2

    .line 503
    .line 504
    move-object v0, v13

    .line 505
    move-object v13, v14

    .line 506
    const/4 v2, 0x2

    .line 507
    move-object/from16 v14, p2

    .line 508
    .line 509
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 510
    .line 511
    .line 512
    invoke-static/range {v19 .. v19}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    const-string v12, "magicdnsDirectXdns"

    .line 517
    .line 518
    invoke-virtual {v15, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    const-string v12, "Direct XDNS \u00b7 "

    .line 522
    .line 523
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 528
    .line 529
    .line 530
    add-int/lit8 v4, v4, 0x1

    .line 531
    .line 532
    move v12, v2

    .line 533
    move-object/from16 v2, v18

    .line 534
    .line 535
    move-object/from16 v0, v19

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_c
    move-object/from16 v19, v0

    .line 539
    .line 540
    move v2, v12

    .line 541
    const-string v0, "udp"

    .line 542
    .line 543
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-nez v4, :cond_e

    .line 548
    .line 549
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_d

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_d
    move-object/from16 v22, v13

    .line 557
    .line 558
    move-object/from16 v15, v19

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_e
    :goto_a
    filled-new-array {v0, v13}, [Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const/4 v4, 0x0

    .line 566
    :goto_b
    if-ge v4, v2, :cond_d

    .line 567
    .line 568
    move-object v12, v13

    .line 569
    aget-object v13, v3, v4

    .line 570
    .line 571
    new-instance v14, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    const-string v15, "DNS \u00b7 "

    .line 574
    .line 575
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 579
    .line 580
    invoke-virtual {v13, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    move-object v15, v12

    .line 592
    move-object v12, v14

    .line 593
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    move-object/from16 v22, v15

    .line 598
    .line 599
    move-object/from16 v15, v19

    .line 600
    .line 601
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 602
    .line 603
    .line 604
    add-int/lit8 v4, v4, 0x1

    .line 605
    .line 606
    move-object/from16 v13, v22

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :goto_c
    if-eqz p1, :cond_10

    .line 610
    .line 611
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_f

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_f
    move-object/from16 v3, p1

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_10
    :goto_d
    move-object/from16 v3, p2

    .line 622
    .line 623
    :goto_e
    const/16 v4, 0x35

    .line 624
    .line 625
    invoke-static {v4, v3}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iget-object v6, v3, Lwq;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 630
    .line 631
    :catch_0
    move-object v14, v6

    .line 632
    const-string v3, "[0-9.]+"

    .line 633
    .line 634
    invoke-virtual {v14, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_11

    .line 639
    .line 640
    const-string v12, "Direct ICMP"

    .line 641
    .line 642
    const-string v13, "icmp"

    .line 643
    .line 644
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 645
    .line 646
    .line 647
    :cond_11
    const-string v3, "networkResolvers"

    .line 648
    .line 649
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    const-string v4, " \u00b7 "

    .line 654
    .line 655
    if-eqz v3, :cond_13

    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    :goto_f
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-ge v6, v8, :cond_13

    .line 663
    .line 664
    if-ge v6, v2, :cond_13

    .line 665
    .line 666
    move-object/from16 v8, v22

    .line 667
    .line 668
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v18

    .line 672
    const/4 v12, 0x0

    .line 673
    :goto_10
    if-ge v12, v2, :cond_12

    .line 674
    .line 675
    aget-object v13, v18, v12

    .line 676
    .line 677
    new-instance v14, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    const-string v2, "Network DNS "

    .line 680
    .line 681
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v2, v6, 0x1

    .line 685
    .line 686
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 693
    .line 694
    invoke-virtual {v13, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    move/from16 v23, v12

    .line 710
    .line 711
    move-object v12, v2

    .line 712
    move/from16 v2, v23

    .line 713
    .line 714
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v20, v15

    .line 718
    .line 719
    add-int/lit8 v12, v2, 0x1

    .line 720
    .line 721
    const/4 v2, 0x2

    .line 722
    goto :goto_10

    .line 723
    :cond_12
    move-object/from16 v20, v15

    .line 724
    .line 725
    add-int/lit8 v6, v6, 0x1

    .line 726
    .line 727
    move-object/from16 v22, v8

    .line 728
    .line 729
    const/4 v2, 0x2

    .line 730
    goto :goto_f

    .line 731
    :cond_13
    move-object/from16 v20, v15

    .line 732
    .line 733
    move-object/from16 v8, v22

    .line 734
    .line 735
    const-string v0, "ocServer"

    .line 736
    .line 737
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-nez v0, :cond_17

    .line 746
    .line 747
    const-string v0, "ocCertPin"

    .line 748
    .line 749
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_17

    .line 758
    .line 759
    const/4 v2, 0x2

    .line 760
    new-array v0, v2, [Z

    .line 761
    .line 762
    fill-array-data v0, :array_0

    .line 763
    .line 764
    .line 765
    const/4 v3, 0x0

    .line 766
    :goto_11
    if-ge v3, v2, :cond_17

    .line 767
    .line 768
    aget-boolean v5, v0, v3

    .line 769
    .line 770
    filled-new-array {v9, v7}, [Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    const/4 v12, 0x0

    .line 775
    :goto_12
    if-ge v12, v2, :cond_16

    .line 776
    .line 777
    aget-object v13, v6, v12

    .line 778
    .line 779
    invoke-static/range {v20 .. v20}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 780
    .line 781
    .line 782
    move-result-object v15

    .line 783
    const-string v14, "magicdnsDnsxOc"

    .line 784
    .line 785
    invoke-virtual {v15, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786
    .line 787
    .line 788
    const-string v14, "magicdnsDnsx2"

    .line 789
    .line 790
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v15, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 795
    .line 796
    .line 797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 800
    .line 801
    .line 802
    if-eqz v5, :cond_14

    .line 803
    .line 804
    const-string v14, "DNSX2"

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_14
    const-string v14, "DNSX"

    .line 808
    .line 809
    :goto_13
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v13, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    move-result v14

    .line 819
    if-eqz v14, :cond_15

    .line 820
    .line 821
    move-object/from16 v14, v17

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_15
    move-object/from16 v14, v16

    .line 825
    .line 826
    :goto_14
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move v14, v12

    .line 834
    move-object v12, v2

    .line 835
    move v2, v14

    .line 836
    move-object/from16 v14, p2

    .line 837
    .line 838
    invoke-static/range {v10 .. v15}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 839
    .line 840
    .line 841
    add-int/lit8 v12, v2, 0x1

    .line 842
    .line 843
    const/4 v2, 0x2

    .line 844
    goto :goto_12

    .line 845
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 846
    .line 847
    const/4 v2, 0x2

    .line 848
    goto :goto_11

    .line 849
    :cond_17
    return-object v10

    .line 850
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 851
    .line 852
    const-string v1, "Configure the MagicDNS token first"

    .line 853
    .line 854
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    nop

    .line 859
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public static c(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static d(LUW;)D
    .locals 4

    .line 1
    iget-wide v0, p0, LUW;->a:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, LUW;->a:D

    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, LUW;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-wide v0, p0, LUW;->b:J

    .line 27
    .line 28
    long-to-double v0, v0

    .line 29
    return-wide v0

    .line 30
    :cond_1
    iget-wide v0, p0, LUW;->i:J

    .line 31
    .line 32
    long-to-double v0, v0

    .line 33
    return-wide v0
.end method

.method public static e(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "(?:mode|transport)=(dns-tcp|direct|dns)(?:[ \\u00b7]|$)"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    return v1
.end method

.method public static f(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lc;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-lt p0, v1, :cond_7

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LUW;

    .line 29
    .line 30
    iget-boolean v1, v1, LUW;->g:Z

    .line 31
    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LUW;

    .line 39
    .line 40
    iget-object v1, v1, LUW;->f:LTW;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, LUW;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v3, v1

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, LUW;

    .line 68
    .line 69
    invoke-static {v4}, LVW;->i(LUW;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v1}, LVW;->i(LUW;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ne v5, v6, :cond_1

    .line 78
    .line 79
    iget-wide v5, v4, LUW;->a:D

    .line 80
    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    cmpl-double v5, v5, v7

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    if-lez v5, :cond_2

    .line 87
    .line 88
    move v5, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v5, p0

    .line 91
    :goto_1
    iget-wide v9, v1, LUW;->a:D

    .line 92
    .line 93
    cmpl-double v7, v9, v7

    .line 94
    .line 95
    if-lez v7, :cond_3

    .line 96
    .line 97
    move v7, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v7, p0

    .line 100
    :goto_2
    if-ne v5, v7, :cond_1

    .line 101
    .line 102
    iget-wide v7, v4, LUW;->b:J

    .line 103
    .line 104
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    cmp-long v5, v7, v9

    .line 107
    .line 108
    if-lez v5, :cond_4

    .line 109
    .line 110
    move v5, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v5, p0

    .line 113
    :goto_3
    iget-wide v7, v1, LUW;->b:J

    .line 114
    .line 115
    cmp-long v7, v7, v9

    .line 116
    .line 117
    if-lez v7, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v6, p0

    .line 121
    :goto_4
    if-ne v5, v6, :cond_1

    .line 122
    .line 123
    invoke-static {v4}, LVW;->d(LUW;)D

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-static {v1}, LVW;->d(LUW;)D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    const-wide v9, 0x3ff199999999999aL    # 1.1

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double/2addr v7, v9

    .line 137
    cmpg-double v5, v5, v7

    .line 138
    .line 139
    if-gtz v5, :cond_1

    .line 140
    .line 141
    iget-object v5, v4, LUW;->f:LTW;

    .line 142
    .line 143
    iget v5, v5, LTW;->h:I

    .line 144
    .line 145
    iget-object v6, v3, LUW;->f:LTW;

    .line 146
    .line 147
    iget v6, v6, LTW;->h:I

    .line 148
    .line 149
    if-ge v5, v6, :cond_1

    .line 150
    .line 151
    move-object v3, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    if-eq v3, v1, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_5
    return-object v0
.end method

.method public static g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "magicdns"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget-object v3, LVW;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "dnsResolver"

    .line 13
    .line 14
    const-string v6, "dnsMode"

    .line 15
    .line 16
    const-string v7, "dsl"

    .line 17
    .line 18
    const-string v8, "TXT"

    .line 19
    .line 20
    const-string v9, "udp"

    .line 21
    .line 22
    if-nez v2, :cond_c

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    const-string v2, "mahboubdns"

    .line 33
    .line 34
    const-string v10, "slipstream"

    .line 35
    .line 36
    filled-new-array {v1, v10, v2, v7}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "protocol"

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    :goto_0
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_b

    .line 94
    .line 95
    const-string v6, "queryType"

    .line 96
    .line 97
    const-string v7, "{}"

    .line 98
    .line 99
    const-string v10, "mahboubConfig"

    .line 100
    .line 101
    const-string v11, "dnsttSlipRecord"

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    const-string v4, "nameserver"

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    invoke-static {v5}, Lwq;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v11, v4}, LEk0;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string v1, "Add the tunnel domain first"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    invoke-static {v5, v9}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object v5, v4

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    new-instance v4, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-direct {v4, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/4 v12, 0x1

    .line 179
    if-nez v3, :cond_5

    .line 180
    .line 181
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_5

    .line 186
    .line 187
    invoke-virtual {v8, v12, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_a

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    invoke-virtual {v13, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move/from16 v16, v2

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    new-instance v14, Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-direct {v14, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    const-string v15, "A"

    .line 237
    .line 238
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-eqz v15, :cond_7

    .line 243
    .line 244
    const-string v15, "512"

    .line 245
    .line 246
    const-string v12, "ednsSize"

    .line 247
    .line 248
    move/from16 v16, v2

    .line 249
    .line 250
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    const-string v2, "1232"

    .line 261
    .line 262
    invoke-virtual {v14, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    move/from16 v16, v2

    .line 267
    .line 268
    :cond_8
    :goto_3
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v13, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    :goto_4
    new-instance v2, LTW;

    .line 276
    .line 277
    invoke-direct {v2, v8, v9, v5, v13}, LTW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v2, LTW;->g:Ljava/lang/String;

    .line 281
    .line 282
    const-string v8, "backend"

    .line 283
    .line 284
    const-string v12, "ssh"

    .line 285
    .line 286
    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    iput-object v8, v2, LTW;->i:Ljava/lang/String;

    .line 291
    .line 292
    const/4 v8, 0x1

    .line 293
    iput-boolean v8, v2, LTW;->e:Z

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    iput v12, v2, LTW;->h:I

    .line 300
    .line 301
    if-eqz v16, :cond_9

    .line 302
    .line 303
    invoke-static {v13}, LJq;->f(Lorg/json/JSONObject;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    const/16 v12, 0x8ae

    .line 308
    .line 309
    invoke-virtual {v13, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v12, v13, v5, v9}, LCl;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move v12, v8

    .line 320
    move/from16 v2, v16

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_a
    return-object v3

    .line 324
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string v1, "Add the DNS server first"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_c
    :goto_6
    invoke-static/range {p1 .. p1}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    const-string v1, "dns"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    const-string v1, "magicdnsDnsxOc"

    .line 355
    .line 356
    const-string v2, "false"

    .line 357
    .line 358
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v12, v1}, LdQ;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    const-string v18, "magicdnsXstream"

    .line 369
    .line 370
    const-string v19, "magicdnsDnsx2"

    .line 371
    .line 372
    const-string v14, "magicdnsHysteria2"

    .line 373
    .line 374
    const-string v15, "magicdnsShadowsocks"

    .line 375
    .line 376
    const-string v16, "magicdnsOpenvpn"

    .line 377
    .line 378
    const-string v17, "magicdnsXray"

    .line 379
    .line 380
    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    move v6, v4

    .line 385
    :goto_7
    const/4 v9, 0x6

    .line 386
    if-ge v6, v9, :cond_d

    .line 387
    .line 388
    aget-object v9, v5, v6

    .line 389
    .line 390
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    add-int/lit8 v6, v6, 0x1

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_d
    const-string v2, "magicdnsVariant"

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const-string v6, "magicdnsRecord"

    .line 407
    .line 408
    if-eqz v5, :cond_e

    .line 409
    .line 410
    const-string v2, "dslRecord"

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_e
    const-string v5, "dns-fragment"

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_f

    .line 424
    .line 425
    const-string v2, "magicdnsFragRecord"

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_f
    move-object v2, v6

    .line 429
    :goto_8
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    new-instance v7, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_10

    .line 447
    .line 448
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-nez v3, :cond_10

    .line 453
    .line 454
    invoke-virtual {v7, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    new-instance v10, Ljava/util/HashSet;

    .line 463
    .line 464
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_12

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    move-object v11, v4

    .line 482
    check-cast v11, Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v0}, LVW;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    invoke-virtual {v14, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-static/range {v9 .. v14}, LVW;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-le v5, v4, :cond_11

    .line 503
    .line 504
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, LTW;

    .line 509
    .line 510
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    iput-boolean v7, v5, LTW;->e:Z

    .line 515
    .line 516
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, LTW;

    .line 521
    .line 522
    iput-boolean v1, v5, LTW;->f:Z

    .line 523
    .line 524
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, LTW;

    .line 529
    .line 530
    iput v4, v5, LTW;->h:I

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_12
    return-object v9
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "ssh service"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "SSH service did not answer"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "connect proxy refused"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "HTTP CONNECT proxy rejected the request"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string v0, "http 403"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string p0, "Remote endpoint denied HTTP request"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string v0, "http 400"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string p0, "Remote endpoint rejected HTTP request"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string v0, "icmp echo socket unavailable"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const-string p0, "ICMP unavailable on device"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    const-string v0, "certificate"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_11

    .line 69
    .line 70
    const-string v0, "pin mismatch"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_5
    const-string v0, "network is unreachable"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const-string p0, "Network unreachable"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_6
    const-string v0, "connection refused"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    const-string p0, "Endpoint unavailable"

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_7
    const-string v0, "timeout"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_10

    .line 109
    .line 110
    const-string v0, "timed out"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    const-string v0, "fallback"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    const-string p0, "Uses another transport"

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_9
    const-string v0, "network changed"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    const-string p0, "Network changed"

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_a
    const-string v0, "canceled"

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    const-string p0, "Canceled"

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_b
    const-string v0, "token"

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_f

    .line 159
    .line 160
    const-string v0, "authentication"

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_c
    const-string v0, "zone"

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_e

    .line 176
    .line 177
    const-string v0, "domain"

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_d

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_d
    const-string p0, "Data check failed"

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_e
    :goto_0
    const-string p0, "Domain required"

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_f
    :goto_1
    const-string p0, "Authentication failed"

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_10
    :goto_2
    const-string p0, "Timeout"

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_11
    :goto_3
    const-string p0, "Certificate check failed"

    .line 199
    .line 200
    return-object p0
.end method

.method public static i(LUW;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, LUW;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, LUW;->m:I

    .line 8
    .line 9
    iget p0, p0, LUW;->l:I

    .line 10
    .line 11
    if-ge v0, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method
