.class public final Lcom/appodeal/ads/segments/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcom/appodeal/ads/segments/c;

.field public static j:J


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONObject;

.field public final d:[LZ10;

.field public final e:I

.field public f:J

.field public final g:Lcom/appodeal/ads/utils/session/k;

.field public final h:Lcom/appodeal/ads/storage/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/appodeal/ads/segments/c;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const-string v3, "default"

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lcom/appodeal/ads/segments/c;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/appodeal/ads/segments/c;->i:Lcom/appodeal/ads/segments/c;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/appodeal/ads/segments/c;->f:J

    .line 7
    .line 8
    sget-object v0, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/appodeal/ads/segments/c;->g:Lcom/appodeal/ads/utils/session/k;

    .line 11
    .line 12
    sget-object v0, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/appodeal/ads/segments/c;->h:Lcom/appodeal/ads/storage/p;

    .line 15
    .line 16
    iput p3, p0, Lcom/appodeal/ads/segments/c;->a:I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/appodeal/ads/segments/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "settings"

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Lcom/appodeal/ads/segments/c;->c:Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/appodeal/ads/segments/h;->b(Lorg/json/JSONObject;)[LZ10;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/appodeal/ads/segments/c;->d:[LZ10;

    .line 41
    .line 42
    const-string p1, "match_rule"

    .line 43
    .line 44
    const-string p3, ""

    .line 45
    .line 46
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x2

    .line 51
    new-array p3, p2, [I

    .line 52
    .line 53
    sget-object v0, Lcom/appodeal/ads/l2;->a:[I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    move v0, v1

    .line 60
    :goto_1
    if-ge v0, p2, :cond_4

    .line 61
    .line 62
    aget v2, p3, v0

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq v2, v3, :cond_2

    .line 66
    .line 67
    if-ne v2, p2, :cond_1

    .line 68
    .line 69
    const-string v3, "OR"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    throw p1

    .line 74
    :cond_2
    const-string v3, "AND"

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    move v1, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_3
    iput v1, p0, Lcom/appodeal/ads/segments/c;->e:I

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/appodeal/ads/segments/c;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "name"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/appodeal/ads/segments/c;

    .line 14
    .line 15
    invoke-direct {v2, v1, p0, v0}, Lcom/appodeal/ads/segments/c;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static e(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Interstitial:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Rewarded:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final b()Lorg/json/JSONArray;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/segments/c;->h:Lcom/appodeal/ads/storage/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/appodeal/ads/storage/c;->c:Lcom/appodeal/ads/storage/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/appodeal/ads/segments/c;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;D)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget v3, v0, Lcom/appodeal/ads/segments/c;->e:I

    .line 6
    .line 7
    iget-object v4, v0, Lcom/appodeal/ads/segments/c;->d:[LZ10;

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    invoke-static {v5, v3, v4}, Lcom/appodeal/ads/segments/h;->a(Landroid/content/Context;I[LZ10;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "\'"

    .line 16
    .line 17
    iget-object v5, v0, Lcom/appodeal/ads/segments/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, "Can show"

    .line 20
    .line 21
    const-string v7, "Placement"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "\' - not matching custom rules"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v7, v6, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v8

    .line 47
    :cond_0
    const-string v3, "disable"

    .line 48
    .line 49
    iget-object v9, v0, Lcom/appodeal/ads/segments/c;->c:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, "\' - ad disabled"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v7, v6, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v8

    .line 78
    :cond_1
    const-string v3, "disable_type"

    .line 79
    .line 80
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static/range {p2 .. p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->O(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v12, "\""

    .line 97
    .line 98
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v3, v8

    .line 117
    :goto_0
    const-string v10, "\' - "

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, " disabled"

    .line 126
    .line 127
    invoke-static {v4, v5, v10, v1, v2}, LPO;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v7, v6, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v8

    .line 135
    :cond_3
    iget-object v3, v0, Lcom/appodeal/ads/segments/c;->g:Lcom/appodeal/ads/utils/session/k;

    .line 136
    .line 137
    iget-object v11, v3, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 138
    .line 139
    invoke-virtual {v11}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-eqz v11, :cond_4

    .line 144
    .line 145
    iget-object v11, v11, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 146
    .line 147
    iget-wide v14, v11, Lcom/appodeal/ads/utils/session/b;->i:J

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/appodeal/ads/segments/c;->e(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    const-string v11, "impressions_per_session"

    .line 161
    .line 162
    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-lez v17, :cond_6

    .line 167
    .line 168
    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const-wide/16 v17, 0x0

    .line 173
    .line 174
    int-to-long v12, v11

    .line 175
    cmp-long v11, v12, v14

    .line 176
    .line 177
    if-lez v11, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move v11, v8

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const-wide/16 v17, 0x0

    .line 183
    .line 184
    :goto_2
    move/from16 v11, v16

    .line 185
    .line 186
    :goto_3
    if-nez v11, :cond_7

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, "\' - impression count per ad session exceeded"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v7, v6, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v8

    .line 209
    :cond_7
    const-string v11, "impression_interval"

    .line 210
    .line 211
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const-string v12, "fullscreen"

    .line 216
    .line 217
    const/4 v13, -0x1

    .line 218
    if-eqz v11, :cond_8

    .line 219
    .line 220
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    mul-int/lit16 v11, v11, 0x3e8

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move v11, v13

    .line 228
    :goto_4
    invoke-static/range {p2 .. p2}, Lcom/appodeal/ads/segments/c;->e(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_a

    .line 233
    .line 234
    if-lez v11, :cond_a

    .line 235
    .line 236
    iget-wide v14, v0, Lcom/appodeal/ads/segments/c;->f:J

    .line 237
    .line 238
    cmp-long v14, v14, v17

    .line 239
    .line 240
    if-lez v14, :cond_a

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v14

    .line 246
    move-wide/from16 v19, v14

    .line 247
    .line 248
    iget-wide v13, v0, Lcom/appodeal/ads/segments/c;->f:J

    .line 249
    .line 250
    sub-long v13, v19, v13

    .line 251
    .line 252
    move v15, v8

    .line 253
    move-object/from16 v19, v9

    .line 254
    .line 255
    int-to-long v8, v11

    .line 256
    cmp-long v8, v13, v8

    .line 257
    .line 258
    if-ltz v8, :cond_9

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    move v8, v15

    .line 262
    goto :goto_6

    .line 263
    :cond_a
    move v15, v8

    .line 264
    move-object/from16 v19, v9

    .line 265
    .line 266
    :goto_5
    move/from16 v8, v16

    .line 267
    .line 268
    :goto_6
    if-nez v8, :cond_b

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v2, "\' - impression interval hasn\'t passed yet"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v7, v6, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return v15

    .line 291
    :cond_b
    const-string v8, "impression_interval_global"

    .line 292
    .line 293
    move-object/from16 v9, v19

    .line 294
    .line 295
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_c

    .line 300
    .line 301
    const/4 v11, -0x1

    .line 302
    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    mul-int/lit16 v13, v8, 0x3e8

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    const/4 v11, -0x1

    .line 310
    move v13, v11

    .line 311
    :goto_7
    invoke-static/range {p2 .. p2}, Lcom/appodeal/ads/segments/c;->e(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_e

    .line 316
    .line 317
    if-lez v13, :cond_e

    .line 318
    .line 319
    sget-wide v11, Lcom/appodeal/ads/segments/c;->j:J

    .line 320
    .line 321
    cmp-long v8, v11, v17

    .line 322
    .line 323
    if-lez v8, :cond_e

    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    sget-wide v19, Lcom/appodeal/ads/segments/c;->j:J

    .line 330
    .line 331
    sub-long v11, v11, v19

    .line 332
    .line 333
    int-to-long v13, v13

    .line 334
    cmp-long v8, v11, v13

    .line 335
    .line 336
    if-ltz v8, :cond_d

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_d
    move v8, v15

    .line 340
    goto :goto_9

    .line 341
    :cond_e
    :goto_8
    move/from16 v8, v16

    .line 342
    .line 343
    :goto_9
    if-nez v8, :cond_f

    .line 344
    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v2, "\' - global impression interval hasn\'t passed yet"

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v7, v6, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return v15

    .line 366
    :cond_f
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/appodeal/ads/segments/c;->e(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-nez v8, :cond_11

    .line 371
    .line 372
    :catch_0
    :cond_10
    move/from16 p1, v15

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_11
    const-string v8, "impressions_per_period"

    .line 376
    .line 377
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-eqz v8, :cond_10

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/appodeal/ads/segments/c;->b()Lorg/json/JSONArray;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v12

    .line 391
    const-wide/16 v19, 0x3e8

    .line 392
    .line 393
    div-long v12, v12, v19

    .line 394
    .line 395
    const-string v14, "period"

    .line 396
    .line 397
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    move-wide/from16 v19, v12

    .line 402
    .line 403
    int-to-long v12, v14

    .line 404
    sub-long v12, v19, v12

    .line 405
    .line 406
    move/from16 p1, v15

    .line 407
    .line 408
    move/from16 v14, p1

    .line 409
    .line 410
    :goto_a
    :try_start_1
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-ge v14, v0, :cond_13

    .line 415
    .line 416
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getLong(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v19

    .line 420
    cmp-long v0, v19, v12

    .line 421
    .line 422
    if-ltz v0, :cond_12

    .line 423
    .line 424
    add-int/lit8 v15, v15, 0x1

    .line 425
    .line 426
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    const-string v0, "amount"

    .line 430
    .line 431
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 435
    if-ge v15, v0, :cond_14

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_14
    move/from16 v0, p1

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :catch_1
    :goto_b
    move/from16 v0, v16

    .line 442
    .line 443
    :goto_c
    if-nez v0, :cond_15

    .line 444
    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, "\' - impression count per period exceeded"

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v7, v6, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return p1

    .line 466
    :cond_15
    const-string v0, "price_floor"

    .line 467
    .line 468
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 473
    .line 474
    if-eqz v0, :cond_16

    .line 475
    .line 476
    invoke-static/range {p2 .. p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->O(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v0, v8, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 481
    .line 482
    .line 483
    move-result-wide v11

    .line 484
    :cond_16
    cmpl-double v0, v1, v11

    .line 485
    .line 486
    if-ltz v0, :cond_17

    .line 487
    .line 488
    move/from16 v0, v16

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_17
    move/from16 v0, p1

    .line 492
    .line 493
    :goto_d
    if-nez v0, :cond_18

    .line 494
    .line 495
    invoke-virtual/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v3, " impression eCPM $"

    .line 500
    .line 501
    invoke-static {v4, v5, v10, v0, v3}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v1, " lower than price floor"

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v7, v6, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return p1

    .line 521
    :cond_18
    iget-object v0, v3, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_19

    .line 528
    .line 529
    iget-object v0, v0, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 530
    .line 531
    iget-wide v0, v0, Lcom/appodeal/ads/utils/session/a;->d:J

    .line 532
    .line 533
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    goto :goto_e

    .line 538
    :cond_19
    const/4 v0, 0x0

    .line 539
    :goto_e
    const-string v1, "disabled_until"

    .line 540
    .line 541
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-eqz v2, :cond_1a

    .line 546
    .line 547
    const-string v8, "time_since_first_launch"

    .line 548
    .line 549
    move-wide/from16 v10, v17

    .line 550
    .line 551
    invoke-virtual {v2, v8, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v17

    .line 555
    move-wide/from16 v12, v17

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_1a
    move-wide/from16 v10, v17

    .line 559
    .line 560
    move-wide v12, v10

    .line 561
    :goto_f
    if-eqz v0, :cond_1c

    .line 562
    .line 563
    cmp-long v2, v12, v10

    .line 564
    .line 565
    if-eqz v2, :cond_1c

    .line 566
    .line 567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 568
    .line 569
    .line 570
    move-result-wide v10

    .line 571
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 572
    .line 573
    .line 574
    move-result-wide v14

    .line 575
    sub-long/2addr v10, v14

    .line 576
    cmp-long v0, v10, v12

    .line 577
    .line 578
    if-ltz v0, :cond_1b

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_1b
    move/from16 v0, p1

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_1c
    :goto_10
    move/from16 v0, v16

    .line 585
    .line 586
    :goto_11
    if-nez v0, :cond_1d

    .line 587
    .line 588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v1, "\' - time from first ad session launch not passed"

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v7, v6, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return p1

    .line 609
    :cond_1d
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_1e

    .line 614
    .line 615
    const-string v2, "app_session_time"

    .line 616
    .line 617
    const-wide/16 v10, 0x0

    .line 618
    .line 619
    invoke-virtual {v0, v2, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 620
    .line 621
    .line 622
    move-result-wide v17

    .line 623
    move-wide/from16 v12, v17

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_1e
    const-wide/16 v10, 0x0

    .line 627
    .line 628
    move-wide v12, v10

    .line 629
    :goto_12
    iget-object v0, v3, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 630
    .line 631
    invoke-virtual {v0}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-eqz v0, :cond_20

    .line 636
    .line 637
    iget-object v0, v0, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 638
    .line 639
    iget-wide v14, v0, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 640
    .line 641
    move-wide/from16 v17, v10

    .line 642
    .line 643
    iget-wide v10, v0, Lcom/appodeal/ads/utils/session/b;->g:J

    .line 644
    .line 645
    cmp-long v2, v10, v17

    .line 646
    .line 647
    if-nez v2, :cond_1f

    .line 648
    .line 649
    const-wide/16 v10, 0x0

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v10

    .line 656
    move-wide/from16 p2, v10

    .line 657
    .line 658
    iget-wide v10, v0, Lcom/appodeal/ads/utils/session/b;->g:J

    .line 659
    .line 660
    sub-long v10, p2, v10

    .line 661
    .line 662
    :goto_13
    add-long/2addr v10, v14

    .line 663
    goto :goto_14

    .line 664
    :cond_20
    const-wide/16 v10, 0x0

    .line 665
    .line 666
    :goto_14
    cmp-long v0, v10, v12

    .line 667
    .line 668
    if-ltz v0, :cond_21

    .line 669
    .line 670
    move/from16 v0, v16

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_21
    move/from16 v0, p1

    .line 674
    .line 675
    :goto_15
    if-nez v0, :cond_22

    .line 676
    .line 677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v1, "\' - time from ad session start not passed"

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v7, v6, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    return p1

    .line 698
    :cond_22
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-eqz v0, :cond_23

    .line 703
    .line 704
    const-string v2, "app_session_count"

    .line 705
    .line 706
    const-wide/16 v10, 0x0

    .line 707
    .line 708
    invoke-virtual {v0, v2, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 709
    .line 710
    .line 711
    move-result-wide v12

    .line 712
    move-wide v10, v12

    .line 713
    goto :goto_16

    .line 714
    :cond_23
    const-wide/16 v10, 0x0

    .line 715
    .line 716
    :goto_16
    iget-object v0, v3, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-eqz v0, :cond_24

    .line 723
    .line 724
    iget-object v0, v0, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 725
    .line 726
    iget v0, v0, Lcom/appodeal/ads/utils/session/a;->a:I

    .line 727
    .line 728
    int-to-long v12, v0

    .line 729
    goto :goto_17

    .line 730
    :cond_24
    const-wide/16 v12, 0x0

    .line 731
    .line 732
    :goto_17
    cmp-long v0, v12, v10

    .line 733
    .line 734
    if-ltz v0, :cond_25

    .line 735
    .line 736
    move/from16 v0, v16

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_25
    move/from16 v0, p1

    .line 740
    .line 741
    :goto_18
    if-nez v0, :cond_26

    .line 742
    .line 743
    new-instance v0, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v1, "\' - ad sessions count not passed"

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v7, v6, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return p1

    .line 764
    :cond_26
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_27

    .line 769
    .line 770
    const-string v1, "app_overall_time"

    .line 771
    .line 772
    const-wide/16 v10, 0x0

    .line 773
    .line 774
    invoke-virtual {v0, v1, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 775
    .line 776
    .line 777
    move-result-wide v0

    .line 778
    goto :goto_19

    .line 779
    :cond_27
    const-wide/16 v10, 0x0

    .line 780
    .line 781
    move-wide v0, v10

    .line 782
    :goto_19
    iget-object v2, v3, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 783
    .line 784
    invoke-virtual {v2}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    if-eqz v2, :cond_29

    .line 789
    .line 790
    iget-object v3, v2, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 791
    .line 792
    iget-object v2, v2, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 793
    .line 794
    iget-wide v8, v2, Lcom/appodeal/ads/utils/session/a;->c:J

    .line 795
    .line 796
    iget-wide v12, v3, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 797
    .line 798
    cmp-long v2, v12, v10

    .line 799
    .line 800
    if-nez v2, :cond_28

    .line 801
    .line 802
    move-wide v12, v10

    .line 803
    goto :goto_1a

    .line 804
    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 805
    .line 806
    .line 807
    move-result-wide v10

    .line 808
    iget-wide v2, v3, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 809
    .line 810
    sub-long v12, v10, v2

    .line 811
    .line 812
    :goto_1a
    add-long/2addr v12, v8

    .line 813
    goto :goto_1b

    .line 814
    :cond_29
    move-wide v12, v10

    .line 815
    :goto_1b
    cmp-long v0, v12, v0

    .line 816
    .line 817
    if-ltz v0, :cond_2a

    .line 818
    .line 819
    move/from16 v0, v16

    .line 820
    .line 821
    goto :goto_1c

    .line 822
    :cond_2a
    move/from16 v0, p1

    .line 823
    .line 824
    :goto_1c
    if-nez v0, :cond_2b

    .line 825
    .line 826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const-string v1, "\' - ad session overall running time not passed"

    .line 835
    .line 836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v7, v6, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return p1

    .line 847
    :cond_2b
    return v16
.end method

.method public final d(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/Y2;)Z
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-wide v0, p3, Lcom/appodeal/ads/Y2;->s:D

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/appodeal/ads/segments/c;->c(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;D)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/segments/c;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
