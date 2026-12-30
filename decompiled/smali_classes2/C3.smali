.class public abstract LC3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lds0;

.field public c:Ld3;

.field public d:LrT;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LC3;->f:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, LC3;->e:I

    .line 12
    .line 13
    iput-object p1, p0, LC3;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Lds0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LC3;->b:Lds0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lts0;Lw3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, LC3;->b(Lts0;Lw3;Lorg/json/JSONObject;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Lts0;Lw3;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lts0;->h:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "environment"

    .line 9
    .line 10
    const-string v2, "app"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lw3;->h:LA3;

    .line 16
    .line 17
    const-string v3, "adSessionType"

    .line 18
    .line 19
    invoke-static {v0, v3, v1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, "; "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "deviceType"

    .line 52
    .line 53
    invoke-static {v1, v4, v3}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "osVersion"

    .line 63
    .line 64
    invoke-static {v1, v4, v3}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "Android"

    .line 68
    .line 69
    const-string v4, "os"

    .line 70
    .line 71
    invoke-static {v1, v4, v3}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "deviceInfo"

    .line 75
    .line 76
    invoke-static {v0, v3, v1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, LsE;->j:Landroid/app/UiModeManager;

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    const/4 v4, 0x2

    .line 83
    const/4 v5, 0x1

    .line 84
    const/4 v6, 0x3

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eq v1, v5, :cond_1

    .line 92
    .line 93
    if-eq v1, v3, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v1, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v1, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    move v1, v6

    .line 101
    :goto_1
    if-eq v1, v5, :cond_5

    .line 102
    .line 103
    if-eq v1, v4, :cond_4

    .line 104
    .line 105
    if-ne v1, v6, :cond_3

    .line 106
    .line 107
    const-string v1, "other"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 p1, 0x0

    .line 111
    throw p1

    .line 112
    :cond_4
    const-string v1, "mobile"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const-string v1, "ctv"

    .line 116
    .line 117
    :goto_2
    const-string v7, "deviceCategory"

    .line 118
    .line 119
    invoke-static {v0, v7, v1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lorg/json/JSONArray;

    .line 123
    .line 124
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v7, "clid"

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    const-string v7, "vlid"

    .line 133
    .line 134
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    const-string v7, "supports"

    .line 138
    .line 139
    invoke-static {v0, v7, v1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v7, p2, Lw3;->a:LT00;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v7, "Appodeal"

    .line 153
    .line 154
    const-string v8, "partnerName"

    .line 155
    .line 156
    invoke-static {v1, v8, v7}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v7, "1.5.5"

    .line 160
    .line 161
    const-string v8, "partnerVersion"

    .line 162
    .line 163
    invoke-static {v1, v8, v7}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v7, "omidNativeInfo"

    .line 167
    .line 168
    invoke-static {v0, v7, v1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lorg/json/JSONObject;

    .line 172
    .line 173
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v7, "libraryVersion"

    .line 177
    .line 178
    const-string v8, "1.5.5-Appodeal"

    .line 179
    .line 180
    invoke-static {v1, v7, v8}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Lwu0;->b:Lwu0;

    .line 184
    .line 185
    iget-object v7, v7, Lwu0;->a:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v8, "appId"

    .line 196
    .line 197
    invoke-static {v1, v8, v7}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2, v1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p2, Lw3;->g:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    const-string v2, "contentUrl"

    .line 208
    .line 209
    invoke-static {v0, v2, v1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    iget-object v1, p2, Lw3;->f:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    const-string v2, "customReferenceData"

    .line 217
    .line 218
    invoke-static {v0, v2, v1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object p2, p2, Lw3;->c:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, LLn0;

    .line 247
    .line 248
    iget-object v7, v2, LLn0;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v2, v2, LLn0;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1, v7, v2}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    sget-object p2, LeB;->e:LeB;

    .line 257
    .line 258
    invoke-virtual {p0}, LC3;->f()Landroid/webkit/WebView;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-array v3, v3, [Ljava/lang/Object;

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    aput-object p1, v3, v7

    .line 266
    .line 267
    aput-object v0, v3, v5

    .line 268
    .line 269
    aput-object v1, v3, v4

    .line 270
    .line 271
    aput-object p3, v3, v6

    .line 272
    .line 273
    const-string p1, "startSession"

    .line 274
    .line 275
    invoke-virtual {p2, v2, p1, v3}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    sget-object v0, LeB;->e:LeB;

    .line 2
    .line 3
    invoke-virtual {p0}, LC3;->f()Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object p2, v2, p1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iget-object p2, p0, LC3;->a:Ljava/lang/String;

    .line 18
    .line 19
    aput-object p2, v2, p1

    .line 20
    .line 21
    const-string p1, "publishMediaEvent"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, v2}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/util/Date;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "timestamp"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, LeB;->e:LeB;

    .line 23
    .line 24
    invoke-virtual {p0}, LC3;->f()Landroid/webkit/WebView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    const-string v0, "setLastActivity"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0, v2}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, LC3;->b:Lds0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, LC3;->b:Lds0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/webkit/WebView;

    .line 8
    .line 9
    return-object v0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method
