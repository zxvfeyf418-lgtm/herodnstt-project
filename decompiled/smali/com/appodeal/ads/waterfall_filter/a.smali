.class public final Lcom/appodeal/ads/waterfall_filter/a;
.super Lcom/appodeal/ads/q;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public g:Lcom/appodeal/ads/q;

.field public final h:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)V
    .locals 5

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/appodeal/ads/q;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/waterfall_filter/a;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/appodeal/ads/waterfall_filter/a;->j:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const-string v1, "precache"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_0

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v4

    .line 51
    invoke-static {v4}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    const-string v1, "ads"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v2, v3, :cond_1

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catch_1
    move-exception v3

    .line 87
    invoke-static {v3}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lorg/json/JSONObject;

    .line 119
    .line 120
    :try_start_2
    const-string v2, "is_precache"

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catch_2
    move-exception v1

    .line 128
    invoke-static {v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lcom/appodeal/ads/waterfall_filter/a;->h:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 155
    .line 156
    const-string v0, "main_id"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/appodeal/ads/waterfall_filter/a;->i:Ljava/lang/String;

    .line 163
    .line 164
    const-string v0, "afd"

    .line 165
    .line 166
    const-wide/16 v1, 0x0

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    iput-wide v3, p0, Lcom/appodeal/ads/waterfall_filter/a;->l:J

    .line 173
    .line 174
    const-string v0, "waterfall_cache_timeout"

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    iput-wide v0, p0, Lcom/appodeal/ads/waterfall_filter/a;->k:J

    .line 181
    .line 182
    const-string v0, "networks"

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object v0, p0, Lcom/appodeal/ads/waterfall_filter/a;->f:Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance v1, Lcom/appodeal/ads/waterfall_filter/c;

    .line 191
    .line 192
    invoke-direct {v1, p2}, Lcom/appodeal/ads/waterfall_filter/c;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/appodeal/ads/waterfall_filter/a;->f:Ljava/util/ArrayList;

    .line 199
    .line 200
    new-instance v0, Lcom/appodeal/ads/waterfall_filter/b;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Lcom/appodeal/ads/waterfall_filter/b;-><init>(Lorg/json/JSONArray;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance p1, Lcom/appodeal/ads/q;

    .line 209
    .line 210
    const/16 p2, 0xd

    .line 211
    .line 212
    invoke-direct {p1, p2}, Lcom/appodeal/ads/q;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p2, Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object v0, p1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljava/util/ArrayList;

    .line 222
    .line 223
    if-eqz p2, :cond_3

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    :cond_3
    iget-object p2, p0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p2, Ljava/util/ArrayList;

    .line 234
    .line 235
    iget-object v0, p1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/util/ArrayList;

    .line 238
    .line 239
    if-eqz p2, :cond_4

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    :cond_4
    iget-object p2, p1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p2, Ljava/util/ArrayList;

    .line 250
    .line 251
    iget-object v0, p0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljava/util/ArrayList;

    .line 254
    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    :cond_5
    iput-object p1, p0, Lcom/appodeal/ads/waterfall_filter/a;->g:Lcom/appodeal/ads/q;

    .line 264
    .line 265
    return-void
.end method


# virtual methods
.method public final f(Lcom/appodeal/ads/Y2;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/appodeal/ads/q;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/appodeal/ads/q;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, v0, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, v1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    iput-object v1, v0, Lcom/appodeal/ads/waterfall_filter/a;->g:Lcom/appodeal/ads/q;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/appodeal/ads/waterfall_filter/a;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/appodeal/ads/waterfall_filter/d;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/appodeal/ads/waterfall_filter/a;->g:Lcom/appodeal/ads/q;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Lcom/appodeal/ads/waterfall_filter/d;->a(Ljava/util/ArrayList;Lcom/appodeal/ads/Y2;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v1, v0, Lcom/appodeal/ads/waterfall_filter/a;->g:Lcom/appodeal/ads/q;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v3, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lorg/json/JSONObject;

    .line 125
    .line 126
    const-string v5, "is_precache"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    iget-object v5, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object v1, v0, Lcom/appodeal/ads/waterfall_filter/a;->h:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v0, Lcom/appodeal/ads/waterfall_filter/a;->g:Lcom/appodeal/ads/q;

    .line 153
    .line 154
    iget-object v3, v2, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {}, Lcom/appodeal/ads/g0;->i()Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lcom/appodeal/ads/utils/Log$LogLevel;->none:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 167
    .line 168
    if-ne v4, v5, :cond_6

    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, " waterfall:"

    .line 189
    .line 190
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    const/4 v5, 0x2

    .line 202
    const-string v8, "%s, eCPM: %.2f; "

    .line 203
    .line 204
    const-string v9, "%s (%s), eCPM: %.2f; "

    .line 205
    .line 206
    const-wide/16 v10, 0x0

    .line 207
    .line 208
    const-string v12, "ecpm"

    .line 209
    .line 210
    const-string v13, "status"

    .line 211
    .line 212
    const-string v14, "name"

    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-nez v15, :cond_8

    .line 221
    .line 222
    new-instance v15, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    const-string v3, "\n  Precache:\n    "

    .line 228
    .line 229
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-eqz v15, :cond_8

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    check-cast v15, Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_7

    .line 253
    .line 254
    const/16 p1, 0x1

    .line 255
    .line 256
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 257
    .line 258
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    invoke-static/range {v16 .. v16}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    invoke-static/range {v17 .. v17}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    invoke-virtual {v15, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v18

    .line 278
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    new-array v7, v1, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object v16, v7, v18

    .line 287
    .line 288
    aput-object v17, v7, p1

    .line 289
    .line 290
    aput-object v15, v7, v5

    .line 291
    .line 292
    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_7
    const/16 p1, 0x1

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 305
    .line 306
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v7}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v15, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v15

    .line 318
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    new-array v1, v5, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v7, v1, v18

    .line 325
    .line 326
    aput-object v15, v1, p1

    .line 327
    .line 328
    invoke-static {v6, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const/4 v1, 0x3

    .line 336
    goto :goto_2

    .line 337
    :cond_8
    const/16 p1, 0x1

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_b

    .line 348
    .line 349
    new-instance v1, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 352
    .line 353
    .line 354
    const-string v2, "\n  Ads:"

    .line 355
    .line 356
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/16 v2, 0x64

    .line 364
    .line 365
    move v3, v2

    .line 366
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_c

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Lorg/json/JSONObject;

    .line 377
    .line 378
    if-lt v3, v2, :cond_9

    .line 379
    .line 380
    const-string v3, "\n    "

    .line 381
    .line 382
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move/from16 v3, v18

    .line 386
    .line 387
    :cond_9
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_a

    .line 392
    .line 393
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 394
    .line 395
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-static {v15}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    invoke-static/range {v17 .. v17}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v17

    .line 411
    invoke-virtual {v6, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 412
    .line 413
    .line 414
    move-result-wide v19

    .line 415
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    move/from16 v16, v5

    .line 420
    .line 421
    const/4 v2, 0x3

    .line 422
    new-array v5, v2, [Ljava/lang/Object;

    .line 423
    .line 424
    aput-object v15, v5, v18

    .line 425
    .line 426
    aput-object v17, v5, p1

    .line 427
    .line 428
    aput-object v6, v5, v16

    .line 429
    .line 430
    invoke-static {v7, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move/from16 v15, v16

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_a
    move/from16 v16, v5

    .line 438
    .line 439
    const/4 v2, 0x3

    .line 440
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 441
    .line 442
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-static {v7}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v6, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 451
    .line 452
    .line 453
    move-result-wide v20

    .line 454
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    move/from16 v15, v16

    .line 459
    .line 460
    new-array v2, v15, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object v7, v2, v18

    .line 463
    .line 464
    aput-object v6, v2, p1

    .line 465
    .line 466
    invoke-static {v5, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    add-int/2addr v3, v2

    .line 478
    move v5, v15

    .line 479
    const/16 v2, 0x64

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_b
    const-string v1, "\n  Ads: Empty"

    .line 483
    .line 484
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const-string v2, "SDK"

    .line 492
    .line 493
    const-string v3, "Dump"

    .line 494
    .line 495
    invoke-static {v2, v3, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method
