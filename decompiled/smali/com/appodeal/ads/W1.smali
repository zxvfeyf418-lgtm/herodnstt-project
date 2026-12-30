.class public abstract Lcom/appodeal/ads/W1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Z

.field public static c:Z

.field public static d:Lcom/appodeal/ads/utils/Log$LogLevel;

.field public static e:Z

.field public static f:I

.field public static g:Z

.field public static h:I

.field public static i:I

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/Boolean;

.field public static l:Z

.field public static m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "c.appbaqend.com"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string v2, "https://%s:443"

    .line 10
    .line 11
    const-string v3, "format(...)"

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/appodeal/ads/W1;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lcom/appodeal/ads/utils/Log$LogLevel;->none:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 20
    .line 21
    sput-object v1, Lcom/appodeal/ads/W1;->d:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    sput v1, Lcom/appodeal/ads/W1;->f:I

    .line 25
    .line 26
    sput-boolean v0, Lcom/appodeal/ads/W1;->g:Z

    .line 27
    .line 28
    const/16 v1, -0x5a

    .line 29
    .line 30
    sput v1, Lcom/appodeal/ads/W1;->h:I

    .line 31
    .line 32
    const/16 v1, 0x5a

    .line 33
    .line 34
    sput v1, Lcom/appodeal/ads/W1;->i:I

    .line 35
    .line 36
    sput-boolean v0, Lcom/appodeal/ads/W1;->m:Z

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "test"

    .line 2
    .line 3
    const-string v1, "last_sdk_version"

    .line 4
    .line 5
    const-string v2, "randomize_offers"

    .line 6
    .line 7
    const-string v3, "jObject"

    .line 8
    .line 9
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sput-boolean v2, Lcom/appodeal/ads/W1;->g:Z

    .line 23
    .line 24
    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "log"

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/appodeal/ads/g0;->e(Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/appodeal/ads/ext/LogExtKt;->setLogEnable(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_b

    .line 49
    .line 50
    sget-object v2, Lcom/appodeal/ads/W1;->j:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_b

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lcom/appodeal/ads/W1;->j:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v4, "-"

    .line 64
    .line 65
    filled-new-array {v4}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x6

    .line 70
    invoke-static {v1, v4, v2, v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const-string v4, "."

    .line 85
    .line 86
    filled-new-array {v4}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v4, v2, v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/4 v4, 0x0

    .line 130
    :cond_3
    const/4 v1, -0x1

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move v5, v1

    .line 147
    :goto_1
    if-eqz v4, :cond_5

    .line 148
    .line 149
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Integer;

    .line 154
    .line 155
    if-eqz v6, :cond_5

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move v6, v1

    .line 163
    :goto_2
    const/4 v7, 0x2

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move v4, v1

    .line 180
    :goto_3
    new-instance v8, Lcom/appodeal/ads/utils/f;

    .line 181
    .line 182
    sget-object v9, Lcom/appodeal/ads/modules/common/internal/Constants;->SDK_VERSION:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v8, v9}, Lcom/appodeal/ads/utils/f;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v10, "other"

    .line 188
    .line 189
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-eq v5, v1, :cond_a

    .line 193
    .line 194
    iget v1, v8, Lcom/appodeal/ads/utils/f;->a:I

    .line 195
    .line 196
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    iget v1, v8, Lcom/appodeal/ads/utils/f;->b:I

    .line 204
    .line 205
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    iget v1, v8, Lcom/appodeal/ads/utils/f;->c:I

    .line 213
    .line 214
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    move v1, v2

    .line 222
    :cond_a
    :goto_4
    if-lez v1, :cond_b

    .line 223
    .line 224
    const-string v1, "SDK"

    .line 225
    .line 226
    const-string v4, "Warning"

    .line 227
    .line 228
    const-string v5, "your SDK version %s does not match latest SDK version %s!"

    .line 229
    .line 230
    new-array v6, v7, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v9, v6, v2

    .line 233
    .line 234
    sget-object v2, Lcom/appodeal/ads/W1;->j:Ljava/lang/String;

    .line 235
    .line 236
    aput-object v2, v6, v3

    .line 237
    .line 238
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, "format(...)"

    .line 247
    .line 248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v4, v2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    sget-boolean v1, Lcom/appodeal/ads/g0;->a:Z

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    sget-object v0, Lcom/appodeal/ads/V;->x:Lcom/appodeal/ads/m1;

    .line 267
    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "testing: "

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/m1;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sput-boolean p0, Lcom/appodeal/ads/W1;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    :cond_c
    return-void

    .line 288
    :catch_0
    move-exception p0

    .line 289
    invoke-static {p0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public static final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/utils/debug/g;->b:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    sget-boolean v0, Lcom/appodeal/ads/W1;->b:Z

    .line 17
    .line 18
    return v0
.end method

.method public static final c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/appodeal/ads/g1;->a()Lcom/appodeal/ads/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 7
    .line 8
    invoke-static {}, Lcom/appodeal/ads/p;->a()Lcom/appodeal/ads/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v1, v0, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 13
    .line 14
    invoke-static {}, Lcom/appodeal/ads/P2;->a()Lcom/appodeal/ads/B2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v1, v0, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 19
    .line 20
    invoke-static {}, Lcom/appodeal/ads/i;->a()Lcom/appodeal/ads/B2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v1, v0, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 25
    .line 26
    invoke-static {}, Lcom/appodeal/ads/a0;->a()Lcom/appodeal/ads/M;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v1, v0, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 31
    .line 32
    return-void
.end method
