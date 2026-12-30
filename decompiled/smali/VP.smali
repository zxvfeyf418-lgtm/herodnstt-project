.class public LVP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw;
.implements Lcm;
.implements Lp1;
.implements LHF;
.implements Lst;
.implements LHs0;


# static fields
.field public static final a:LVP;

.field public static b:Z

.field public static c:Lorg/json/JSONArray;

.field public static final d:[Ljava/lang/String;

.field public static final e:LVP;

.field public static final f:LVP;

.field public static final g:LVP;

.field public static final h:LVP;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, LVP;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LVP;->a:LVP;

    .line 7
    .line 8
    const-string v12, "_deviceOSVersion"

    .line 9
    .line 10
    const-string v13, "_remainingDiskGB"

    .line 11
    .line 12
    const-string v1, "event"

    .line 13
    .line 14
    const-string v2, "_locale"

    .line 15
    .line 16
    const-string v3, "_appVersion"

    .line 17
    .line 18
    const-string v4, "_deviceOS"

    .line 19
    .line 20
    const-string v5, "_platform"

    .line 21
    .line 22
    const-string v6, "_deviceModel"

    .line 23
    .line 24
    const-string v7, "_nativeAppID"

    .line 25
    .line 26
    const-string v8, "_nativeAppShortVersion"

    .line 27
    .line 28
    const-string v9, "_timezone"

    .line 29
    .line 30
    const-string v10, "_carrier"

    .line 31
    .line 32
    const-string v11, "_deviceOSTypeName"

    .line 33
    .line 34
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LVP;->d:[Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, LVP;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, LVP;->e:LVP;

    .line 46
    .line 47
    new-instance v0, LVP;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, LVP;->f:LVP;

    .line 53
    .line 54
    new-instance v0, LVP;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, LVP;->g:LVP;

    .line 60
    .line 61
    new-instance v0, LVP;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, LVP;->h:LVP;

    .line 67
    .line 68
    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/Object;LzA;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    const-string v0, "null cannot be cast to non-null type org.json.JSONObject"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    new-array v5, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p0, v5, v3

    .line 44
    .line 45
    aput-object v1, v5, v2

    .line 46
    .line 47
    const-string v6, "format(format, *args)"

    .line 48
    .line 49
    const-string v7, "%s[%s]"

    .line 50
    .line 51
    invoke-static {v7, v6, v4, v5}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v6, "jsonObject.opt(propertyName)"

    .line 60
    .line 61
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v1, p2, p3}, LVP;->A(Ljava/lang/String;Ljava/lang/Object;LzA;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v0, "id"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "jsonObject.optString(\"id\")"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, p2, p3}, LVP;->A(Ljava/lang/String;Ljava/lang/Object;LzA;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const-string v0, "url"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "jsonObject.optString(\"url\")"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1, p2, p3}, LVP;->A(Ljava/lang/String;Ljava/lang/Object;LzA;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    const-string v0, "fbsdk:create_object"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "jsonObject.toString()"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1, p2, p3}, LVP;->A(Ljava/lang/String;Ljava/lang/Object;LzA;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    const-class v1, Lorg/json/JSONArray;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    const-string v0, "null cannot be cast to non-null type org.json.JSONArray"

    .line 140
    .line 141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Lorg/json/JSONArray;

    .line 145
    .line 146
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move v1, v3

    .line 151
    :goto_1
    if-ge v1, v0, :cond_4

    .line 152
    .line 153
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    new-array v7, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object p0, v7, v3

    .line 162
    .line 163
    aput-object v6, v7, v2

    .line 164
    .line 165
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v7, "%s[%d]"

    .line 170
    .line 171
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const-string v6, "format(locale, format, *args)"

    .line 176
    .line 177
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string v7, "jsonArray.opt(i)"

    .line 185
    .line 186
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :try_start_0
    invoke-static {v5, v6, p2, p3}, LVP;->A(Ljava/lang/String;Ljava/lang/Object;LzA;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    throw p0

    .line 197
    :cond_4
    return-void

    .line 198
    :cond_5
    const-class p3, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-nez p3, :cond_8

    .line 205
    .line 206
    const-class p3, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-nez p3, :cond_8

    .line 213
    .line 214
    const-class p3, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    if-eqz p3, :cond_6

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    const-class p3, Ljava/util/Date;

    .line 224
    .line 225
    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-eqz p3, :cond_7

    .line 230
    .line 231
    const-string p3, "null cannot be cast to non-null type java.util.Date"

    .line 232
    .line 233
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast p1, Ljava/util/Date;

    .line 237
    .line 238
    new-instance p3, Ljava/text/SimpleDateFormat;

    .line 239
    .line 240
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 241
    .line 242
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 243
    .line 244
    invoke-direct {p3, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string p3, "iso8601DateFormat.format(date)"

    .line 252
    .line 253
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p2, p0, p1}, LzA;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    sget-object p1, LBA;->j:Ljava/lang/String;

    .line 261
    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string p2, "The type of property "

    .line 265
    .line 266
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string p0, " in the graph object is unknown. It won\'t be sent in the request."

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    const-string p1, "BA"

    .line 282
    .line 283
    invoke-static {p1, p0}, Lvm0;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_8
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-interface {p2, p0, p1}, LzA;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public static final B(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, LVP;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    const-string v1, "event"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-boolean v1, LVP;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_1
    invoke-static {p0, p1}, LVP;->n(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "_audiencePropertyIds"

    .line 26
    .line 27
    invoke-static {p0}, LVP;->p(Landroid/os/Bundle;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "cs_maca"

    .line 35
    .line 36
    const-string v1, "1"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, LVP;->D(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    :cond_2
    :goto_0
    return-void

    .line 48
    :goto_1
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static C(LDA;LxP;ILjava/net/URL;Ljava/io/FilterOutputStream;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, LCj;

    .line 8
    .line 9
    const-string v4, "outputStream"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v3, LCj;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v3, LCj;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v3, LCj;->a:Z

    .line 23
    .line 24
    move/from16 v4, p5

    .line 25
    .line 26
    iput-boolean v4, v3, LCj;->b:Z

    .line 27
    .line 28
    const-string v4, "  Attachments:\n"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "key"

    .line 32
    .line 33
    move/from16 v7, p2

    .line 34
    .line 35
    if-ne v7, v2, :cond_5

    .line 36
    .line 37
    iget-object v0, v0, LDA;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LBA;

    .line 44
    .line 45
    new-instance v2, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, LBA;->d:Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, v0, LBA;->d:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, LVP;->t(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_0

    .line 83
    .line 84
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, LxA;

    .line 88
    .line 89
    invoke-direct {v9, v0, v8}, LxA;-><init>(LBA;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string v5, "  Parameters:\n"

    .line 97
    .line 98
    invoke-virtual {v1, v5}, LxP;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v0, LBA;->d:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9}, LVP;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_2

    .line 132
    .line 133
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v8, v9, v0}, LCj;->k(Ljava/lang/String;Ljava/lang/Object;LBA;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v1, v4}, LxP;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3}, LVP;->F(Ljava/util/HashMap;LCj;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, LBA;->c:Lorg/json/JSONObject;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-virtual/range {p3 .. p3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "url.path"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1, v3}, LVP;->z(Lorg/json/JSONObject;Ljava/lang/String;LzA;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void

    .line 163
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_7

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, LBA;

    .line 181
    .line 182
    iget-object v8, v8, LBA;->a:Lg1;

    .line 183
    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    iget-object v7, v8, Lg1;->h:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    sget-object v7, LBA;->j:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_e

    .line 200
    .line 201
    const-string v8, "batch_app_id"

    .line 202
    .line 203
    invoke-virtual {v3, v8, v7}, LCj;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v8, Lorg/json/JSONArray;

    .line 212
    .line 213
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_d

    .line 225
    .line 226
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, LBA;

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v11, LBA;->j:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v11, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, LNu;->d()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    new-array v13, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v12, v13, v5

    .line 249
    .line 250
    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const-string v13, "https://graph.%s"

    .line 255
    .line 256
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const-string v13, "format(format, *args)"

    .line 261
    .line 262
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v12}, LBA;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v10}, LBA;->a()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v12, v2}, LBA;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-virtual {v12}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    const/4 v15, 0x2

    .line 289
    move/from16 p4, v2

    .line 290
    .line 291
    new-array v2, v15, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object v14, v2, v5

    .line 294
    .line 295
    aput-object v12, v2, p4

    .line 296
    .line 297
    const-string v12, "%s?%s"

    .line 298
    .line 299
    invoke-static {v12, v13, v15, v2}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string v12, "relative_url"

    .line 304
    .line 305
    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    const-string v12, "method"

    .line 309
    .line 310
    iget-object v13, v10, LBA;->h:LvC;

    .line 311
    .line 312
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    iget-object v12, v10, LBA;->a:Lg1;

    .line 316
    .line 317
    if-eqz v12, :cond_8

    .line 318
    .line 319
    iget-object v12, v12, Lg1;->e:Ljava/lang/String;

    .line 320
    .line 321
    sget-object v13, LxP;->c:Lsh;

    .line 322
    .line 323
    invoke-virtual {v13, v12}, Lsh;->u(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v13, v10, LBA;->d:Landroid/os/Bundle;

    .line 332
    .line 333
    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    if-eqz v14, :cond_a

    .line 346
    .line 347
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    check-cast v14, Ljava/lang/String;

    .line 352
    .line 353
    move/from16 p5, v5

    .line 354
    .line 355
    iget-object v5, v10, LBA;->d:Landroid/os/Bundle;

    .line 356
    .line 357
    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5}, LVP;->t(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-eqz v14, :cond_9

    .line 366
    .line 367
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v16

    .line 377
    move-object/from16 p2, v9

    .line 378
    .line 379
    new-array v9, v15, [Ljava/lang/Object;

    .line 380
    .line 381
    const-string v17, "file"

    .line 382
    .line 383
    aput-object v17, v9, p5

    .line 384
    .line 385
    aput-object v16, v9, p4

    .line 386
    .line 387
    invoke-static {v9, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    const-string v15, "%s%d"

    .line 392
    .line 393
    invoke-static {v14, v15, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    const-string v14, "format(locale, format, *args)"

    .line 398
    .line 399
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    new-instance v14, LxA;

    .line 406
    .line 407
    invoke-direct {v14, v10, v5}, LxA;-><init>(LBA;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-object/from16 v9, p2

    .line 414
    .line 415
    move/from16 v5, p5

    .line 416
    .line 417
    const/4 v15, 0x2

    .line 418
    goto :goto_4

    .line 419
    :cond_9
    move/from16 v5, p5

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_a
    move/from16 p5, v5

    .line 423
    .line 424
    move-object/from16 p2, v9

    .line 425
    .line 426
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-nez v5, :cond_b

    .line 431
    .line 432
    const-string v5, ","

    .line 433
    .line 434
    invoke-static {v5, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-string v9, "attached_files"

    .line 439
    .line 440
    invoke-virtual {v11, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    :cond_b
    iget-object v5, v10, LBA;->c:Lorg/json/JSONObject;

    .line 444
    .line 445
    if-eqz v5, :cond_c

    .line 446
    .line 447
    new-instance v9, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v10, Lij0;

    .line 453
    .line 454
    const/16 v12, 0x10

    .line 455
    .line 456
    invoke-direct {v10, v9, v12}, Lij0;-><init>(Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v5, v2, v10}, LVP;->z(Lorg/json/JSONObject;Ljava/lang/String;LzA;)V

    .line 460
    .line 461
    .line 462
    const-string v2, "&"

    .line 463
    .line 464
    invoke-static {v2, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-string v5, "body"

    .line 469
    .line 470
    invoke-virtual {v11, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    :cond_c
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 474
    .line 475
    .line 476
    move-object/from16 v9, p2

    .line 477
    .line 478
    move/from16 v2, p4

    .line 479
    .line 480
    move/from16 v5, p5

    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_d
    const-string v2, "batch"

    .line 485
    .line 486
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v5, "requestJsonArray"

    .line 490
    .line 491
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v5, "requests"

    .line 495
    .line 496
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v5, "requestJsonArray.toString()"

    .line 504
    .line 505
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v2, v0}, LCj;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v4}, LxP;->a(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v7, v3}, LVP;->F(Ljava/util/HashMap;LCj;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_e
    new-instance v0, LHu;

    .line 519
    .line 520
    const-string v1, "App ID was not specified at the request or Settings."

    .line 521
    .line 522
    invoke-direct {v0, v1}, LHu;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0
.end method

.method public static final D(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, LVP;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    const-string v1, "params"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LVP;->d:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    const/16 v3, 0xd

    .line 19
    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    aget-object v3, v1, v2

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    return-void

    .line 33
    :goto_2
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static E(LDA;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const-string v0, "requests"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "responses"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LDA;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, LDA;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LBA;

    .line 32
    .line 33
    iget-object v4, v3, LBA;->g:LyA;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    new-instance v4, Landroid/util/Pair;

    .line 38
    .line 39
    iget-object v3, v3, LBA;->g:LyA;

    .line 40
    .line 41
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    new-instance p1, LLq;

    .line 61
    .line 62
    const/16 v0, 0x9

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, p0}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, LDA;->a:Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, LLq;->run()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public static F(Ljava/util/HashMap;LCj;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    sget-object v1, LBA;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LxA;

    .line 28
    .line 29
    iget-object v1, v1, LxA;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v1}, LVP;->t(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LxA;

    .line 48
    .line 49
    iget-object v2, v2, LxA;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LxA;

    .line 56
    .line 57
    iget-object v0, v0, LxA;->a:LBA;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, LCj;->k(Ljava/lang/String;Ljava/lang/Object;LBA;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public static G(LDA;Ljava/net/HttpURLConnection;)V
    .locals 13

    .line 1
    const-string v0, "requests"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, LxP;

    .line 12
    .line 13
    invoke-direct {v2}, LxP;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LDA;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LBA;

    .line 39
    .line 40
    iget-object v6, v1, LBA;->d:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v1, LBA;->d:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, LVP;->t(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    move v6, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v6, v4

    .line 77
    :goto_0
    const/4 v1, 0x0

    .line 78
    if-ne v3, v4, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, LDA;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, LBA;

    .line 87
    .line 88
    iget-object v0, v0, LBA;->h:LvC;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v0, v1

    .line 92
    :goto_1
    sget-object v7, LvC;->b:LvC;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    move-object v0, v7

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {p1, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v8, "Content-Type"

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    const-string v9, "application/x-www-form-urlencoded"

    .line 109
    .line 110
    invoke-virtual {p1, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v9, "Content-Encoding"

    .line 114
    .line 115
    const-string v10, "gzip"

    .line 116
    .line 117
    invoke-virtual {p1, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    move v9, v4

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    new-array v9, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v10, LBA;->j:Ljava/lang/String;

    .line 125
    .line 126
    aput-object v10, v9, v5

    .line 127
    .line 128
    const-string v10, "format(format, *args)"

    .line 129
    .line 130
    const-string v11, "multipart/form-data; boundary=%s"

    .line 131
    .line 132
    invoke-static {v11, v10, v4, v9}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {p1, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v10, "Request:\n"

    .line 145
    .line 146
    invoke-virtual {v2, v10}, LxP;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v10, "Id"

    .line 150
    .line 151
    iget-object v11, p0, LDA;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v11, v10}, LxP;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v10, "url"

    .line 157
    .line 158
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v10, "URL"

    .line 162
    .line 163
    invoke-virtual {v2, v4, v10}, LxP;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const-string v11, "connection.requestMethod"

    .line 171
    .line 172
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v11, "Method"

    .line 176
    .line 177
    invoke-virtual {v2, v10, v11}, LxP;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v10, "User-Agent"

    .line 181
    .line 182
    invoke-virtual {p1, v10}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const-string v12, "connection.getRequestProperty(\"User-Agent\")"

    .line 187
    .line 188
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v11, v10}, LxP;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v8}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const-string v11, "connection.getRequestProperty(\"Content-Type\")"

    .line 199
    .line 200
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v10, v8}, LxP;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 210
    .line 211
    .line 212
    if-ne v0, v7, :cond_a

    .line 213
    .line 214
    invoke-virtual {p1, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 215
    .line 216
    .line 217
    :try_start_0
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {v5, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 224
    .line 225
    .line 226
    if-eqz v6, :cond_6

    .line 227
    .line 228
    :try_start_1
    new-instance p1, Ljava/util/zip/GZIPOutputStream;

    .line 229
    .line 230
    invoke-direct {p1, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 231
    .line 232
    .line 233
    move-object v5, p1

    .line 234
    goto :goto_4

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    move-object v1, v5

    .line 238
    goto :goto_7

    .line 239
    :cond_6
    :goto_4
    iget-object p1, p0, LDA;->d:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ln1;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, LBA;

    .line 273
    .line 274
    iget-object v0, v0, LBA;->g:LyA;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    move-object v1, p0

    .line 278
    invoke-static/range {v1 .. v6}, LVP;->C(LDA;LxP;ILjava/net/URL;Ljava/io/FilterOutputStream;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, LxP;->c()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    move-object p0, v0

    .line 290
    :goto_7
    if-eqz v1, :cond_9

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 293
    .line 294
    .line 295
    :cond_9
    throw p0

    .line 296
    :cond_a
    invoke-virtual {v2}, LxP;->c()V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public static final H(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    const-class v0, LVP;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    :try_start_0
    const-string v1, "variable"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "values"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, LVP;->o(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    :goto_0
    move-object v4, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    move v7, v2

    .line 64
    :goto_1
    if-ge v7, v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_2
    invoke-static {v0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_2
    const-string p1, "exists"

    .line 86
    .line 87
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v6, 0x1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    if-ne p0, p1, :cond_5

    .line 105
    .line 106
    move v2, v6

    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_5
    :goto_3
    return v2

    .line 112
    :cond_6
    const-string p1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    :try_start_3
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {p0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-nez v7, :cond_a

    .line 130
    .line 131
    :cond_7
    if-eqz p2, :cond_8

    .line 132
    .line 133
    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_8
    if-nez v5, :cond_9

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_9
    move-object v7, v5

    .line 142
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    sparse-switch p0, :sswitch_data_0

    .line 147
    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :sswitch_0
    const-string p0, "i_starts_with"

    .line 152
    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_b

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, p2, v2}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :sswitch_1
    const-string p0, "not_contains"

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_c

    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0, v3, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_27

    .line 206
    .line 207
    :cond_d
    :goto_4
    move v2, v6

    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :sswitch_2
    const-string p0, "i_is_not_any"

    .line 211
    .line 212
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_16

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :sswitch_3
    const-string p0, "i_contains"

    .line 221
    .line 222
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_e

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, p2, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :sswitch_4
    const-string p0, "i_str_in"

    .line 257
    .line 258
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_1a

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :sswitch_5
    const-string p0, "i_str_eq"

    .line 267
    .line 268
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_f

    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 281
    .line 282
    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :sswitch_6
    const-string p0, "neq"

    .line 303
    .line 304
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-nez p0, :cond_12

    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :sswitch_7
    const-string p0, "lte"

    .line 313
    .line 314
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_11

    .line 319
    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :sswitch_8
    const-string p0, "gte"

    .line 323
    .line 324
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_10

    .line 329
    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :sswitch_9
    const-string p0, "ne"

    .line 333
    .line 334
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-nez p0, :cond_12

    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :sswitch_a
    const-string p0, "lt"

    .line 343
    .line 344
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-nez p0, :cond_15

    .line 349
    .line 350
    goto/16 :goto_6

    .line 351
    .line 352
    :sswitch_b
    const-string p0, "le"

    .line 353
    .line 354
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-nez p0, :cond_11

    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :sswitch_c
    const-string p0, "in"

    .line 363
    .line 364
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-nez p0, :cond_24

    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :sswitch_d
    const-string p0, "gt"

    .line 373
    .line 374
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-nez p0, :cond_13

    .line 379
    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :sswitch_e
    const-string p0, "ge"

    .line 383
    .line 384
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-nez p0, :cond_10

    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :sswitch_f
    const-string p0, "eq"

    .line 393
    .line 394
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_14

    .line 399
    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :sswitch_10
    const-string p0, ">="

    .line 403
    .line 404
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-nez p0, :cond_10

    .line 409
    .line 410
    goto/16 :goto_6

    .line 411
    .line 412
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 417
    .line 418
    .line 419
    move-result-wide p0

    .line 420
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    cmpl-double p0, p0, v0

    .line 425
    .line 426
    if-ltz p0, :cond_27

    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :sswitch_11
    const-string p0, "=="

    .line 431
    .line 432
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    if-nez p0, :cond_14

    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :sswitch_12
    const-string p0, "<="

    .line 441
    .line 442
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-nez p0, :cond_11

    .line 447
    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 455
    .line 456
    .line 457
    move-result-wide p0

    .line 458
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    cmpg-double p0, p0, v0

    .line 463
    .line 464
    if-gtz p0, :cond_27

    .line 465
    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :sswitch_13
    const-string p0, "!="

    .line 469
    .line 470
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    if-nez p0, :cond_12

    .line 475
    .line 476
    goto/16 :goto_6

    .line 477
    .line 478
    :cond_12
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-nez p0, :cond_27

    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :sswitch_14
    const-string p0, ">"

    .line 491
    .line 492
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-nez p0, :cond_13

    .line 497
    .line 498
    goto/16 :goto_6

    .line 499
    .line 500
    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 505
    .line 506
    .line 507
    move-result-wide p0

    .line 508
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    cmpl-double p0, p0, v0

    .line 513
    .line 514
    if-lez p0, :cond_27

    .line 515
    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :sswitch_15
    const-string p0, "="

    .line 519
    .line 520
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    if-nez p0, :cond_14

    .line 525
    .line 526
    goto/16 :goto_6

    .line 527
    .line 528
    :cond_14
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    goto/16 :goto_6

    .line 537
    .line 538
    :sswitch_16
    const-string p0, "<"

    .line 539
    .line 540
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    if-nez p0, :cond_15

    .line 545
    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :cond_15
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 553
    .line 554
    .line 555
    move-result-wide p0

    .line 556
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 557
    .line 558
    .line 559
    move-result-wide v0

    .line 560
    cmpg-double p0, p0, v0

    .line 561
    .line 562
    if-gez p0, :cond_27

    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :sswitch_17
    const-string p0, "i_str_not_in"

    .line 567
    .line 568
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    if-nez p0, :cond_16

    .line 573
    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :cond_16
    if-nez v4, :cond_17

    .line 577
    .line 578
    goto/16 :goto_5

    .line 579
    .line 580
    :cond_17
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-eqz p0, :cond_18

    .line 585
    .line 586
    goto/16 :goto_4

    .line 587
    .line 588
    :cond_18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result p2

    .line 596
    if-eqz p2, :cond_d

    .line 597
    .line 598
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p2

    .line 602
    check-cast p2, Ljava/lang/String;

    .line 603
    .line 604
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 605
    .line 606
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result p2

    .line 628
    if-eqz p2, :cond_19

    .line 629
    .line 630
    goto/16 :goto_6

    .line 631
    .line 632
    :sswitch_18
    const-string p0, "i_is_any"

    .line 633
    .line 634
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    if-nez p0, :cond_1a

    .line 639
    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :cond_1a
    if-nez v4, :cond_1b

    .line 643
    .line 644
    goto/16 :goto_5

    .line 645
    .line 646
    :cond_1b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    if-eqz p0, :cond_1c

    .line 651
    .line 652
    goto/16 :goto_6

    .line 653
    .line 654
    :cond_1c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    :cond_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result p2

    .line 662
    if-eqz p2, :cond_27

    .line 663
    .line 664
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    check-cast p2, Ljava/lang/String;

    .line 669
    .line 670
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 671
    .line 672
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p2

    .line 676
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result p2

    .line 694
    if-eqz p2, :cond_1d

    .line 695
    .line 696
    goto/16 :goto_4

    .line 697
    .line 698
    :sswitch_19
    const-string p0, "i_str_neq"

    .line 699
    .line 700
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    if-nez p0, :cond_1e

    .line 705
    .line 706
    goto/16 :goto_6

    .line 707
    .line 708
    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 713
    .line 714
    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p2

    .line 725
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    if-nez p0, :cond_27

    .line 733
    .line 734
    goto/16 :goto_4

    .line 735
    .line 736
    :sswitch_1a
    const-string p0, "contains"

    .line 737
    .line 738
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    if-nez p0, :cond_1f

    .line 743
    .line 744
    goto/16 :goto_6

    .line 745
    .line 746
    :cond_1f
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    invoke-static {p0, v3, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    goto/16 :goto_6

    .line 755
    .line 756
    :sswitch_1b
    const-string p0, "is_not_any"

    .line 757
    .line 758
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result p0

    .line 762
    if-nez p0, :cond_22

    .line 763
    .line 764
    goto/16 :goto_6

    .line 765
    .line 766
    :sswitch_1c
    const-string p0, "regex_match"

    .line 767
    .line 768
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result p0

    .line 772
    if-nez p0, :cond_20

    .line 773
    .line 774
    goto/16 :goto_6

    .line 775
    .line 776
    :cond_20
    new-instance p0, Lkotlin/text/Regex;

    .line 777
    .line 778
    invoke-direct {p0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    goto :goto_6

    .line 790
    :sswitch_1d
    const-string p0, "starts_with"

    .line 791
    .line 792
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result p0

    .line 796
    if-nez p0, :cond_21

    .line 797
    .line 798
    goto :goto_6

    .line 799
    :cond_21
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    invoke-static {p0, v3, v2}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    goto :goto_6

    .line 808
    :sswitch_1e
    const-string p0, "not_in"

    .line 809
    .line 810
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result p0

    .line 814
    if-nez p0, :cond_22

    .line 815
    .line 816
    goto :goto_6

    .line 817
    :cond_22
    if-nez v4, :cond_23

    .line 818
    .line 819
    goto :goto_5

    .line 820
    :cond_23
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    goto :goto_6

    .line 829
    :sswitch_1f
    const-string p0, "is_any"

    .line 830
    .line 831
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result p0

    .line 835
    if-nez p0, :cond_24

    .line 836
    .line 837
    goto :goto_6

    .line 838
    :cond_24
    if-nez v4, :cond_25

    .line 839
    .line 840
    :goto_5
    return v2

    .line 841
    :cond_25
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    goto :goto_6

    .line 850
    :sswitch_20
    const-string p0, "i_not_contains"

    .line 851
    .line 852
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result p0

    .line 856
    if-nez p0, :cond_26

    .line 857
    .line 858
    goto :goto_6

    .line 859
    :cond_26
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 864
    .line 865
    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object p2

    .line 876
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-static {p0, p2, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 880
    .line 881
    .line 882
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 883
    if-nez p0, :cond_27

    .line 884
    .line 885
    goto/16 :goto_4

    .line 886
    .line 887
    :cond_27
    :goto_6
    return v2

    .line 888
    :goto_7
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 889
    .line 890
    .line 891
    return v2

    .line 892
    nop

    .line 893
    :sswitch_data_0
    .sparse-switch
        -0x671069df -> :sswitch_20
        -0x4651eea9 -> :sswitch_1f
        -0x3df88def -> :sswitch_1e
        -0x39c5d40c -> :sswitch_1d
        -0x39996433 -> :sswitch_1c
        -0x27ac6395 -> :sswitch_1b
        -0x21d289e1 -> :sswitch_1a
        -0x138cbb4a -> :sswitch_19
        -0x9868a13 -> :sswitch_18
        -0x5874e8b -> :sswitch_17
        0x3c -> :sswitch_16
        0x3d -> :sswitch_15
        0x3e -> :sswitch_14
        0x43c -> :sswitch_13
        0x781 -> :sswitch_12
        0x7a0 -> :sswitch_11
        0x7bf -> :sswitch_10
        0xcac -> :sswitch_f
        0xcde -> :sswitch_e
        0xced -> :sswitch_d
        0xd25 -> :sswitch_c
        0xd79 -> :sswitch_b
        0xd88 -> :sswitch_a
        0xdb7 -> :sswitch_9
        0x19118 -> :sswitch_8
        0x1a3dd -> :sswitch_7
        0x1a99a -> :sswitch_6
        0x7a09e10 -> :sswitch_5
        0x7a09e89 -> :sswitch_4
        0x15b20d35 -> :sswitch_3
        0x410ec601 -> :sswitch_2
        0x72587a0b -> :sswitch_1
        0x74e4351e -> :sswitch_0
    .end sparse-switch
.end method

.method public static I(LDA;)Ljava/net/HttpURLConnection;
    .locals 7

    .line 1
    const-string v0, "could not construct request body"

    .line 2
    .line 3
    const-string v1, "requests"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LBA;

    .line 26
    .line 27
    sget-object v3, LvC;->a:LvC;

    .line 28
    .line 29
    iget-object v4, v2, LBA;->h:LvC;

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    iget-object v3, v2, LBA;->d:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v4, "fields"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lvm0;->Z(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    sget-object v3, LxP;->c:Lsh;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "GET requests for /"

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v2, LBA;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    const-string v2, ""

    .line 61
    .line 62
    :cond_1
    const-string v5, " should contain an explicit \"fields\" parameter."

    .line 63
    .line 64
    invoke-static {v4, v2, v5}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v4, LzP;->e:LzP;

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    const-string v6, "Request"

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5, v6, v2}, Lsh;->p(LzP;ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :try_start_0
    iget-object v1, p0, LDA;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x1

    .line 85
    if-ne v1, v3, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, LDA;->c:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LBA;

    .line 94
    .line 95
    new-instance v2, Ljava/net/URL;

    .line 96
    .line 97
    invoke-virtual {v1}, LBA;->g()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v1, Ljava/net/URL;

    .line 106
    .line 107
    const-string v4, "https://graph.%s"

    .line 108
    .line 109
    invoke-static {}, LNu;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-array v6, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v5, v6, v2

    .line 116
    .line 117
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "format(format, *args)"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    .line 131
    .line 132
    .line 133
    move-object v2, v1

    .line 134
    :goto_1
    const/4 v1, 0x0

    .line 135
    :try_start_1
    invoke-static {v2}, LVP;->h(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {p0, v1}, LVP;->G(LDA;Ljava/net/HttpURLConnection;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :catch_0
    move-exception p0

    .line 144
    goto :goto_2

    .line 145
    :catch_1
    move-exception p0

    .line 146
    goto :goto_3

    .line 147
    :goto_2
    invoke-static {v1}, Lvm0;->D(Ljava/net/HttpURLConnection;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, LHu;

    .line 151
    .line 152
    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :goto_3
    invoke-static {v1}, Lvm0;->D(Ljava/net/HttpURLConnection;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, LHu;

    .line 160
    .line 161
    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :catch_2
    move-exception p0

    .line 166
    new-instance v0, LHu;

    .line 167
    .line 168
    const-string v1, "could not construct URL for request"

    .line 169
    .line 170
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public static synthetic e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v2, "method"

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    const-string v2, "signatureErrors"

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const-string v2, "descriptor"

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const-string v2, "typeParameters"

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const-string v2, "valueParameters"

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const-string v2, "returnType"

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const-string v2, "owner"

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    :goto_0
    const/4 v1, 0x1

    .line 43
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq p0, v1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    if-eq p0, v1, :cond_0

    .line 53
    .line 54
    const-string p0, "resolvePropagatedSignature"

    .line 55
    .line 56
    aput-object p0, v0, v2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string p0, "reportSignatureErrors"

    .line 60
    .line 61
    aput-object p0, v0, v2

    .line 62
    .line 63
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 64
    .line 65
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, LBA;->j:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    instance-of v0, p0, Ljava/lang/Number;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p0, Ljava/util/Date;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 24
    .line 25
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 26
    .line 27
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Ljava/util/Date;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "iso8601DateFormat.format(value)"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v0, "Unsupported parameter type."

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static h(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    sget-object v0, LBA;->l:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v2, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "FBAndroidSDK"

    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    const-string v3, "18.0.3"

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const-string v3, "format(format, *args)"

    .line 30
    .line 31
    const-string v4, "%s.%s"

    .line 32
    .line 33
    invoke-static {v4, v3, v0, v2}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LBA;->l:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    sget-object v0, LBA;->l:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "User-Agent"

    .line 42
    .line 43
    invoke-virtual {p0, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "Accept-Language"

    .line 55
    .line 56
    invoke-virtual {p0, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static l(LDA;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "requests"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LCl;->S(LDA;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-static {p0}, LVP;->I(LDA;)Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    move-object v2, v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_2

    .line 18
    :catch_0
    move-exception v1

    .line 19
    move-object v2, v1

    .line 20
    move-object v1, v0

    .line 21
    :goto_0
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-static {p0, v1}, LVP;->m(LDA;Ljava/net/HttpURLConnection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    move-object v0, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget-object v3, p0, LDA;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v4, LHu;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0, v4}, LMr0;->C(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;LHu;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, LVP;->E(LDA;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :goto_1
    invoke-static {v1}, Lvm0;->D(Ljava/net/HttpURLConnection;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :goto_2
    invoke-static {v0}, Lvm0;->D(Ljava/net/HttpURLConnection;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static m(LDA;Ljava/net/HttpURLConnection;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "requests"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "Response <Error>: %s"

    .line 12
    .line 13
    const-string v3, "Response"

    .line 14
    .line 15
    sget-object v4, LzP;->a:LzP;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    :try_start_0
    invoke-static {}, LNu;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x190

    .line 37
    .line 38
    if-lt v6, v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :catch_0
    move-exception v6

    .line 49
    goto :goto_2

    .line 50
    :catch_1
    move-exception v6

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_0
    invoke-static {v5, p1, p0}, LMr0;->G(Ljava/io/InputStream;Ljava/net/HttpURLConnection;LDA;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2
    :try_end_0
    .catch LHu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :goto_1
    invoke-static {v5}, Lvm0;->v(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_1
    :try_start_1
    const-string v6, "GraphRequest can\'t be used when Facebook SDK isn\'t fully initialized"

    .line 65
    .line 66
    const-string v7, "EA"

    .line 67
    .line 68
    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    new-instance v7, LHu;

    .line 72
    .line 73
    invoke-direct {v7, v6}, LHu;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v7
    :try_end_1
    .catch LHu; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :goto_2
    :try_start_2
    sget-object v7, LxP;->c:Lsh;

    .line 78
    .line 79
    new-array v8, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v6, v8, v1

    .line 82
    .line 83
    invoke-virtual {v7, v4, v3, v2, v8}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, LHu;

    .line 87
    .line 88
    invoke-direct {v2, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1, v2}, LMr0;->C(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;LHu;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_1

    .line 96
    :goto_3
    sget-object v7, LxP;->c:Lsh;

    .line 97
    .line 98
    new-array v8, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v6, v8, v1

    .line 101
    .line 102
    invoke-virtual {v7, v4, v3, v2, v8}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1, v6}, LMr0;->C(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;LHu;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    goto :goto_1

    .line 110
    :goto_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, LDA;->c:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ne p1, v3, :cond_5

    .line 124
    .line 125
    invoke-static {p0, v2}, LVP;->E(LDA;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lxh;->h:LnE;

    .line 129
    .line 130
    invoke-virtual {p0}, LnE;->k()Lxh;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p1, p0, Lxh;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lg1;

    .line 137
    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_2
    new-instance v0, Ljava/util/Date;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    iget-object v0, p1, Lg1;->f:Lq1;

    .line 151
    .line 152
    iget-boolean v0, v0, Lq1;->a:Z

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lxh;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/util/Date;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    sub-long v5, v3, v5

    .line 165
    .line 166
    const-wide/32 v7, 0x36ee80

    .line 167
    .line 168
    .line 169
    cmp-long v0, v5, v7

    .line 170
    .line 171
    if-lez v0, :cond_4

    .line 172
    .line 173
    iget-object p1, p1, Lg1;->g:Ljava/util/Date;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    sub-long/2addr v3, v5

    .line 180
    const-wide/32 v5, 0x5265c00

    .line 181
    .line 182
    .line 183
    cmp-long p1, v3, v5

    .line 184
    .line 185
    if-lez p1, :cond_4

    .line 186
    .line 187
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    invoke-virtual {p0}, Lxh;->i()V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 206
    .line 207
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lk1;

    .line 215
    .line 216
    invoke-direct {v0, p0, v1}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_5
    return-object v2

    .line 223
    :cond_5
    new-instance p0, LHu;

    .line 224
    .line 225
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const/4 v4, 0x2

    .line 240
    new-array v5, v4, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v2, v5, v1

    .line 243
    .line 244
    aput-object p1, v5, v0

    .line 245
    .line 246
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string v0, "Received %d responses while expecting %d"

    .line 251
    .line 252
    invoke-static {v3, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string v0, "format(locale, format, *args)"

    .line 257
    .line 258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, p1}, LHu;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :goto_6
    invoke-static {v5}, Lvm0;->v(Ljava/io/Closeable;)V

    .line 266
    .line 267
    .line 268
    throw p0
.end method

.method public static final n(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "ANDROID"

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    const-class v2, LVP;

    .line 6
    .line 7
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    const-string v3, "params"

    .line 15
    .line 16
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "_locale"

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lvm0;->i:Ljava/util/Locale;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    move-object v3, v4

    .line 46
    :goto_0
    const-string v5, ""

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    move-object v3, v5

    .line 51
    :cond_2
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x5f

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v3, Lvm0;->i:Ljava/util/Locale;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_3
    if-nez v4, :cond_4

    .line 68
    .line 69
    move-object v4, v5

    .line 70
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "_appVersion"

    .line 81
    .line 82
    sget-object v1, Lvm0;->h:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    move-object v1, v5

    .line 87
    :cond_5
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p1, "_deviceOS"

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "_platform"

    .line 96
    .line 97
    const-string v1, "mobile"

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "_deviceModel"

    .line 103
    .line 104
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    move-object v1, v5

    .line 109
    :cond_6
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "_nativeAppID"

    .line 113
    .line 114
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "_nativeAppShortVersion"

    .line 122
    .line 123
    sget-object v1, Lvm0;->h:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    move-object v5, v1

    .line 129
    :goto_1
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p1, "_timezone"

    .line 133
    .line 134
    sget-object v1, Lvm0;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "_carrier"

    .line 140
    .line 141
    sget-object v1, Lvm0;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string p1, "_deviceOSTypeName"

    .line 147
    .line 148
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "_deviceOSVersion"

    .line 152
    .line 153
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p1, "_remainingDiskGB"

    .line 159
    .line 160
    sget-wide v0, Lvm0;->d:J

    .line 161
    .line 162
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_2
    invoke-static {v2, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static final o(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, LVP;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "logic"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    return-object v2

    .line 36
    :goto_1
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method public static final p(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 12

    .line 1
    const-class v0, LVP;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, LVP;->c:Lorg/json/JSONArray;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    sget-object v1, LVP;->c:Lorg/json/JSONArray;

    .line 27
    .line 28
    const-string v3, "null cannot be cast to non-null type org.json.JSONArray"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    if-ge v5, v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v6, "id"

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    cmp-long v6, v8, v10

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const-string v6, "rule"

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p0, v6}, LVP;->q(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    new-instance p0, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {p0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v1, "JSONArray(res).toString()"

    .line 104
    .line 105
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    :goto_2
    const-string p0, "[]"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    return-object p0

    .line 112
    :goto_3
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method public static final q(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-class v0, LVP;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_f

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, LVP;->o(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0xde3

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v3, v4, :cond_8

    .line 43
    .line 44
    const v4, 0x179d7

    .line 45
    .line 46
    .line 47
    if-eq v3, v4, :cond_5

    .line 48
    .line 49
    const v4, 0x1aad3

    .line 50
    .line 51
    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string v3, "not"

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1}, LVP;->q(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    xor-int/2addr p0, v5

    .line 73
    return p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const-string v3, "and"

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_9

    .line 83
    .line 84
    check-cast v1, Lorg/json/JSONArray;

    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    move v3, v2

    .line 94
    :goto_0
    if-ge v3, p1, :cond_d

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {p0, v4}, LVP;->q(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    const-string v3, "or"

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_b

    .line 121
    .line 122
    :cond_9
    :goto_1
    check-cast v1, Lorg/json/JSONObject;

    .line 123
    .line 124
    if-nez v1, :cond_a

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_a
    invoke-static {p1, v1, p0}, LVP;->H(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_b
    check-cast v1, Lorg/json/JSONArray;

    .line 133
    .line 134
    if-nez v1, :cond_c

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    move v3, v2

    .line 142
    :goto_2
    if-ge v3, p1, :cond_f

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {p0, v4}, LVP;->q(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    if-eqz v4, :cond_e

    .line 157
    .line 158
    :cond_d
    return v5

    .line 159
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_3
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_f
    :goto_4
    return v2
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, [B

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Landroid/net/Uri;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Landroid/os/ParcelFileDescriptor;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of p0, p0, LAA;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static u(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/Number;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of p0, p0, Ljava/util/Date;

    .line 14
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

.method public static v(LYl0;Z)Lho;
    .locals 6

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lho;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lho;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, LqM;->t0()LCj0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, LqM;->t0()LCj0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, LCj0;->b()LJg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v1, v1, LWj0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    instance-of v1, p0, LkX;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, LqM;->t0()LCj0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, LCj0;->b()LJg;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v4, v1, LXj0;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    check-cast v1, LXj0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v3

    .line 52
    :goto_0
    const/4 v4, 0x1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-boolean v1, v1, LXj0;->l:Z

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, LqM;->t0()LCj0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, LCj0;->b()LJg;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v1, v1, LWj0;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Lnk0;->e(LqM;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-static {v0, v2}, Lvm0;->C(IZ)LAj0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0}, LC8;->w(LqM;)LPc0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v5, Lzj0;->g:Lzj0;

    .line 93
    .line 94
    invoke-static {v0, v1, v5}, Lz50;->w(LAj0;Lr80;Lx8;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    xor-int/2addr v4, v0

    .line 99
    :goto_1
    if-eqz v4, :cond_6

    .line 100
    .line 101
    instance-of v0, p0, Llw;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    check-cast v0, Llw;

    .line 107
    .line 108
    iget-object v1, v0, Llw;->b:LPc0;

    .line 109
    .line 110
    invoke-virtual {v1}, LqM;->t0()LCj0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v0, v0, Llw;->c:LPc0;

    .line 115
    .line 116
    invoke-virtual {v0}, LqM;->t0()LCj0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    new-instance v0, Lho;

    .line 124
    .line 125
    invoke-static {p0}, LC8;->w(LqM;)LPc0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v2}, LPc0;->A0(Z)LPc0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {v0, p0, p1}, Lho;-><init>(LPc0;Z)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_6
    return-object v3
.end method

.method public static w(Lg1;Ljava/lang/String;LyA;)LBA;
    .locals 6

    .line 1
    new-instance v0, LBA;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-direct/range {v0 .. v5}, LBA;-><init>(Lg1;Ljava/lang/String;Landroid/os/Bundle;LvC;LyA;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static x(Lg1;Ljava/lang/String;Lorg/json/JSONObject;LyA;)LBA;
    .locals 6

    .line 1
    new-instance v0, LBA;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    sget-object v4, LvC;->b:LvC;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, LBA;-><init>(Lg1;Ljava/lang/String;Landroid/os/Bundle;LvC;LyA;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, LBA;->c:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-object v0
.end method

.method public static y(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "id"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v3, v0

    .line 13
    :goto_0
    if-nez v3, :cond_1

    .line 14
    .line 15
    const-string p0, "C20"

    .line 16
    .line 17
    const-string v0, "No user ID returned on Me request"

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string v1, "link"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "profile_picture"

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    new-instance v2, LC20;

    .line 37
    .line 38
    const-string v5, "first_name"

    .line 39
    .line 40
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "middle_name"

    .line 45
    .line 46
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "last_name"

    .line 51
    .line 52
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "name"

    .line 57
    .line 58
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v8, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v8, v0

    .line 71
    :goto_1
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    move-object v9, v0

    .line 78
    move-object v4, v5

    .line 79
    move-object v5, v6

    .line 80
    move-object v6, v7

    .line 81
    move-object v7, p0

    .line 82
    invoke-direct/range {v2 .. v9}, LC20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, LP8;->i:Lp70;

    .line 86
    .line 87
    invoke-virtual {p0}, Lp70;->h()LP8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p0, v2, v0}, LP8;->R(LC20;Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static z(Lorg/json/JSONObject;Ljava/lang/String;LzA;)V
    .locals 7

    .line 1
    sget-object v0, LBA;->k:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "matcher.group(1)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, p1

    .line 25
    :goto_0
    const-string v1, "me/"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v1, v3}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string v1, "/me/"

    .line 35
    .line 36
    invoke-static {v0, v1, v3}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const-string v0, ":"

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static {p1, v0, v3, v3, v1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v4, "?"

    .line 53
    .line 54
    invoke-static {p1, v4, v3, v3, v1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v1, 0x3

    .line 59
    if-le v0, v1, :cond_1

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    if-ge v0, p1, :cond_1

    .line 65
    .line 66
    :cond_3
    move p1, v2

    .line 67
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const-string v5, "image"

    .line 90
    .line 91
    invoke-static {v1, v5, v2}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    move v5, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v5, v3

    .line 100
    :goto_4
    const-string v6, "key"

    .line 101
    .line 102
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v6, "value"

    .line 106
    .line 107
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v4, p2, v5}, LVP;->A(Ljava/lang/String;Ljava/lang/Object;LzA;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljv0;

    const-string v1, "IntegrityService"

    invoke-direct {v0, v1}, Ljv0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(LV30;Ljava/lang/String;LPc0;LPc0;)LqM;
    .locals 1

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "flexibleId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lowerBound"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "upperBound"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This method should not be used."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ig_refresh_token"

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "refresh_access_token"

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lqg;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lxd;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x3

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v2, "descriptor"

    .line 10
    .line 11
    aput-object v2, p1, v0

    .line 12
    .line 13
    const-string v0, "kotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter$1"

    .line 14
    .line 15
    aput-object v0, p1, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string v1, "reportCannotInferVisibility"

    .line 19
    .line 20
    aput-object v1, p1, v0

    .line 21
    .line 22
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public i(Lxd;Lud;ZLki0;LA6;LKj0;ZLkotlin/jvm/functions/Function1;)LqM;
    .locals 6

    .line 1
    new-instance v0, Lct0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lct0;-><init>(Ln6;ZLki0;LA6;Z)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, LqM;

    .line 17
    .line 18
    invoke-interface {p1}, Lxd;->e()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p4, "getOverriddenDescriptors(...)"

    .line 23
    .line 24
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance p4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lxd;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, LqM;

    .line 62
    .line 63
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p1, p0

    .line 68
    move-object p5, p6

    .line 69
    move p6, p7

    .line 70
    invoke-virtual/range {p1 .. p6}, LVP;->j(Lct0;LqM;Ljava/util/List;LKj0;Z)LqM;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    return-object p2
.end method

.method public j(Lct0;LqM;Ljava/util/List;LKj0;Z)LqM;
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lct0;->c:Ljava/lang/Object;

    check-cast v2, Ln6;

    iget-object v3, v0, Lct0;->d:Ljava/lang/Object;

    check-cast v3, Lki0;

    .line 2
    iget-boolean v4, v0, Lct0;->a:Z

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "overrides"

    move-object/from16 v7, p3

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p1 .. p2}, Lct0;->l(LuM;)Ljava/util/ArrayList;

    move-result-object v6

    .line 4
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 6
    check-cast v10, LuM;

    .line 7
    invoke-virtual {v0, v10}, Lct0;->l(LuM;)Ljava/util/ArrayList;

    move-result-object v10

    .line 8
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_3

    .line 9
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LuM;

    .line 11
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "other"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v11, v3, Lki0;->b:Ljava/lang/Object;

    check-cast v11, LaH;

    .line 13
    iget-object v11, v11, LaH;->u:LwX;

    .line 14
    check-cast v10, LqM;

    check-cast v11, LxX;

    invoke-virtual {v11, v1, v10}, LxX;->a(LqM;LqM;)Z

    move-result v10

    if-nez v10, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    .line 15
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 16
    :goto_2
    new-array v10, v7, [LrH;

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v7, :cond_51

    .line 17
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LN0;

    .line 18
    iget-object v14, v0, Lct0;->e:Ljava/lang/Object;

    check-cast v14, LA6;

    .line 19
    iget-object v15, v13, LN0;->a:LuM;

    iget-object v9, v13, LN0;->c:LWj0;

    .line 20
    sget-object v11, LLc0;->a:LLc0;

    move/from16 v16, v4

    if-nez v15, :cond_5

    if-eqz v9, :cond_4

    .line 21
    const-string v4, "$receiver"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {v9}, LWj0;->t()LQm0;

    move-result-object v4

    move-object/from16 v18, v6

    const-string v6, "getVariance(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lvm;->q(LQm0;)Lpk0;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v6

    const/4 v4, 0x0

    .line 23
    :goto_4
    sget-object v6, Lpk0;->b:Lpk0;

    if-ne v4, v6, :cond_6

    .line 24
    sget-object v4, LrH;->e:LrH;

    move-object/from16 v21, v3

    move/from16 v22, v7

    move-object/from16 v24, v8

    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_5
    move-object/from16 v18, v6

    :cond_6
    if-nez v9, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-eqz v15, :cond_8

    .line 25
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    move-object v6, v15

    check-cast v6, LqM;

    invoke-virtual {v6}, LqM;->getAnnotations()LH6;

    move-result-object v6

    goto :goto_6

    .line 27
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_6
    if-eqz v15, :cond_9

    .line 28
    invoke-virtual {v11, v15}, LLc0;->f0(LuM;)LCj0;

    move-result-object v15

    if-eqz v15, :cond_9

    .line 29
    invoke-static {v15}, LMr0;->V(LDj0;)LWj0;

    move-result-object v15

    :goto_7
    move/from16 v19, v4

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    goto :goto_7

    .line 30
    :goto_8
    sget-object v4, LA6;->f:LA6;

    if-ne v14, v4, :cond_a

    const/4 v4, 0x1

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    if-nez v19, :cond_b

    move/from16 v20, v4

    goto :goto_b

    :cond_b
    move/from16 v20, v4

    if-nez v4, :cond_c

    .line 31
    iget-object v4, v3, Lki0;->b:Ljava/lang/Object;

    check-cast v4, LaH;

    .line 32
    iget-object v4, v4, LaH;->t:Lwm0;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    if-eqz v2, :cond_d

    .line 34
    invoke-interface {v2}, Ln6;->getAnnotations()LH6;

    move-result-object v4

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 35
    :goto_a
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 36
    :goto_b
    iget-object v4, v3, Lki0;->b:Ljava/lang/Object;

    check-cast v4, LaH;

    .line 37
    iget-object v4, v4, LaH;->q:LB6;

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "annotations"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move/from16 v22, v7

    const/4 v7, 0x0

    :goto_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v8

    .line 40
    invoke-static/range {v23 .. v23}, LB6;->d(Ljava/lang/Object;)LQx;

    move-result-object v8

    move-object/from16 v23, v9

    .line 41
    sget-object v9, LJI;->n:Ljava/util/Set;

    .line 42
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    sget-object v8, LOV;->a:LOV;

    goto :goto_d

    .line 43
    :cond_e
    sget-object v9, LJI;->o:Ljava/util/Set;

    .line 44
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, LOV;->b:LOV;

    :goto_d
    if-eqz v7, :cond_f

    if-eq v7, v8, :cond_f

    const/4 v7, 0x0

    goto :goto_e

    :cond_f
    move-object v7, v8

    :cond_10
    move-object/from16 v9, v23

    move-object/from16 v8, v24

    goto :goto_c

    :cond_11
    move-object/from16 v24, v8

    move-object/from16 v23, v9

    .line 45
    :goto_e
    iget-object v8, v3, Lki0;->b:Ljava/lang/Object;

    check-cast v8, LaH;

    .line 46
    iget-object v8, v8, LaH;->q:LB6;

    .line 47
    new-instance v9, LM0;

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-direct {v9, v3, v0, v13}, LM0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "forceWarning"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 49
    invoke-virtual {v9, v6}, LM0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    move-object/from16 v26, v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v6, v3}, LB6;->g(Ljava/lang/Object;Z)LEY;

    move-result-object v3

    if-eqz v3, :cond_12

    move-object/from16 v17, v8

    move-object/from16 v25, v14

    :goto_10
    const/4 v6, 0x0

    goto :goto_15

    .line 50
    :cond_12
    invoke-virtual {v8, v6}, LB6;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    move-object/from16 v25, v14

    :cond_13
    move-object/from16 v17, v8

    const/4 v6, 0x0

    goto :goto_14

    .line 51
    :cond_14
    invoke-virtual {v8, v6}, LB6;->h(Ljava/lang/Object;)Ly70;

    move-result-object v6

    if-eqz v6, :cond_15

    goto :goto_11

    .line 52
    :cond_15
    iget-object v6, v8, LB6;->a:LoH;

    .line 53
    iget-object v6, v6, LoH;->a:LGI;

    .line 54
    iget-object v6, v6, LGI;->a:Ly70;

    .line 55
    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v14

    .line 56
    sget-object v14, Ly70;->b:Ly70;

    if-ne v6, v14, :cond_16

    move-object/from16 v17, v8

    const/4 v3, 0x0

    goto :goto_10

    .line 57
    :cond_16
    invoke-virtual {v9, v3}, LM0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v8, v3, v14}, LB6;->g(Ljava/lang/Object;Z)LEY;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 58
    sget-object v14, Ly70;->c:Ly70;

    if-ne v6, v14, :cond_17

    const/4 v14, 0x1

    :goto_12
    move-object/from16 v17, v8

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_13

    :cond_17
    const/4 v14, 0x0

    goto :goto_12

    .line 59
    :goto_13
    invoke-static {v3, v6, v14, v8}, LEY;->a(LEY;LDY;ZI)LEY;

    move-result-object v3

    goto :goto_15

    :goto_14
    move-object v3, v6

    :goto_15
    if-nez v4, :cond_18

    goto :goto_16

    .line 60
    :cond_18
    iget-boolean v8, v4, LEY;->b:Z

    if-eqz v3, :cond_1c

    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    goto :goto_17

    .line 62
    :cond_19
    iget-boolean v14, v3, LEY;->b:Z

    if-eqz v14, :cond_1a

    if-nez v8, :cond_1a

    goto :goto_17

    :cond_1a
    if-nez v14, :cond_1b

    if-eqz v8, :cond_1b

    :goto_16
    move-object v4, v3

    goto :goto_17

    :cond_1b
    move-object v4, v6

    goto :goto_18

    :cond_1c
    :goto_17
    move-object/from16 v8, v17

    move-object/from16 v14, v25

    move-object/from16 v3, v26

    goto/16 :goto_f

    :cond_1d
    move-object/from16 v25, v14

    const/4 v6, 0x0

    :goto_18
    if-eqz v4, :cond_1f

    .line 63
    new-instance v3, LrH;

    .line 64
    iget-object v8, v4, LEY;->a:LDY;

    .line 65
    sget-object v9, LDY;->c:LDY;

    if-ne v8, v9, :cond_1e

    if-eqz v15, :cond_1e

    const/4 v9, 0x1

    goto :goto_19

    :cond_1e
    const/4 v9, 0x0

    .line 66
    :goto_19
    iget-boolean v4, v4, LEY;->b:Z

    .line 67
    invoke-direct {v3, v8, v7, v9, v4}, LrH;-><init>(LDY;LOV;ZZ)V

    move-object v4, v3

    goto/16 :goto_27

    :cond_1f
    if-nez v19, :cond_21

    if-eqz v20, :cond_20

    goto :goto_1a

    .line 68
    :cond_20
    sget-object v14, LA6;->e:LA6;

    goto :goto_1b

    :cond_21
    :goto_1a
    move-object/from16 v14, v25

    .line 69
    :goto_1b
    iget-object v3, v13, LN0;->b:LsH;

    if-eqz v3, :cond_22

    .line 70
    iget-object v3, v3, LsH;->a:Ljava/util/EnumMap;

    invoke-virtual {v3, v14}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPG;

    goto :goto_1c

    :cond_22
    move-object v3, v6

    :goto_1c
    if-eqz v15, :cond_23

    .line 71
    invoke-static {v15}, Lct0;->e(LWj0;)LEY;

    move-result-object v4

    goto :goto_1d

    :cond_23
    move-object v4, v6

    :goto_1d
    const/4 v8, 0x2

    if-eqz v4, :cond_24

    .line 72
    sget-object v9, LDY;->c:LDY;

    const/4 v13, 0x0

    invoke-static {v4, v9, v13, v8}, LEY;->a(LEY;LDY;ZI)LEY;

    move-result-object v9

    goto :goto_1e

    :cond_24
    if-eqz v3, :cond_25

    .line 73
    iget-object v9, v3, LPG;->a:LEY;

    goto :goto_1e

    :cond_25
    move-object v9, v6

    :goto_1e
    if-eqz v4, :cond_26

    .line 74
    iget-object v4, v4, LEY;->a:LDY;

    goto :goto_1f

    :cond_26
    move-object v4, v6

    .line 75
    :goto_1f
    sget-object v13, LDY;->c:LDY;

    if-eq v4, v13, :cond_28

    if-eqz v15, :cond_27

    if-eqz v3, :cond_27

    .line 76
    iget-boolean v3, v3, LPG;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_27

    goto :goto_20

    :cond_27
    const/4 v3, 0x0

    goto :goto_21

    :cond_28
    :goto_20
    const/4 v3, 0x1

    :goto_21
    if-eqz v23, :cond_29

    .line 77
    invoke-static/range {v23 .. v23}, Lct0;->e(LWj0;)LEY;

    move-result-object v4

    if-eqz v4, :cond_29

    .line 78
    iget-object v13, v4, LEY;->a:LDY;

    .line 79
    sget-object v14, LDY;->b:LDY;

    if-ne v13, v14, :cond_2a

    sget-object v13, LDY;->a:LDY;

    const/4 v14, 0x0

    invoke-static {v4, v13, v14, v8}, LEY;->a(LEY;LDY;ZI)LEY;

    move-result-object v4

    goto :goto_22

    :cond_29
    move-object v4, v6

    :cond_2a
    :goto_22
    if-nez v4, :cond_2b

    goto :goto_24

    .line 80
    :cond_2b
    iget-object v8, v4, LEY;->a:LDY;

    if-nez v9, :cond_2c

    goto :goto_23

    .line 81
    :cond_2c
    iget-object v13, v9, LEY;->a:LDY;

    iget-boolean v14, v9, LEY;->b:Z

    .line 82
    iget-boolean v15, v4, LEY;->b:Z

    if-eqz v15, :cond_2d

    if-nez v14, :cond_2d

    goto :goto_24

    :cond_2d
    if-nez v15, :cond_2e

    if-eqz v14, :cond_2e

    goto :goto_23

    .line 83
    :cond_2e
    invoke-virtual {v8, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v14

    if-gez v14, :cond_2f

    goto :goto_24

    .line 84
    :cond_2f
    invoke-virtual {v8, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-lez v8, :cond_30

    :goto_23
    move-object v9, v4

    .line 85
    :cond_30
    :goto_24
    new-instance v4, LrH;

    if-eqz v9, :cond_31

    .line 86
    iget-object v8, v9, LEY;->a:LDY;

    goto :goto_25

    :cond_31
    move-object v8, v6

    :goto_25
    if-eqz v9, :cond_32

    .line 87
    iget-boolean v9, v9, LEY;->b:Z

    const/4 v13, 0x1

    if-ne v9, v13, :cond_32

    const/4 v9, 0x1

    goto :goto_26

    :cond_32
    const/4 v9, 0x0

    .line 88
    :goto_26
    invoke-direct {v4, v8, v7, v3, v9}, LrH;-><init>(LDY;LOV;ZZ)V

    .line 89
    :goto_27
    iget-object v3, v4, LrH;->a:LDY;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 91
    check-cast v9, Ljava/util/List;

    .line 92
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN0;

    if-eqz v9, :cond_3a

    .line 93
    iget-object v9, v9, LN0;->a:LuM;

    if-eqz v9, :cond_3a

    .line 94
    invoke-static {v9}, Lct0;->h(LuM;)LDY;

    move-result-object v13

    if-nez v13, :cond_34

    .line 95
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    move-object v14, v9

    check-cast v14, LqM;

    invoke-static {v14}, LsE;->Y(LqM;)LqM;

    move-result-object v14

    if-eqz v14, :cond_33

    .line 97
    invoke-static {v14}, Lct0;->h(LuM;)LDY;

    move-result-object v14

    goto :goto_29

    :cond_33
    move-object v14, v6

    goto :goto_29

    :cond_34
    move-object v14, v13

    .line 98
    :goto_29
    sget-object v15, LiH;->a:Ljava/lang/String;

    invoke-virtual {v11, v9}, LLc0;->P(LuM;)LPc0;

    move-result-object v15

    invoke-static {v15}, Lct0;->g(LPc0;)LRx;

    move-result-object v15

    .line 99
    sget-object v6, LiH;->k:Ljava/util/HashMap;

    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    .line 100
    sget-object v6, LOV;->a:LOV;

    goto :goto_2a

    .line 101
    :cond_35
    invoke-virtual {v11, v9}, LLc0;->v(LuM;)LPc0;

    move-result-object v6

    invoke-static {v6}, Lct0;->g(LPc0;)LRx;

    move-result-object v6

    .line 102
    sget-object v15, LiH;->j:Ljava/util/HashMap;

    invoke-virtual {v15, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    .line 103
    sget-object v6, LOV;->b:LOV;

    goto :goto_2a

    :cond_36
    const/4 v6, 0x0

    .line 104
    :goto_2a
    invoke-virtual {v11, v9}, LLc0;->o(LuM;)Z

    move-result v15

    if-nez v15, :cond_38

    .line 105
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    check-cast v9, LqM;

    invoke-virtual {v9}, LqM;->w0()LYl0;

    move-result-object v9

    instance-of v9, v9, LOX;

    if-eqz v9, :cond_37

    goto :goto_2b

    :cond_37
    const/4 v9, 0x0

    goto :goto_2c

    :cond_38
    :goto_2b
    const/4 v9, 0x1

    .line 107
    :goto_2c
    new-instance v15, LrH;

    if-eq v14, v13, :cond_39

    const/4 v13, 0x1

    goto :goto_2d

    :cond_39
    const/4 v13, 0x0

    :goto_2d
    invoke-direct {v15, v14, v6, v9, v13}, LrH;-><init>(LDY;LOV;ZZ)V

    goto :goto_2e

    :cond_3a
    const/4 v15, 0x0

    :goto_2e
    if-eqz v15, :cond_3b

    .line 108
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_3c
    if-nez v12, :cond_3d

    if-eqz v16, :cond_3d

    const/4 v6, 0x1

    goto :goto_2f

    :cond_3d
    const/4 v6, 0x0

    :goto_2f
    if-nez v12, :cond_3e

    .line 109
    instance-of v8, v2, LNm0;

    if-eqz v8, :cond_3e

    move-object v8, v2

    check-cast v8, LNm0;

    .line 110
    iget-object v8, v8, LNm0;->j:LqM;

    if-eqz v8, :cond_3e

    const/4 v8, 0x1

    goto :goto_30

    :cond_3e
    const/4 v8, 0x0

    .line 111
    :goto_30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "superQualifiers"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 114
    check-cast v13, LrH;

    .line 115
    iget-boolean v14, v13, LrH;->d:Z

    if-eqz v14, :cond_40

    const/4 v13, 0x0

    goto :goto_32

    .line 116
    :cond_40
    iget-object v13, v13, LrH;->a:LDY;

    :goto_32
    if-eqz v13, :cond_3f

    .line 117
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 118
    :cond_41
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    .line 119
    iget-boolean v11, v4, LrH;->d:Z

    if-eqz v11, :cond_42

    const/4 v11, 0x0

    goto :goto_33

    :cond_42
    move-object v11, v3

    .line 120
    :goto_33
    sget-object v13, LDY;->a:LDY;

    if-ne v11, v13, :cond_43

    goto :goto_34

    .line 121
    :cond_43
    sget-object v13, LDY;->c:LDY;

    sget-object v14, LDY;->b:LDY;

    invoke-static {v9, v13, v14, v11, v6}, LC8;->M(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LDY;

    :goto_34
    if-nez v13, :cond_47

    .line 122
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_44
    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 124
    check-cast v14, LrH;

    .line 125
    iget-object v14, v14, LrH;->a:LDY;

    if-eqz v14, :cond_44

    .line 126
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 127
    :cond_45
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    .line 128
    sget-object v11, LDY;->a:LDY;

    if-ne v3, v11, :cond_46

    goto :goto_36

    .line 129
    :cond_46
    sget-object v11, LDY;->c:LDY;

    sget-object v14, LDY;->b:LDY;

    invoke-static {v9, v11, v14, v3, v6}, LC8;->M(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LDY;

    goto :goto_36

    :cond_47
    move-object v11, v13

    .line 130
    :goto_36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    :goto_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 132
    check-cast v14, LrH;

    .line 133
    iget-object v14, v14, LrH;->b:LOV;

    if-eqz v14, :cond_48

    .line 134
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 135
    :cond_49
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    .line 136
    sget-object v9, LOV;->b:LOV;

    sget-object v14, LOV;->a:LOV;

    .line 137
    iget-object v15, v4, LrH;->b:LOV;

    .line 138
    invoke-static {v3, v9, v14, v15, v6}, LC8;->M(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOV;

    if-eqz v11, :cond_4b

    if-nez p5, :cond_4b

    if-eqz v8, :cond_4a

    .line 139
    sget-object v6, LDY;->b:LDY;

    if-ne v11, v6, :cond_4a

    goto :goto_38

    :cond_4a
    move-object v6, v11

    goto :goto_39

    :cond_4b
    :goto_38
    const/4 v6, 0x0

    .line 140
    :goto_39
    sget-object v8, LDY;->c:LDY;

    if-ne v6, v8, :cond_4f

    .line 141
    iget-boolean v4, v4, LrH;->c:Z

    if-nez v4, :cond_4e

    .line 142
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_3a

    .line 143
    :cond_4c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LrH;

    .line 144
    iget-boolean v7, v7, LrH;->c:Z

    if-eqz v7, :cond_4d

    :cond_4e
    const/4 v4, 0x1

    goto :goto_3b

    :cond_4f
    :goto_3a
    const/4 v4, 0x0

    :goto_3b
    if-eqz v6, :cond_50

    if-eq v13, v11, :cond_50

    const/4 v7, 0x1

    goto :goto_3c

    :cond_50
    const/4 v7, 0x0

    .line 145
    :goto_3c
    new-instance v8, LrH;

    invoke-direct {v8, v6, v3, v4, v7}, LrH;-><init>(LDY;LOV;ZZ)V

    .line 146
    aput-object v8, v10, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    move-object/from16 v6, v18

    move-object/from16 v3, v21

    move/from16 v7, v22

    move-object/from16 v8, v24

    goto/16 :goto_3

    .line 147
    :cond_51
    new-instance v2, LM0;

    move-object/from16 v3, p4

    const/4 v13, 0x1

    invoke-direct {v2, v13, v3, v10}, LM0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    iget-boolean v0, v0, Lct0;->b:Z

    .line 149
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "qualifiers"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v1}, LqM;->w0()LYl0;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v2, v13, v0}, Lnb0;->f(LYl0;LM0;IZ)LIb;

    move-result-object v0

    .line 151
    iget-object v0, v0, LIb;->c:Ljava/lang/Object;

    check-cast v0, LqM;

    return-object v0
.end method

.method public k(Lki0;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lk80;->i:Lk80;

    .line 6
    .line 7
    const-string v3, "c"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "platformSignatures"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_33

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v6, v4

    .line 43
    check-cast v6, Lxd;

    .line 44
    .line 45
    instance-of v4, v6, LLG;

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto/16 :goto_22

    .line 50
    .line 51
    :cond_0
    invoke-interface {v6}, Lxd;->getKind()Lwd;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lwd;->b:Lwd;

    .line 56
    .line 57
    const/4 v14, 0x1

    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v6}, Lxd;->a()Lxd;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Lxd;->e()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v4, v14, :cond_1

    .line 73
    .line 74
    goto/16 :goto_22

    .line 75
    .line 76
    :cond_1
    invoke-static {v6}, Lp40;->V(LEm;)LJg;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    move-object v4, v6

    .line 83
    check-cast v4, LC0;

    .line 84
    .line 85
    invoke-virtual {v4}, LC0;->getAnnotations()LH6;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_5

    .line 90
    :cond_2
    instance-of v5, v4, LMM;

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    check-cast v4, LMM;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v4, 0x0

    .line 98
    :goto_1
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, v4, LMM;->k:Ljg0;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/util/List;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v4, 0x0

    .line 110
    :goto_2
    if-eqz v4, :cond_8

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lk60;

    .line 143
    .line 144
    new-instance v8, LJM;

    .line 145
    .line 146
    invoke-direct {v8, v7, v0, v14}, LJM;-><init>(Lk60;Lki0;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object v4, v6

    .line 154
    check-cast v4, LC0;

    .line 155
    .line 156
    invoke-virtual {v4}, LC0;->getAnnotations()LH6;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v5, "annotations"

    .line 165
    .line 166
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    sget-object v4, LnE;->b:LG6;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    new-instance v5, LJ6;

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct {v5, v7, v4}, LJ6;-><init>(ILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    move-object v4, v5

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    :goto_4
    move-object v4, v6

    .line 187
    check-cast v4, LC0;

    .line 188
    .line 189
    invoke-virtual {v4}, LC0;->getAnnotations()LH6;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_5
    invoke-static {v0, v4}, LS40;->l(Lki0;LH6;)Lki0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    instance-of v4, v6, LZG;

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    move-object v4, v6

    .line 202
    check-cast v4, LY20;

    .line 203
    .line 204
    iget-object v4, v4, LY20;->w:LZ20;

    .line 205
    .line 206
    if-eqz v4, :cond_9

    .line 207
    .line 208
    iget-boolean v5, v4, LU20;->e:Z

    .line 209
    .line 210
    if-nez v5, :cond_9

    .line 211
    .line 212
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v7, v4

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    move-object v7, v6

    .line 218
    :goto_6
    invoke-interface {v6}, Lud;->H()LDM;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_e

    .line 223
    .line 224
    instance-of v4, v7, Loz;

    .line 225
    .line 226
    if-eqz v4, :cond_a

    .line 227
    .line 228
    move-object v4, v7

    .line 229
    check-cast v4, Loz;

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    const/4 v4, 0x0

    .line 233
    :goto_7
    if-eqz v4, :cond_b

    .line 234
    .line 235
    sget-object v5, LWG;->F:Lvp;

    .line 236
    .line 237
    invoke-interface {v4, v5}, Lud;->m(Lvp;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, LNm0;

    .line 242
    .line 243
    move-object/from16 v18, v4

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    const/16 v18, 0x0

    .line 247
    .line 248
    :goto_8
    sget-object v24, Lk80;->f:Lk80;

    .line 249
    .line 250
    move-object/from16 v17, v6

    .line 251
    .line 252
    check-cast v17, LLG;

    .line 253
    .line 254
    if-eqz v18, :cond_d

    .line 255
    .line 256
    move-object/from16 v4, v18

    .line 257
    .line 258
    check-cast v4, LC0;

    .line 259
    .line 260
    invoke-virtual {v4}, LC0;->getAnnotations()LH6;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v9, v4}, LS40;->l(Lki0;LH6;)Lki0;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-nez v4, :cond_c

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_c
    move-object/from16 v20, v4

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_d
    :goto_9
    move-object/from16 v20, v9

    .line 275
    .line 276
    :goto_a
    sget-object v21, LA6;->c:LA6;

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    move-object/from16 v16, p0

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v24}, LVP;->i(Lxd;Lud;ZLki0;LA6;LKj0;ZLkotlin/jvm/functions/Function1;)LqM;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_b

    .line 291
    :cond_e
    const/4 v4, 0x0

    .line 292
    :goto_b
    instance-of v5, v6, LWG;

    .line 293
    .line 294
    if-eqz v5, :cond_f

    .line 295
    .line 296
    move-object v5, v6

    .line 297
    check-cast v5, LWG;

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_f
    const/4 v5, 0x0

    .line 301
    :goto_c
    const/4 v8, 0x0

    .line 302
    if-eqz v5, :cond_13

    .line 303
    .line 304
    invoke-virtual {v5}, LHm;->d()LEm;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 309
    .line 310
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    check-cast v10, Lqg;

    .line 314
    .line 315
    const/4 v11, 0x3

    .line 316
    invoke-static {v5, v11}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v10, v5}, LC8;->Q(Lqg;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-eqz v5, :cond_13

    .line 325
    .line 326
    sget-object v10, LN10;->d:Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, LO10;

    .line 333
    .line 334
    if-eqz v5, :cond_13

    .line 335
    .line 336
    iget-object v10, v5, LO10;->c:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v10, :cond_11

    .line 339
    .line 340
    const-string v11, "2."

    .line 341
    .line 342
    invoke-static {v10, v11, v8}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-ne v11, v14, :cond_10

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string v1, "Check failed."

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_11
    :goto_d
    if-nez v10, :cond_12

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_12
    iget-object v5, v5, LO10;->d:LO10;

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_13
    const/4 v5, 0x0

    .line 364
    :goto_e
    if-eqz v5, :cond_14

    .line 365
    .line 366
    iget-object v10, v5, LO10;->b:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-object v10, v6

    .line 372
    check-cast v10, LWG;

    .line 373
    .line 374
    invoke-virtual {v10}, Lqz;->A()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    :cond_14
    iget-object v10, v0, Lki0;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v10, LaH;

    .line 384
    .line 385
    iget-object v10, v10, LaH;->v:LoH;

    .line 386
    .line 387
    const-string v11, "javaTypeEnhancementState"

    .line 388
    .line 389
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v10, LnH;->a:LnH;

    .line 396
    .line 397
    sget-object v11, LXG;->a:LQx;

    .line 398
    .line 399
    invoke-virtual {v10, v11}, LnH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    sget-object v11, Ly70;->d:Ly70;

    .line 404
    .line 405
    if-ne v10, v11, :cond_15

    .line 406
    .line 407
    const-string v10, "memberDescriptor"

    .line 408
    .line 409
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    instance-of v10, v6, Loz;

    .line 413
    .line 414
    if-eqz v10, :cond_16

    .line 415
    .line 416
    sget-object v10, LWG;->G:Lvp;

    .line 417
    .line 418
    invoke-interface {v6, v10}, Lud;->m(Lvp;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-eqz v10, :cond_16

    .line 429
    .line 430
    move/from16 v23, v14

    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_15
    iget-object v10, v9, Lki0;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v10, LaH;

    .line 436
    .line 437
    iget-object v10, v10, LaH;->t:Lwm0;

    .line 438
    .line 439
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    :cond_16
    move/from16 v23, v8

    .line 443
    .line 444
    :goto_f
    invoke-interface {v7}, Lud;->A()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    const-string v11, "getValueParameters(...)"

    .line 449
    .line 450
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v12, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_1a

    .line 471
    .line 472
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    check-cast v13, LNm0;

    .line 477
    .line 478
    if-eqz v5, :cond_17

    .line 479
    .line 480
    iget-object v8, v5, LO10;->b:Ljava/util/ArrayList;

    .line 481
    .line 482
    iget v15, v13, LNm0;->f:I

    .line 483
    .line 484
    invoke-static {v8, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, LKj0;

    .line 489
    .line 490
    move-object/from16 v22, v8

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_17
    const/16 v22, 0x0

    .line 494
    .line 495
    :goto_11
    new-instance v8, Lo;

    .line 496
    .line 497
    const/16 v15, 0x17

    .line 498
    .line 499
    invoke-direct {v8, v13, v15}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v17, v6

    .line 503
    .line 504
    check-cast v17, LLG;

    .line 505
    .line 506
    if-eqz v13, :cond_19

    .line 507
    .line 508
    move-object v15, v13

    .line 509
    check-cast v15, LC0;

    .line 510
    .line 511
    invoke-virtual {v15}, LC0;->getAnnotations()LH6;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    invoke-static {v9, v15}, LS40;->l(Lki0;LH6;)Lki0;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    if-nez v15, :cond_18

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_18
    move-object/from16 v20, v15

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_19
    :goto_12
    move-object/from16 v20, v9

    .line 526
    .line 527
    :goto_13
    sget-object v21, LA6;->c:LA6;

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    move-object/from16 v16, p0

    .line 532
    .line 533
    move-object/from16 v24, v8

    .line 534
    .line 535
    move-object/from16 v18, v13

    .line 536
    .line 537
    invoke-virtual/range {v16 .. v24}, LVP;->i(Lxd;Lud;ZLki0;LA6;LKj0;ZLkotlin/jvm/functions/Function1;)LqM;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    goto :goto_10

    .line 546
    :cond_1a
    instance-of v8, v6, LW20;

    .line 547
    .line 548
    if-eqz v8, :cond_1b

    .line 549
    .line 550
    move-object v8, v6

    .line 551
    check-cast v8, LW20;

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_1b
    const/4 v8, 0x0

    .line 555
    :goto_14
    if-eqz v8, :cond_1c

    .line 556
    .line 557
    invoke-static {v8}, LHZ;->z(LW20;)Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-ne v8, v14, :cond_1c

    .line 562
    .line 563
    sget-object v8, LA6;->d:LA6;

    .line 564
    .line 565
    :goto_15
    move-object v10, v8

    .line 566
    goto :goto_16

    .line 567
    :cond_1c
    sget-object v8, LA6;->b:LA6;

    .line 568
    .line 569
    goto :goto_15

    .line 570
    :goto_16
    if-eqz v5, :cond_1d

    .line 571
    .line 572
    iget-object v5, v5, LO10;->a:LKj0;

    .line 573
    .line 574
    move-object/from16 v25, v11

    .line 575
    .line 576
    move-object v11, v5

    .line 577
    move-object/from16 v5, v25

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_1d
    move-object v5, v11

    .line 581
    const/4 v11, 0x0

    .line 582
    :goto_17
    sget-object v13, Lk80;->g:Lk80;

    .line 583
    .line 584
    move-object v8, v12

    .line 585
    const/4 v12, 0x0

    .line 586
    move-object v15, v8

    .line 587
    const/4 v8, 0x1

    .line 588
    move-object v14, v5

    .line 589
    move-object/from16 v16, v15

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    move-object/from16 v5, p0

    .line 593
    .line 594
    invoke-virtual/range {v5 .. v13}, LVP;->i(Lxd;Lud;ZLki0;LA6;LKj0;ZLkotlin/jvm/functions/Function1;)LqM;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-interface {v6}, Lud;->getReturnType()LqM;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    invoke-static {v5, v2, v8}, Lnk0;->c(LqM;Lkotlin/jvm/functions/Function1;LEd0;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    const-string v9, "getType(...)"

    .line 611
    .line 612
    if-nez v5, :cond_25

    .line 613
    .line 614
    invoke-interface {v6}, Lud;->H()LDM;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    if-eqz v5, :cond_1e

    .line 619
    .line 620
    invoke-virtual {v5}, LDM;->getType()LqM;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-static {v5, v2, v8}, Lnk0;->c(LqM;Lkotlin/jvm/functions/Function1;LEd0;)Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    move v8, v5

    .line 629
    goto :goto_18

    .line 630
    :cond_1e
    move v8, v15

    .line 631
    :goto_18
    if-nez v8, :cond_24

    .line 632
    .line 633
    invoke-interface {v6}, Lud;->A()Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    if-eqz v5, :cond_1f

    .line 641
    .line 642
    const/4 v8, 0x1

    .line 643
    goto :goto_19

    .line 644
    :cond_1f
    move v8, v15

    .line 645
    :goto_19
    if-eqz v8, :cond_20

    .line 646
    .line 647
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-eqz v8, :cond_20

    .line 652
    .line 653
    move v8, v15

    .line 654
    const/4 v10, 0x0

    .line 655
    goto :goto_1a

    .line 656
    :cond_20
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-eqz v8, :cond_22

    .line 665
    .line 666
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, LNm0;

    .line 671
    .line 672
    check-cast v8, LPm0;

    .line 673
    .line 674
    invoke-virtual {v8}, LPm0;->getType()LqM;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const/4 v10, 0x0

    .line 682
    invoke-static {v8, v2, v10}, Lnk0;->c(LqM;Lkotlin/jvm/functions/Function1;LEd0;)Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    if-eqz v8, :cond_21

    .line 687
    .line 688
    const/4 v8, 0x1

    .line 689
    goto :goto_1a

    .line 690
    :cond_22
    const/4 v10, 0x0

    .line 691
    move v8, v15

    .line 692
    :goto_1a
    if-eqz v8, :cond_23

    .line 693
    .line 694
    goto :goto_1b

    .line 695
    :cond_23
    move v8, v15

    .line 696
    goto :goto_1c

    .line 697
    :cond_24
    const/4 v10, 0x0

    .line 698
    goto :goto_1b

    .line 699
    :cond_25
    move-object v10, v8

    .line 700
    :goto_1b
    const/4 v8, 0x1

    .line 701
    :goto_1c
    if-eqz v8, :cond_26

    .line 702
    .line 703
    sget-object v5, LsE;->a:Lvp;

    .line 704
    .line 705
    new-instance v8, LHo;

    .line 706
    .line 707
    const-string v11, "target"

    .line 708
    .line 709
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    goto :goto_1d

    .line 720
    :cond_26
    move-object v8, v10

    .line 721
    :goto_1d
    if-nez v4, :cond_2b

    .line 722
    .line 723
    if-nez v7, :cond_2b

    .line 724
    .line 725
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_28

    .line 730
    .line 731
    :cond_27
    move v14, v15

    .line 732
    goto :goto_1f

    .line 733
    :cond_28
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    if-eqz v11, :cond_27

    .line 742
    .line 743
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    check-cast v11, LqM;

    .line 748
    .line 749
    if-eqz v11, :cond_2a

    .line 750
    .line 751
    const/4 v11, 0x1

    .line 752
    goto :goto_1e

    .line 753
    :cond_2a
    move v11, v15

    .line 754
    :goto_1e
    if-eqz v11, :cond_29

    .line 755
    .line 756
    const/4 v14, 0x1

    .line 757
    :goto_1f
    if-nez v14, :cond_2b

    .line 758
    .line 759
    if-eqz v8, :cond_32

    .line 760
    .line 761
    :cond_2b
    move-object v5, v6

    .line 762
    check-cast v5, LLG;

    .line 763
    .line 764
    if-nez v4, :cond_2d

    .line 765
    .line 766
    invoke-interface {v6}, Lud;->H()LDM;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    if-eqz v4, :cond_2c

    .line 771
    .line 772
    invoke-virtual {v4}, LDM;->getType()LqM;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    goto :goto_20

    .line 777
    :cond_2c
    move-object v4, v10

    .line 778
    :cond_2d
    :goto_20
    new-instance v10, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    if-eqz v12, :cond_30

    .line 796
    .line 797
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    add-int/lit8 v13, v15, 0x1

    .line 802
    .line 803
    if-gez v15, :cond_2e

    .line 804
    .line 805
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 806
    .line 807
    .line 808
    :cond_2e
    check-cast v12, LqM;

    .line 809
    .line 810
    if-nez v12, :cond_2f

    .line 811
    .line 812
    invoke-interface {v6}, Lud;->A()Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    check-cast v12, LNm0;

    .line 821
    .line 822
    check-cast v12, LPm0;

    .line 823
    .line 824
    invoke-virtual {v12}, LPm0;->getType()LqM;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_2f
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move v15, v13

    .line 835
    goto :goto_21

    .line 836
    :cond_30
    if-nez v7, :cond_31

    .line 837
    .line 838
    invoke-interface {v6}, Lud;->getReturnType()LqM;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_31
    invoke-interface {v5, v4, v10, v7, v8}, LLG;->q0(LqM;Ljava/util/ArrayList;LqM;Lkotlin/Pair;)LLG;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    const-string v4, "null cannot be cast to non-null type D of org.jetbrains.kotlin.load.java.typeEnhancement.SignatureEnhancement.enhanceSignature"

    .line 850
    .line 851
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_32
    :goto_22
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto/16 :goto_0

    .line 858
    .line 859
    :cond_33
    return-object v3
.end method

.method public r(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 2

    .line 1
    check-cast p1, Lqg;

    .line 2
    .line 3
    sget v0, LfN;->p:I

    .line 4
    .line 5
    invoke-interface {p1}, LJg;->n()LCj0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, LCj0;->d()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getSupertypes(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lbp;->r:Lbp;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lza0;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LJv;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "<this>"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lwa0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1}, Lwa0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public s(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    instance-of p1, p1, LJ10;

    .line 2
    .line 3
    return p1
.end method
