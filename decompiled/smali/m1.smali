.class public final synthetic Lm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyA;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm1;->a:I

    iput-object p1, p0, Lm1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LEA;)V
    .locals 10

    .line 1
    iget v0, p0, Lm1;->a:I

    .line 2
    .line 3
    const-string v1, "success"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "response"

    .line 8
    .line 9
    iget-object v5, p0, Lm1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, LyA;

    .line 15
    .line 16
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, LEA;->b:Lorg/json/JSONObject;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v1, "__debug__"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v1, "messages"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, v2

    .line 41
    :goto_1
    if-eqz v0, :cond_8

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_2
    if-ge v3, v1, :cond_8

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const-string v6, "message"

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    move-object v6, v2

    .line 64
    :goto_3
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const-string v7, "type"

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    move-object v7, v2

    .line 74
    :goto_4
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const-string v8, "link"

    .line 77
    .line 78
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_5

    .line 83
    :cond_4
    move-object v4, v2

    .line 84
    :goto_5
    if-eqz v6, :cond_7

    .line 85
    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    const-string v8, "warning"

    .line 89
    .line 90
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    sget-object v7, LzP;->f:LzP;

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    sget-object v7, LzP;->g:LzP;

    .line 100
    .line 101
    :goto_6
    invoke-static {v4}, Lvm0;->Z(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_6

    .line 106
    .line 107
    const-string v8, " Link: "

    .line 108
    .line 109
    invoke-static {v6, v8, v4}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :cond_6
    sget-object v4, LxP;->c:Lsh;

    .line 114
    .line 115
    const-string v8, "TAG"

    .line 116
    .line 117
    const-string v9, "BA"

    .line 118
    .line 119
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v7, v9, v6}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    if-eqz v5, :cond_9

    .line 129
    .line 130
    invoke-interface {v5, p1}, LyA;->a(LEA;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    return-void

    .line 134
    :pswitch_0
    check-cast v5, LeF;

    .line 135
    .line 136
    const-string v0, "$instrumentData"

    .line 137
    .line 138
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v0, p1, LEA;->c:LIu;

    .line 145
    .line 146
    if-nez v0, :cond_a

    .line 147
    .line 148
    iget-object p1, p1, LEA;->d:Lorg/json/JSONObject;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-ne p1, v3, :cond_a

    .line 157
    .line 158
    iget-object p1, v5, LeF;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1}, LO8;->r(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :catch_0
    :cond_a
    return-void

    .line 164
    :pswitch_1
    check-cast v5, Ljava/util/ArrayList;

    .line 165
    .line 166
    const-string v0, "$validReports"

    .line 167
    .line 168
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :try_start_1
    iget-object v0, p1, LEA;->c:LIu;

    .line 175
    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    iget-object p1, p1, LEA;->d:Lorg/json/JSONObject;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-ne p1, v3, :cond_b

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lqt;

    .line 203
    .line 204
    iget-object v0, v0, Lqt;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, LO8;->r(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :catch_1
    :cond_b
    return-void

    .line 211
    :pswitch_2
    check-cast v5, Lo1;

    .line 212
    .line 213
    const-string v0, "$refreshResult"

    .line 214
    .line 215
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, LEA;->d:Lorg/json/JSONObject;

    .line 222
    .line 223
    if-nez p1, :cond_c

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    const-string v0, "access_token"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v5, Lo1;->c:Ljava/lang/Object;

    .line 233
    .line 234
    const-string v0, "expires_at"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, v5, Lo1;->a:I

    .line 241
    .line 242
    const-string v0, "expires_in"

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput v0, v5, Lo1;->b:I

    .line 249
    .line 250
    const-string v0, "data_access_expiration_time"

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v5, Lo1;->e:Ljava/io/Serializable;

    .line 261
    .line 262
    const-string v0, "graph_domain"

    .line 263
    .line 264
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, v5, Lo1;->d:Ljava/lang/Object;

    .line 269
    .line 270
    :goto_8
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
