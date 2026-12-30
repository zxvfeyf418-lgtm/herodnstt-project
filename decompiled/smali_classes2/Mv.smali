.class public final LMv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA40;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LA40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LMv;->a:LA40;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LMv;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lc1;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lc1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lc1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lc1;

    .line 20
    .line 21
    iget-object v2, v1, Lc1;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lc1;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, LMv;->a:LA40;

    .line 2
    .line 3
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LD5;

    .line 8
    .line 9
    check-cast v0, LE5;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, LE5;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 20
    .line 21
    const-string v2, "frc"

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/os/Bundle;

    .line 44
    .line 45
    sget-object v3, LMv0;->a:La70;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v3, LC5;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "origin"

    .line 56
    .line 57
    const-class v5, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    iput-object v4, v3, LC5;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, "name"

    .line 75
    .line 76
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, v3, LC5;->b:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "value"

    .line 91
    .line 92
    const-class v7, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v2, v4, v7, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v3, LC5;->c:Ljava/lang/Object;

    .line 99
    .line 100
    const-string v4, "trigger_event_name"

    .line 101
    .line 102
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    iput-object v4, v3, LC5;->d:Ljava/lang/String;

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v7, "trigger_timeout"

    .line 117
    .line 118
    const-class v8, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-static {v2, v7, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    iput-wide v9, v3, LC5;->e:J

    .line 131
    .line 132
    const-string v7, "timed_out_event_name"

    .line 133
    .line 134
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    iput-object v7, v3, LC5;->f:Ljava/lang/String;

    .line 141
    .line 142
    const-string v7, "timed_out_event_params"

    .line 143
    .line 144
    const-class v9, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-static {v2, v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroid/os/Bundle;

    .line 151
    .line 152
    iput-object v7, v3, LC5;->g:Landroid/os/Bundle;

    .line 153
    .line 154
    const-string v7, "triggered_event_name"

    .line 155
    .line 156
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    iput-object v7, v3, LC5;->h:Ljava/lang/String;

    .line 163
    .line 164
    const-string v7, "triggered_event_params"

    .line 165
    .line 166
    invoke-static {v2, v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Landroid/os/Bundle;

    .line 171
    .line 172
    iput-object v7, v3, LC5;->i:Landroid/os/Bundle;

    .line 173
    .line 174
    const-string v7, "time_to_live"

    .line 175
    .line 176
    invoke-static {v2, v7, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    iput-wide v10, v3, LC5;->j:J

    .line 187
    .line 188
    const-string v7, "expired_event_name"

    .line 189
    .line 190
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/String;

    .line 195
    .line 196
    iput-object v5, v3, LC5;->k:Ljava/lang/String;

    .line 197
    .line 198
    const-string v5, "expired_event_params"

    .line 199
    .line 200
    invoke-static {v2, v5, v9, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroid/os/Bundle;

    .line 205
    .line 206
    iput-object v5, v3, LC5;->l:Landroid/os/Bundle;

    .line 207
    .line 208
    const-class v5, Ljava/lang/Boolean;

    .line 209
    .line 210
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    const-string v7, "active"

    .line 213
    .line 214
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iput-boolean v5, v3, LC5;->n:Z

    .line 225
    .line 226
    const-string v5, "creation_timestamp"

    .line 227
    .line 228
    invoke-static {v2, v5, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    iput-wide v5, v3, LC5;->m:J

    .line 239
    .line 240
    const-string v5, "triggered_timestamp"

    .line 241
    .line 242
    invoke-static {v2, v5, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjt;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    iput-wide v4, v3, LC5;->o:J

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_0
    return-object v1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LMv;->a:LA40;

    .line 4
    .line 5
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    .line 10
    .line 11
    if-eqz v2, :cond_27

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v6, ""

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/util/Map;

    .line 36
    .line 37
    sget-object v8, Lc1;->g:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v8, "triggerEvent"

    .line 40
    .line 41
    new-instance v9, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v10, Lc1;->g:[Ljava/lang/String;

    .line 47
    .line 48
    move v11, v7

    .line 49
    :goto_1
    const/4 v12, 0x5

    .line 50
    if-ge v11, v12, :cond_1

    .line 51
    .line 52
    aget-object v12, v10, v11

    .line 53
    .line 54
    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-nez v13, :cond_0

    .line 59
    .line 60
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    :try_start_0
    sget-object v7, Lc1;->h:Ljava/text/SimpleDateFormat;

    .line 73
    .line 74
    const-string v9, "experimentStartTime"

    .line 75
    .line 76
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    const-string v7, "triggerTimeoutMillis"

    .line 87
    .line 88
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v15

    .line 98
    const-string v7, "timeToLiveMillis"

    .line 99
    .line 100
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v17

    .line 110
    new-instance v10, Lc1;

    .line 111
    .line 112
    const-string v7, "experimentId"

    .line 113
    .line 114
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    move-object v11, v7

    .line 119
    check-cast v11, Ljava/lang/String;

    .line 120
    .line 121
    const-string v7, "variantId"

    .line 122
    .line 123
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move-object v12, v7

    .line 128
    check-cast v12, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object v6, v5

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    :cond_2
    move-object v13, v6

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_4

    .line 149
    :goto_2
    invoke-direct/range {v10 .. v18}, Lc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :goto_3
    new-instance v2, Lb1;

    .line 158
    .line 159
    const-string v3, "Could not process experiment: one of the durations could not be converted into a long."

    .line 160
    .line 161
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :goto_4
    new-instance v2, Lb1;

    .line 166
    .line 167
    const-string v3, "Could not process experiment: parsing experiment start time failed."

    .line 168
    .line 169
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_3
    new-instance v0, Lb1;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    new-array v2, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v9, v2, v7

    .line 179
    .line 180
    const-string v3, "The following keys are missing from the experiment info map: %s"

    .line 181
    .line 182
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v5, 0x0

    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    invoke-virtual {v1}, LMv;->b()Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_25

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, LC5;

    .line 222
    .line 223
    iget-object v3, v3, LC5;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, LD5;

    .line 230
    .line 231
    check-cast v4, LE5;

    .line 232
    .line 233
    iget-object v4, v4, LE5;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 234
    .line 235
    invoke-virtual {v4, v3, v5, v5}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    new-instance v0, Lb1;

    .line 240
    .line 241
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_6
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-eqz v4, :cond_26

    .line 250
    .line 251
    invoke-virtual {v1}, LMv;->b()Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v4, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, LC5;

    .line 275
    .line 276
    sget-object v9, Lc1;->g:[Ljava/lang/String;

    .line 277
    .line 278
    iget-object v9, v8, LC5;->d:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v9, :cond_7

    .line 281
    .line 282
    move-object v13, v9

    .line 283
    goto :goto_7

    .line 284
    :cond_7
    move-object v13, v6

    .line 285
    :goto_7
    new-instance v10, Lc1;

    .line 286
    .line 287
    iget-object v11, v8, LC5;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v9, v8, LC5;->c:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    new-instance v14, Ljava/util/Date;

    .line 296
    .line 297
    move-object/from16 p1, v6

    .line 298
    .line 299
    iget-wide v5, v8, LC5;->m:J

    .line 300
    .line 301
    invoke-direct {v14, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 302
    .line 303
    .line 304
    iget-wide v5, v8, LC5;->e:J

    .line 305
    .line 306
    iget-wide v7, v8, LC5;->j:J

    .line 307
    .line 308
    move-wide v15, v5

    .line 309
    move-wide/from16 v17, v7

    .line 310
    .line 311
    invoke-direct/range {v10 .. v18}, Lc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-object/from16 v6, p1

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    goto :goto_6

    .line 322
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    :cond_9
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_a

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lc1;

    .line 342
    .line 343
    invoke-static {v2, v6}, LMv;->a(Ljava/util/ArrayList;Lc1;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-nez v7, :cond_9

    .line 348
    .line 349
    invoke-virtual {v6}, Lc1;->a()LC5;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_b

    .line 366
    .line 367
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, LC5;

    .line 372
    .line 373
    iget-object v5, v5, LC5;->b:Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, LD5;

    .line 380
    .line 381
    check-cast v6, LE5;

    .line 382
    .line 383
    iget-object v6, v6, LE5;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    invoke-virtual {v6, v5, v9, v9}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_d

    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Lc1;

    .line 410
    .line 411
    invoke-static {v4, v5}, LMv;->a(Ljava/util/ArrayList;Lc1;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-nez v6, :cond_c

    .line 416
    .line 417
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_d
    new-instance v2, Ljava/util/ArrayDeque;

    .line 422
    .line 423
    invoke-virtual {v1}, LMv;->b()Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-direct {v2, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 428
    .line 429
    .line 430
    iget-object v4, v1, LMv;->b:Ljava/lang/Integer;

    .line 431
    .line 432
    const-string v5, "frc"

    .line 433
    .line 434
    if-nez v4, :cond_e

    .line 435
    .line 436
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, LD5;

    .line 441
    .line 442
    check-cast v4, LE5;

    .line 443
    .line 444
    iget-object v4, v4, LE5;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 445
    .line 446
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getMaxUserProperties(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iput-object v4, v1, LMv;->b:Ljava/lang/Integer;

    .line 455
    .line 456
    :cond_e
    iget-object v4, v1, LMv;->b:Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_25

    .line 471
    .line 472
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lc1;

    .line 477
    .line 478
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-lt v7, v4, :cond_f

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    check-cast v7, LC5;

    .line 489
    .line 490
    iget-object v7, v7, LC5;->b:Ljava/lang/String;

    .line 491
    .line 492
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, LD5;

    .line 497
    .line 498
    check-cast v8, LE5;

    .line 499
    .line 500
    iget-object v8, v8, LE5;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 501
    .line 502
    const/4 v9, 0x0

    .line 503
    invoke-virtual {v8, v7, v9, v9}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 504
    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_f
    const/4 v9, 0x0

    .line 508
    invoke-virtual {v6}, Lc1;->a()LC5;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, LD5;

    .line 517
    .line 518
    check-cast v7, LE5;

    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    sget-object v8, LMv0;->a:La70;

    .line 524
    .line 525
    iget-object v8, v6, LC5;->a:Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v8, :cond_24

    .line 528
    .line 529
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-nez v10, :cond_24

    .line 534
    .line 535
    iget-object v10, v6, LC5;->c:Ljava/lang/Object;

    .line 536
    .line 537
    if-eqz v10, :cond_10

    .line 538
    .line 539
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzmg;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    if-eqz v10, :cond_24

    .line 544
    .line 545
    :cond_10
    sget-object v10, LMv0;->b:La70;

    .line 546
    .line 547
    invoke-virtual {v10, v8}, LFD;->contains(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-nez v10, :cond_24

    .line 552
    .line 553
    iget-object v10, v6, LC5;->b:Ljava/lang/String;

    .line 554
    .line 555
    const-string v11, "_ce1"

    .line 556
    .line 557
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    const-string v12, "fcm"

    .line 562
    .line 563
    if-nez v11, :cond_15

    .line 564
    .line 565
    const-string v11, "_ce2"

    .line 566
    .line 567
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    if-eqz v11, :cond_11

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_11
    const-string v11, "_ln"

    .line 575
    .line 576
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    if-eqz v11, :cond_12

    .line 581
    .line 582
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-nez v10, :cond_16

    .line 587
    .line 588
    const-string v10, "fiam"

    .line 589
    .line 590
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    if-eqz v10, :cond_24

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_12
    sget-object v11, LMv0;->d:La70;

    .line 598
    .line 599
    invoke-virtual {v11, v10}, LFD;->contains(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    if-eqz v11, :cond_13

    .line 604
    .line 605
    goto/16 :goto_f

    .line 606
    .line 607
    :cond_13
    sget-object v11, LMv0;->e:La70;

    .line 608
    .line 609
    iget v12, v11, La70;->d:I

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    :cond_14
    if-ge v13, v12, :cond_16

    .line 613
    .line 614
    invoke-virtual {v11, v13}, La70;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    check-cast v14, Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v10, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v14

    .line 624
    add-int/lit8 v13, v13, 0x1

    .line 625
    .line 626
    if-eqz v14, :cond_14

    .line 627
    .line 628
    goto/16 :goto_f

    .line 629
    .line 630
    :cond_15
    :goto_d
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    if-nez v10, :cond_16

    .line 635
    .line 636
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    if-eqz v10, :cond_24

    .line 641
    .line 642
    :cond_16
    :goto_e
    iget-object v10, v6, LC5;->k:Ljava/lang/String;

    .line 643
    .line 644
    if-eqz v10, :cond_17

    .line 645
    .line 646
    iget-object v11, v6, LC5;->l:Landroid/os/Bundle;

    .line 647
    .line 648
    invoke-static {v11, v10}, LMv0;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    if-eqz v10, :cond_24

    .line 653
    .line 654
    iget-object v10, v6, LC5;->k:Ljava/lang/String;

    .line 655
    .line 656
    iget-object v11, v6, LC5;->l:Landroid/os/Bundle;

    .line 657
    .line 658
    invoke-static {v8, v10, v11}, LMv0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    if-eqz v10, :cond_24

    .line 663
    .line 664
    :cond_17
    iget-object v10, v6, LC5;->h:Ljava/lang/String;

    .line 665
    .line 666
    if-eqz v10, :cond_18

    .line 667
    .line 668
    iget-object v11, v6, LC5;->i:Landroid/os/Bundle;

    .line 669
    .line 670
    invoke-static {v11, v10}, LMv0;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    if-eqz v10, :cond_24

    .line 675
    .line 676
    iget-object v10, v6, LC5;->h:Ljava/lang/String;

    .line 677
    .line 678
    iget-object v11, v6, LC5;->i:Landroid/os/Bundle;

    .line 679
    .line 680
    invoke-static {v8, v10, v11}, LMv0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    if-eqz v10, :cond_24

    .line 685
    .line 686
    :cond_18
    iget-object v10, v6, LC5;->f:Ljava/lang/String;

    .line 687
    .line 688
    if-eqz v10, :cond_19

    .line 689
    .line 690
    iget-object v11, v6, LC5;->g:Landroid/os/Bundle;

    .line 691
    .line 692
    invoke-static {v11, v10}, LMv0;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    if-eqz v10, :cond_24

    .line 697
    .line 698
    iget-object v10, v6, LC5;->f:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v11, v6, LC5;->g:Landroid/os/Bundle;

    .line 701
    .line 702
    invoke-static {v8, v10, v11}, LMv0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-eqz v8, :cond_24

    .line 707
    .line 708
    :cond_19
    iget-object v7, v7, LE5;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 709
    .line 710
    new-instance v8, Landroid/os/Bundle;

    .line 711
    .line 712
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 713
    .line 714
    .line 715
    iget-object v10, v6, LC5;->a:Ljava/lang/String;

    .line 716
    .line 717
    if-eqz v10, :cond_1a

    .line 718
    .line 719
    const-string v11, "origin"

    .line 720
    .line 721
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :cond_1a
    iget-object v10, v6, LC5;->b:Ljava/lang/String;

    .line 725
    .line 726
    if-eqz v10, :cond_1b

    .line 727
    .line 728
    const-string v11, "name"

    .line 729
    .line 730
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :cond_1b
    iget-object v10, v6, LC5;->c:Ljava/lang/Object;

    .line 734
    .line 735
    if-eqz v10, :cond_1c

    .line 736
    .line 737
    invoke-static {v8, v10}, Lcom/google/android/gms/measurement/internal/zzjt;->zzb(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_1c
    iget-object v10, v6, LC5;->d:Ljava/lang/String;

    .line 741
    .line 742
    if-eqz v10, :cond_1d

    .line 743
    .line 744
    const-string v11, "trigger_event_name"

    .line 745
    .line 746
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_1d
    iget-wide v10, v6, LC5;->e:J

    .line 750
    .line 751
    const-string v12, "trigger_timeout"

    .line 752
    .line 753
    invoke-virtual {v8, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 754
    .line 755
    .line 756
    iget-object v10, v6, LC5;->f:Ljava/lang/String;

    .line 757
    .line 758
    if-eqz v10, :cond_1e

    .line 759
    .line 760
    const-string v11, "timed_out_event_name"

    .line 761
    .line 762
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_1e
    iget-object v10, v6, LC5;->g:Landroid/os/Bundle;

    .line 766
    .line 767
    if-eqz v10, :cond_1f

    .line 768
    .line 769
    const-string v11, "timed_out_event_params"

    .line 770
    .line 771
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 772
    .line 773
    .line 774
    :cond_1f
    iget-object v10, v6, LC5;->h:Ljava/lang/String;

    .line 775
    .line 776
    if-eqz v10, :cond_20

    .line 777
    .line 778
    const-string v11, "triggered_event_name"

    .line 779
    .line 780
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_20
    iget-object v10, v6, LC5;->i:Landroid/os/Bundle;

    .line 784
    .line 785
    if-eqz v10, :cond_21

    .line 786
    .line 787
    const-string v11, "triggered_event_params"

    .line 788
    .line 789
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 790
    .line 791
    .line 792
    :cond_21
    iget-wide v10, v6, LC5;->j:J

    .line 793
    .line 794
    const-string v12, "time_to_live"

    .line 795
    .line 796
    invoke-virtual {v8, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 797
    .line 798
    .line 799
    iget-object v10, v6, LC5;->k:Ljava/lang/String;

    .line 800
    .line 801
    if-eqz v10, :cond_22

    .line 802
    .line 803
    const-string v11, "expired_event_name"

    .line 804
    .line 805
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :cond_22
    iget-object v10, v6, LC5;->l:Landroid/os/Bundle;

    .line 809
    .line 810
    if-eqz v10, :cond_23

    .line 811
    .line 812
    const-string v11, "expired_event_params"

    .line 813
    .line 814
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 815
    .line 816
    .line 817
    :cond_23
    iget-wide v10, v6, LC5;->m:J

    .line 818
    .line 819
    const-string v12, "creation_timestamp"

    .line 820
    .line 821
    invoke-virtual {v8, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 822
    .line 823
    .line 824
    iget-boolean v10, v6, LC5;->n:Z

    .line 825
    .line 826
    const-string v11, "active"

    .line 827
    .line 828
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 829
    .line 830
    .line 831
    iget-wide v10, v6, LC5;->o:J

    .line 832
    .line 833
    const-string v12, "triggered_timestamp"

    .line 834
    .line 835
    invoke-virtual {v8, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->setConditionalUserProperty(Landroid/os/Bundle;)V

    .line 839
    .line 840
    .line 841
    :cond_24
    :goto_f
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    goto/16 :goto_b

    .line 845
    .line 846
    :cond_25
    return-void

    .line 847
    :cond_26
    new-instance v0, Lb1;

    .line 848
    .line 849
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v0

    .line 853
    :cond_27
    new-instance v0, Lb1;

    .line 854
    .line 855
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v0
.end method
