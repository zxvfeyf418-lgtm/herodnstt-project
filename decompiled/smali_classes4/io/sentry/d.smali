.class public final Lio/sentry/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/o0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lio/sentry/x0;Lio/sentry/ILogger;)Lio/sentry/u2;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lio/sentry/x0;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, v2

    .line 8
    move-object v4, v3

    .line 9
    move-object v5, v4

    .line 10
    move-object v6, v5

    .line 11
    move-object v7, v6

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    :goto_0
    invoke-virtual {p0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 19
    .line 20
    if-ne v10, v11, :cond_a

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    const/4 v12, -0x1

    .line 34
    sparse-switch v11, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :sswitch_0
    const-string v11, "trace_id"

    .line 40
    .line 41
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-nez v11, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    const/16 v12, 0x8

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :sswitch_1
    const-string v11, "tags"

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-nez v11, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v12, 0x7

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string v11, "data"

    .line 65
    .line 66
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v12, 0x6

    .line 74
    goto :goto_1

    .line 75
    :sswitch_3
    const-string v11, "op"

    .line 76
    .line 77
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v12, 0x5

    .line 85
    goto :goto_1

    .line 86
    :sswitch_4
    const-string v11, "status"

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v12, 0x4

    .line 96
    goto :goto_1

    .line 97
    :sswitch_5
    const-string v11, "origin"

    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v12, 0x3

    .line 107
    goto :goto_1

    .line 108
    :sswitch_6
    const-string v11, "description"

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/4 v12, 0x2

    .line 118
    goto :goto_1

    .line 119
    :sswitch_7
    const-string v11, "parent_span_id"

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const/4 v12, 0x1

    .line 129
    goto :goto_1

    .line 130
    :sswitch_8
    const-string v11, "span_id"

    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    const/4 v12, 0x0

    .line 140
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {p0, p1, v3, v10}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_0
    new-instance v0, Lio/sentry/protocol/t;

    .line 156
    .line 157
    invoke-virtual {p0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-direct {v0, v10}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v8}, Lcom/appodeal/consent/form/b;->I(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/util/Map;

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_4
    new-instance v6, Lio/sentry/d;

    .line 193
    .line 194
    const/16 v10, 0x16

    .line 195
    .line 196
    invoke-direct {v6, v10}, Lio/sentry/d;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1, v6}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lio/sentry/x2;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_7
    new-instance v4, Lio/sentry/d;

    .line 220
    .line 221
    const/16 v10, 0x15

    .line 222
    .line 223
    invoke-direct {v4, v10}, Lio/sentry/d;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1, v4}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lio/sentry/w2;

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :pswitch_8
    new-instance v1, Lio/sentry/w2;

    .line 235
    .line 236
    invoke-virtual {p0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-direct {v1, v10}, Lio/sentry/w2;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_a
    if-eqz v0, :cond_f

    .line 246
    .line 247
    if-eqz v1, :cond_e

    .line 248
    .line 249
    if-nez v2, :cond_b

    .line 250
    .line 251
    const-string v2, ""

    .line 252
    .line 253
    :cond_b
    new-instance p1, Lio/sentry/u2;

    .line 254
    .line 255
    invoke-direct {p1, v0, v1, v2, v4}, Lio/sentry/u2;-><init>(Lio/sentry/protocol/t;Lio/sentry/w2;Ljava/lang/String;Lio/sentry/w2;)V

    .line 256
    .line 257
    .line 258
    iput-object v5, p1, Lio/sentry/u2;->f:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v6, p1, Lio/sentry/u2;->g:Lio/sentry/x2;

    .line 261
    .line 262
    iput-object v7, p1, Lio/sentry/u2;->i:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v8, :cond_c

    .line 265
    .line 266
    iput-object v8, p1, Lio/sentry/u2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    :cond_c
    if-eqz v9, :cond_d

    .line 269
    .line 270
    iput-object v9, p1, Lio/sentry/u2;->j:Ljava/util/Map;

    .line 271
    .line 272
    :cond_d
    iput-object v3, p1, Lio/sentry/u2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    invoke-virtual {p0}, Lio/sentry/x0;->h()V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v0, "Missing required field \"span_id\""

    .line 281
    .line 282
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 286
    .line 287
    invoke-interface {p1, v1, v0, p0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string v0, "Missing required field \"trace_id\""

    .line 294
    .line 295
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 299
    .line 300
    invoke-interface {p1, v1, v0, p0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    nop

    .line 305
    :sswitch_data_0
    .sparse-switch
        -0x77ea41d0 -> :sswitch_8
        -0x68c5dc65 -> :sswitch_7
        -0x66ca7c04 -> :sswitch_6
        -0x3c1e50da -> :sswitch_5
        -0x3532300e -> :sswitch_4
        0xde1 -> :sswitch_3
        0x2eefaa -> :sswitch_2
        0x363419 -> :sswitch_1
        0x4bb73e55 -> :sswitch_0
    .end sparse-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Lio/sentry/x0;Lio/sentry/ILogger;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lio/sentry/x0;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/appodeal/consent/form/b;->t()Ljava/util/Date;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v3, v2

    .line 15
    move-object v4, v3

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 24
    .line 25
    if-ne v8, v9, :cond_9

    .line 26
    .line 27
    invoke-virtual {p1}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, -0x1

    .line 40
    sparse-switch v9, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_0
    const-string v9, "message"

    .line 45
    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v11, 0x6

    .line 54
    goto :goto_1

    .line 55
    :sswitch_1
    const-string v9, "level"

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v11, 0x5

    .line 65
    goto :goto_1

    .line 66
    :sswitch_2
    const-string v9, "timestamp"

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v11, 0x4

    .line 76
    goto :goto_1

    .line 77
    :sswitch_3
    const-string v9, "category"

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 v11, 0x3

    .line 87
    goto :goto_1

    .line 88
    :sswitch_4
    const-string v9, "type"

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v11, 0x2

    .line 98
    goto :goto_1

    .line 99
    :sswitch_5
    const-string v9, "data"

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    const/4 v11, 0x1

    .line 109
    goto :goto_1

    .line 110
    :sswitch_6
    const-string v9, "origin"

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    move v11, v10

    .line 120
    :goto_1
    packed-switch v11, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    if-nez v7, :cond_8

    .line 124
    .line 125
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-virtual {p1, p2, v7, v8}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_0
    invoke-virtual {p1}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_0

    .line 139
    :pswitch_1
    :try_start_0
    invoke-virtual {p1}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Lio/sentry/P1;->valueOf(Ljava/lang/String;)Lio/sentry/P1;

    .line 150
    .line 151
    .line 152
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :catch_0
    move-exception v8

    .line 156
    sget-object v9, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 157
    .line 158
    const-string v11, "Error when deserializing SentryLevel"

    .line 159
    .line 160
    new-array v10, v10, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {p2, v9, v8, v11, v10}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_2
    invoke-virtual {p1, p2}, Lio/sentry/x0;->l(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_0

    .line 172
    .line 173
    move-object v0, v8

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_3
    invoke-virtual {p1}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_4
    invoke-virtual {p1}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_5
    invoke-virtual {p1}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Ljava/util/Map;

    .line 193
    .line 194
    invoke-static {v8}, Lcom/appodeal/consent/form/b;->I(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_0

    .line 199
    .line 200
    move-object v1, v8

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_6
    invoke-virtual {p1}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_9
    new-instance p2, Lio/sentry/e;

    .line 210
    .line 211
    invoke-direct {p2, v0}, Lio/sentry/e;-><init>(Ljava/util/Date;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, p2, Lio/sentry/e;->d:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v3, p2, Lio/sentry/e;->e:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v1, p2, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    iput-object v4, p2, Lio/sentry/e;->g:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v5, p2, Lio/sentry/e;->h:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v6, p2, Lio/sentry/e;->i:Lio/sentry/P1;

    .line 225
    .line 226
    iput-object v7, p2, Lio/sentry/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    invoke-virtual {p1}, Lio/sentry/x0;->h()V

    .line 229
    .line 230
    .line 231
    return-object p2

    .line 232
    nop

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x3c1e50da -> :sswitch_6
        0x2eefaa -> :sswitch_5
        0x368f3a -> :sswitch_4
        0x302bcfe -> :sswitch_3
        0x3492916 -> :sswitch_2
        0x6219b84 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 15
    .line 16
    invoke-interface {p1, v1, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static e(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 15
    .line 16
    invoke-interface {p1, v1, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(Lio/sentry/x0;Lio/sentry/ILogger;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lio/sentry/d;->a:I

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    const-string v7, "release"

    .line 12
    .line 13
    const-string v8, "environment"

    .line 14
    .line 15
    const-string v9, "type"

    .line 16
    .line 17
    const-string v10, "trace_id"

    .line 18
    .line 19
    const/16 v11, 0xa

    .line 20
    .line 21
    const-string v12, "timestamp"

    .line 22
    .line 23
    const/16 v16, 0x6

    .line 24
    .line 25
    const/16 v17, 0x5

    .line 26
    .line 27
    const/4 v14, 0x4

    .line 28
    const/4 v6, 0x3

    .line 29
    const/16 v20, -0x1

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    const/4 v15, 0x0

    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 49
    .line 50
    if-ne v10, v11, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    sparse-switch v11, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    :goto_1
    move/from16 v11, v20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :sswitch_0
    const-string v11, "event_id"

    .line 70
    .line 71
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move v11, v6

    .line 79
    goto :goto_2

    .line 80
    :sswitch_1
    const-string v11, "email"

    .line 81
    .line 82
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v11, 0x2

    .line 90
    goto :goto_2

    .line 91
    :sswitch_2
    const-string v11, "name"

    .line 92
    .line 93
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-nez v11, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v11, v13

    .line 101
    goto :goto_2

    .line 102
    :sswitch_3
    const-string v11, "comments"

    .line 103
    .line 104
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-nez v11, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v11, v15

    .line 112
    :goto_2
    packed-switch v11, :pswitch_data_1

    .line 113
    .line 114
    .line 115
    if-nez v9, :cond_4

    .line 116
    .line 117
    new-instance v9, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0, v2, v9, v10}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_0
    new-instance v3, Lio/sentry/protocol/t;

    .line 127
    .line 128
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-direct {v3, v10}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_1
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_0

    .line 141
    :pswitch_2
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_0

    .line 146
    :pswitch_3
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 152
    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    new-instance v0, Lio/sentry/F2;

    .line 157
    .line 158
    invoke-direct {v0, v3, v4, v7, v8}, Lio/sentry/F2;-><init>(Lio/sentry/protocol/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v9, v0, Lio/sentry/F2;->e:Ljava/util/HashMap;

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v3, "Missing required field \"event_id\""

    .line 167
    .line 168
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 172
    .line 173
    invoke-interface {v2, v4, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :pswitch_4
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 178
    .line 179
    .line 180
    move v4, v6

    .line 181
    move v5, v13

    .line 182
    const/4 v1, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    :goto_3
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 201
    .line 202
    if-ne v11, v5, :cond_12

    .line 203
    .line 204
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    sparse-switch v11, :sswitch_data_1

    .line 216
    .line 217
    .line 218
    :goto_4
    move/from16 v11, v20

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :sswitch_4
    const-string v11, "transaction"

    .line 223
    .line 224
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_7

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const/16 v11, 0x9

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :sswitch_5
    const-string v11, "public_key"

    .line 236
    .line 237
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-nez v11, :cond_8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    const/16 v11, 0x8

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :sswitch_6
    const-string v11, "sampled"

    .line 249
    .line 250
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-nez v11, :cond_9

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    const/4 v11, 0x7

    .line 258
    goto :goto_5

    .line 259
    :sswitch_7
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-nez v11, :cond_a

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    move/from16 v11, v16

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :sswitch_8
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-nez v11, :cond_b

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    move/from16 v11, v17

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :sswitch_9
    const-string v11, "sample_rate"

    .line 280
    .line 281
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-nez v11, :cond_c

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_c
    const/4 v11, 0x4

    .line 289
    goto :goto_5

    .line 290
    :sswitch_a
    const-string v11, "sample_rand"

    .line 291
    .line 292
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-nez v11, :cond_d

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    move v11, v4

    .line 300
    goto :goto_5

    .line 301
    :sswitch_b
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-nez v11, :cond_e

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_e
    const/4 v11, 0x2

    .line 309
    goto :goto_5

    .line 310
    :sswitch_c
    const-string v11, "user_id"

    .line 311
    .line 312
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-nez v11, :cond_f

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_f
    const/4 v11, 0x1

    .line 320
    goto :goto_5

    .line 321
    :sswitch_d
    const-string v11, "replay_id"

    .line 322
    .line 323
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-nez v11, :cond_10

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_10
    const/4 v11, 0x0

    .line 331
    :goto_5
    packed-switch v11, :pswitch_data_2

    .line 332
    .line 333
    .line 334
    if-nez v1, :cond_11

    .line 335
    .line 336
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 339
    .line 340
    .line 341
    :cond_11
    invoke-virtual {v0, v2, v1, v5}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :pswitch_5
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object/from16 v18, v5

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :pswitch_6
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move-object/from16 v21, v5

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :pswitch_7
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object v13, v5

    .line 364
    goto :goto_6

    .line 365
    :pswitch_8
    new-instance v5, Lio/sentry/protocol/t;

    .line 366
    .line 367
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-direct {v5, v6}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object v6, v5

    .line 375
    goto :goto_6

    .line 376
    :pswitch_9
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    goto :goto_6

    .line 381
    :pswitch_a
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-object v12, v5

    .line 386
    goto :goto_6

    .line 387
    :pswitch_b
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    move-object v15, v5

    .line 392
    goto :goto_6

    .line 393
    :pswitch_c
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    move-object v9, v5

    .line 398
    goto :goto_6

    .line 399
    :pswitch_d
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move-object/from16 v19, v5

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :pswitch_e
    new-instance v5, Lio/sentry/protocol/t;

    .line 407
    .line 408
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-direct {v5, v11}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object v14, v5

    .line 416
    :goto_6
    const/4 v5, 0x1

    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_12
    if-eqz v6, :cond_14

    .line 420
    .line 421
    if-eqz v21, :cond_13

    .line 422
    .line 423
    new-instance v5, Lio/sentry/A2;

    .line 424
    .line 425
    move-object v8, v3

    .line 426
    move-object/from16 v11, v18

    .line 427
    .line 428
    move-object/from16 v10, v19

    .line 429
    .line 430
    move-object/from16 v7, v21

    .line 431
    .line 432
    invoke-direct/range {v5 .. v15}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/t;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iput-object v1, v5, Lio/sentry/A2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 436
    .line 437
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 438
    .line 439
    .line 440
    return-object v5

    .line 441
    :cond_13
    const-string v0, "public_key"

    .line 442
    .line 443
    invoke-static {v0, v2}, Lio/sentry/d;->e(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    throw v0

    .line 448
    :cond_14
    invoke-static {v10, v2}, Lio/sentry/d;->e(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    throw v0

    .line 453
    :pswitch_f
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lio/sentry/x2;->valueOf(Ljava/lang/String;)Lio/sentry/x2;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_10
    new-instance v1, Lio/sentry/w2;

    .line 469
    .line 470
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-direct {v1, v0}, Lio/sentry/w2;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object v1

    .line 478
    :pswitch_11
    invoke-static/range {p1 .. p2}, Lio/sentry/d;->b(Lio/sentry/x0;Lio/sentry/ILogger;)Lio/sentry/u2;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_12
    move v1, v4

    .line 484
    move v4, v6

    .line 485
    move v3, v11

    .line 486
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 487
    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    const/4 v6, 0x0

    .line 491
    const/16 v27, 0x0

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    const/16 v31, 0x0

    .line 498
    .line 499
    const/16 v32, 0x0

    .line 500
    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    const/16 v34, 0x0

    .line 504
    .line 505
    const/16 v35, 0x0

    .line 506
    .line 507
    const/16 v36, 0x0

    .line 508
    .line 509
    const/16 v37, 0x0

    .line 510
    .line 511
    const/16 v38, 0x0

    .line 512
    .line 513
    const/16 v39, 0x0

    .line 514
    .line 515
    const/16 v40, 0x0

    .line 516
    .line 517
    :cond_15
    :goto_7
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 522
    .line 523
    if-ne v9, v10, :cond_3a

    .line 524
    .line 525
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    sparse-switch v10, :sswitch_data_2

    .line 537
    .line 538
    .line 539
    :goto_8
    move/from16 v10, v20

    .line 540
    .line 541
    goto/16 :goto_9

    .line 542
    .line 543
    :sswitch_e
    const-string v10, "abnormal_mechanism"

    .line 544
    .line 545
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-nez v10, :cond_16

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_16
    move v10, v3

    .line 553
    goto/16 :goto_9

    .line 554
    .line 555
    :sswitch_f
    const-string v10, "attrs"

    .line 556
    .line 557
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-nez v10, :cond_17

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_17
    const/16 v10, 0x9

    .line 565
    .line 566
    goto/16 :goto_9

    .line 567
    .line 568
    :sswitch_10
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-nez v10, :cond_18

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_18
    const/16 v10, 0x8

    .line 576
    .line 577
    goto/16 :goto_9

    .line 578
    .line 579
    :sswitch_11
    const-string v10, "init"

    .line 580
    .line 581
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-nez v10, :cond_19

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_19
    const/4 v10, 0x7

    .line 589
    goto :goto_9

    .line 590
    :sswitch_12
    const-string v10, "sid"

    .line 591
    .line 592
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-nez v10, :cond_1a

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_1a
    move/from16 v10, v16

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :sswitch_13
    const-string v10, "seq"

    .line 603
    .line 604
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-nez v10, :cond_1b

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_1b
    move/from16 v10, v17

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :sswitch_14
    const-string v10, "did"

    .line 615
    .line 616
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    if-nez v10, :cond_1c

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_1c
    const/4 v10, 0x4

    .line 624
    goto :goto_9

    .line 625
    :sswitch_15
    const-string v10, "status"

    .line 626
    .line 627
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    if-nez v10, :cond_1d

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_1d
    move v10, v4

    .line 635
    goto :goto_9

    .line 636
    :sswitch_16
    const-string v10, "errors"

    .line 637
    .line 638
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    if-nez v10, :cond_1e

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_1e
    const/4 v10, 0x2

    .line 646
    goto :goto_9

    .line 647
    :sswitch_17
    const-string v10, "started"

    .line 648
    .line 649
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-nez v10, :cond_1f

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_1f
    const/4 v10, 0x1

    .line 657
    goto :goto_9

    .line 658
    :sswitch_18
    const-string v10, "duration"

    .line 659
    .line 660
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-nez v10, :cond_20

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_20
    const/4 v10, 0x0

    .line 668
    :goto_9
    packed-switch v10, :pswitch_data_3

    .line 669
    .line 670
    .line 671
    if-nez v6, :cond_21

    .line 672
    .line 673
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 674
    .line 675
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 676
    .line 677
    .line 678
    :cond_21
    invoke-virtual {v0, v2, v6, v9}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :goto_a
    const/4 v11, 0x0

    .line 682
    const/16 v15, 0x9

    .line 683
    .line 684
    goto/16 :goto_7

    .line 685
    .line 686
    :pswitch_13
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    move-object/from16 v40, v9

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :pswitch_14
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 694
    .line 695
    .line 696
    :goto_b
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 701
    .line 702
    if-ne v9, v10, :cond_37

    .line 703
    .line 704
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    sparse-switch v10, :sswitch_data_3

    .line 716
    .line 717
    .line 718
    :goto_c
    move/from16 v9, v20

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :sswitch_19
    const-string v10, "user_agent"

    .line 722
    .line 723
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    if-nez v9, :cond_22

    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_22
    move v9, v4

    .line 731
    goto :goto_d

    .line 732
    :sswitch_1a
    const-string v10, "ip_address"

    .line 733
    .line 734
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-nez v9, :cond_23

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_23
    const/4 v9, 0x2

    .line 742
    goto :goto_d

    .line 743
    :sswitch_1b
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    if-nez v9, :cond_24

    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_24
    const/4 v9, 0x1

    .line 751
    goto :goto_d

    .line 752
    :sswitch_1c
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    if-nez v9, :cond_25

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_25
    const/4 v9, 0x0

    .line 760
    :goto_d
    packed-switch v9, :pswitch_data_4

    .line 761
    .line 762
    .line 763
    iget v9, v0, Lio/sentry/x0;->a:I

    .line 764
    .line 765
    packed-switch v9, :pswitch_data_5

    .line 766
    .line 767
    .line 768
    const/4 v11, 0x0

    .line 769
    const/16 v15, 0x9

    .line 770
    .line 771
    goto :goto_b

    .line 772
    :pswitch_15
    iget-object v9, v0, Lio/sentry/x0;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v9, Lio/sentry/vendor/gson/stream/a;

    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    :cond_26
    iget v11, v9, Lio/sentry/vendor/gson/stream/a;->h:I

    .line 778
    .line 779
    if-nez v11, :cond_27

    .line 780
    .line 781
    invoke-virtual {v9}, Lio/sentry/vendor/gson/stream/a;->k()I

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    :cond_27
    if-ne v11, v4, :cond_28

    .line 786
    .line 787
    const/4 v13, 0x1

    .line 788
    invoke-virtual {v9, v13}, Lio/sentry/vendor/gson/stream/a;->S(I)V

    .line 789
    .line 790
    .line 791
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 792
    .line 793
    :goto_f
    const/4 v11, 0x0

    .line 794
    :goto_10
    const/16 v15, 0x9

    .line 795
    .line 796
    goto/16 :goto_17

    .line 797
    .line 798
    :cond_28
    const/4 v13, 0x1

    .line 799
    if-ne v11, v13, :cond_29

    .line 800
    .line 801
    invoke-virtual {v9, v4}, Lio/sentry/vendor/gson/stream/a;->S(I)V

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_29
    const/4 v14, 0x4

    .line 806
    if-ne v11, v14, :cond_2a

    .line 807
    .line 808
    iget v11, v9, Lio/sentry/vendor/gson/stream/a;->m:I

    .line 809
    .line 810
    sub-int/2addr v11, v13

    .line 811
    iput v11, v9, Lio/sentry/vendor/gson/stream/a;->m:I

    .line 812
    .line 813
    add-int/lit8 v10, v10, -0x1

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_2a
    const/4 v14, 0x2

    .line 817
    if-ne v11, v14, :cond_2b

    .line 818
    .line 819
    iget v11, v9, Lio/sentry/vendor/gson/stream/a;->m:I

    .line 820
    .line 821
    sub-int/2addr v11, v13

    .line 822
    iput v11, v9, Lio/sentry/vendor/gson/stream/a;->m:I

    .line 823
    .line 824
    add-int/lit8 v10, v10, -0x1

    .line 825
    .line 826
    const/4 v11, 0x0

    .line 827
    const/4 v13, 0x1

    .line 828
    goto :goto_10

    .line 829
    :cond_2b
    const/16 v13, 0xc

    .line 830
    .line 831
    if-eq v11, v1, :cond_32

    .line 832
    .line 833
    if-ne v11, v3, :cond_2c

    .line 834
    .line 835
    goto :goto_14

    .line 836
    :cond_2c
    const/16 v14, 0x8

    .line 837
    .line 838
    if-eq v11, v14, :cond_31

    .line 839
    .line 840
    if-ne v11, v13, :cond_2d

    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_2d
    const/16 v13, 0x9

    .line 844
    .line 845
    if-eq v11, v13, :cond_30

    .line 846
    .line 847
    const/16 v13, 0xd

    .line 848
    .line 849
    if-ne v11, v13, :cond_2e

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_2e
    const/16 v13, 0x10

    .line 853
    .line 854
    if-ne v11, v13, :cond_2f

    .line 855
    .line 856
    iget v11, v9, Lio/sentry/vendor/gson/stream/a;->d:I

    .line 857
    .line 858
    iget v13, v9, Lio/sentry/vendor/gson/stream/a;->j:I

    .line 859
    .line 860
    add-int/2addr v11, v13

    .line 861
    iput v11, v9, Lio/sentry/vendor/gson/stream/a;->d:I

    .line 862
    .line 863
    :cond_2f
    :goto_11
    const/4 v13, 0x1

    .line 864
    const/16 v15, 0x9

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :cond_30
    :goto_12
    const/16 v11, 0x22

    .line 868
    .line 869
    invoke-virtual {v9, v11}, Lio/sentry/vendor/gson/stream/a;->U(C)V

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_31
    :goto_13
    const/16 v11, 0x27

    .line 874
    .line 875
    invoke-virtual {v9, v11}, Lio/sentry/vendor/gson/stream/a;->U(C)V

    .line 876
    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_32
    :goto_14
    const/4 v11, 0x0

    .line 880
    :goto_15
    iget v14, v9, Lio/sentry/vendor/gson/stream/a;->d:I

    .line 881
    .line 882
    add-int/2addr v14, v11

    .line 883
    iget v15, v9, Lio/sentry/vendor/gson/stream/a;->e:I

    .line 884
    .line 885
    if-ge v14, v15, :cond_35

    .line 886
    .line 887
    iget-object v15, v9, Lio/sentry/vendor/gson/stream/a;->c:[C

    .line 888
    .line 889
    aget-char v14, v15, v14

    .line 890
    .line 891
    const/16 v15, 0x9

    .line 892
    .line 893
    if-eq v14, v15, :cond_34

    .line 894
    .line 895
    if-eq v14, v3, :cond_34

    .line 896
    .line 897
    if-eq v14, v13, :cond_34

    .line 898
    .line 899
    const/16 v13, 0xd

    .line 900
    .line 901
    if-eq v14, v13, :cond_34

    .line 902
    .line 903
    const/16 v13, 0x20

    .line 904
    .line 905
    if-eq v14, v13, :cond_34

    .line 906
    .line 907
    const/16 v13, 0x23

    .line 908
    .line 909
    if-eq v14, v13, :cond_33

    .line 910
    .line 911
    const/16 v13, 0x2c

    .line 912
    .line 913
    if-eq v14, v13, :cond_34

    .line 914
    .line 915
    const/16 v13, 0x2f

    .line 916
    .line 917
    if-eq v14, v13, :cond_33

    .line 918
    .line 919
    const/16 v13, 0x3d

    .line 920
    .line 921
    if-eq v14, v13, :cond_33

    .line 922
    .line 923
    const/16 v13, 0x7b

    .line 924
    .line 925
    if-eq v14, v13, :cond_34

    .line 926
    .line 927
    const/16 v13, 0x7d

    .line 928
    .line 929
    if-eq v14, v13, :cond_34

    .line 930
    .line 931
    const/16 v13, 0x3a

    .line 932
    .line 933
    if-eq v14, v13, :cond_34

    .line 934
    .line 935
    const/16 v13, 0x3b

    .line 936
    .line 937
    if-eq v14, v13, :cond_33

    .line 938
    .line 939
    packed-switch v14, :pswitch_data_6

    .line 940
    .line 941
    .line 942
    add-int/lit8 v11, v11, 0x1

    .line 943
    .line 944
    const/16 v13, 0xc

    .line 945
    .line 946
    goto :goto_15

    .line 947
    :cond_33
    :pswitch_16
    invoke-virtual {v9}, Lio/sentry/vendor/gson/stream/a;->h()V

    .line 948
    .line 949
    .line 950
    :cond_34
    :pswitch_17
    iget v13, v9, Lio/sentry/vendor/gson/stream/a;->d:I

    .line 951
    .line 952
    add-int/2addr v13, v11

    .line 953
    iput v13, v9, Lio/sentry/vendor/gson/stream/a;->d:I

    .line 954
    .line 955
    const/4 v13, 0x1

    .line 956
    goto :goto_16

    .line 957
    :cond_35
    const/16 v15, 0x9

    .line 958
    .line 959
    iput v14, v9, Lio/sentry/vendor/gson/stream/a;->d:I

    .line 960
    .line 961
    const/4 v13, 0x1

    .line 962
    invoke-virtual {v9, v13}, Lio/sentry/vendor/gson/stream/a;->n(I)Z

    .line 963
    .line 964
    .line 965
    move-result v11

    .line 966
    if-nez v11, :cond_36

    .line 967
    .line 968
    :goto_16
    const/4 v11, 0x0

    .line 969
    :goto_17
    iput v11, v9, Lio/sentry/vendor/gson/stream/a;->h:I

    .line 970
    .line 971
    if-nez v10, :cond_26

    .line 972
    .line 973
    iget-object v10, v9, Lio/sentry/vendor/gson/stream/a;->o:[I

    .line 974
    .line 975
    iget v14, v9, Lio/sentry/vendor/gson/stream/a;->m:I

    .line 976
    .line 977
    sub-int/2addr v14, v13

    .line 978
    aget v18, v10, v14

    .line 979
    .line 980
    add-int/lit8 v18, v18, 0x1

    .line 981
    .line 982
    aput v18, v10, v14

    .line 983
    .line 984
    iget-object v9, v9, Lio/sentry/vendor/gson/stream/a;->n:[Ljava/lang/String;

    .line 985
    .line 986
    const-string v10, "null"

    .line 987
    .line 988
    aput-object v10, v9, v14

    .line 989
    .line 990
    goto/16 :goto_b

    .line 991
    .line 992
    :cond_36
    const/16 v13, 0xc

    .line 993
    .line 994
    goto :goto_14

    .line 995
    :pswitch_18
    const/4 v11, 0x0

    .line 996
    const/16 v15, 0x9

    .line 997
    .line 998
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    move-object/from16 v37, v9

    .line 1003
    .line 1004
    goto/16 :goto_b

    .line 1005
    .line 1006
    :pswitch_19
    const/4 v11, 0x0

    .line 1007
    const/16 v15, 0x9

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    move-object/from16 v36, v9

    .line 1014
    .line 1015
    goto/16 :goto_b

    .line 1016
    .line 1017
    :pswitch_1a
    const/4 v11, 0x0

    .line 1018
    const/16 v15, 0x9

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    move-object/from16 v39, v9

    .line 1025
    .line 1026
    goto/16 :goto_b

    .line 1027
    .line 1028
    :pswitch_1b
    const/4 v11, 0x0

    .line 1029
    const/16 v15, 0x9

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    move-object/from16 v38, v9

    .line 1036
    .line 1037
    goto/16 :goto_b

    .line 1038
    .line 1039
    :cond_37
    const/4 v11, 0x0

    .line 1040
    const/16 v15, 0x9

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_7

    .line 1046
    .line 1047
    :pswitch_1c
    const/4 v11, 0x0

    .line 1048
    const/16 v15, 0x9

    .line 1049
    .line 1050
    invoke-virtual/range {p1 .. p2}, Lio/sentry/x0;->l(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    move-object/from16 v29, v9

    .line 1055
    .line 1056
    goto/16 :goto_7

    .line 1057
    .line 1058
    :pswitch_1d
    const/4 v11, 0x0

    .line 1059
    const/16 v15, 0x9

    .line 1060
    .line 1061
    invoke-virtual {v0}, Lio/sentry/x0;->k()Ljava/lang/Boolean;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    move-object/from16 v33, v9

    .line 1066
    .line 1067
    goto/16 :goto_7

    .line 1068
    .line 1069
    :pswitch_1e
    const/4 v11, 0x0

    .line 1070
    const/16 v15, 0x9

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    if-eqz v9, :cond_39

    .line 1077
    .line 1078
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1079
    .line 1080
    .line 1081
    move-result v10

    .line 1082
    const/16 v13, 0x24

    .line 1083
    .line 1084
    if-eq v10, v13, :cond_38

    .line 1085
    .line 1086
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    const/16 v13, 0x20

    .line 1091
    .line 1092
    if-ne v10, v13, :cond_39

    .line 1093
    .line 1094
    :cond_38
    move-object/from16 v32, v9

    .line 1095
    .line 1096
    goto/16 :goto_7

    .line 1097
    .line 1098
    :cond_39
    sget-object v10, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1099
    .line 1100
    const/4 v13, 0x1

    .line 1101
    new-array v14, v13, [Ljava/lang/Object;

    .line 1102
    .line 1103
    aput-object v9, v14, v11

    .line 1104
    .line 1105
    const-string v9, "%s sid is not valid."

    .line 1106
    .line 1107
    invoke-interface {v2, v10, v9, v14}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_7

    .line 1111
    .line 1112
    :pswitch_1f
    const/4 v11, 0x0

    .line 1113
    const/16 v15, 0x9

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lio/sentry/x0;->L()Ljava/lang/Long;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    move-object/from16 v34, v9

    .line 1120
    .line 1121
    goto/16 :goto_7

    .line 1122
    .line 1123
    :pswitch_20
    const/4 v11, 0x0

    .line 1124
    const/16 v15, 0x9

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v9

    .line 1130
    move-object/from16 v31, v9

    .line 1131
    .line 1132
    goto/16 :goto_7

    .line 1133
    .line 1134
    :pswitch_21
    const/4 v11, 0x0

    .line 1135
    const/16 v15, 0x9

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    invoke-static {v9}, Lio/sentry/util/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    if-eqz v9, :cond_15

    .line 1146
    .line 1147
    invoke-static {v9}, Lio/sentry/r2;->valueOf(Ljava/lang/String;)Lio/sentry/r2;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    move-object/from16 v27, v9

    .line 1152
    .line 1153
    goto/16 :goto_7

    .line 1154
    .line 1155
    :pswitch_22
    const/4 v11, 0x0

    .line 1156
    const/16 v15, 0x9

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lio/sentry/x0;->G()Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    goto/16 :goto_7

    .line 1163
    .line 1164
    :pswitch_23
    const/4 v11, 0x0

    .line 1165
    const/16 v15, 0x9

    .line 1166
    .line 1167
    invoke-virtual/range {p1 .. p2}, Lio/sentry/x0;->l(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    move-object/from16 v28, v9

    .line 1172
    .line 1173
    goto/16 :goto_7

    .line 1174
    .line 1175
    :pswitch_24
    const/4 v11, 0x0

    .line 1176
    const/16 v15, 0x9

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lio/sentry/x0;->n()Ljava/lang/Double;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    move-object/from16 v35, v9

    .line 1183
    .line 1184
    goto/16 :goto_7

    .line 1185
    .line 1186
    :cond_3a
    if-eqz v27, :cond_3e

    .line 1187
    .line 1188
    if-eqz v28, :cond_3d

    .line 1189
    .line 1190
    if-eqz v5, :cond_3c

    .line 1191
    .line 1192
    if-eqz v39, :cond_3b

    .line 1193
    .line 1194
    new-instance v26, Lio/sentry/s2;

    .line 1195
    .line 1196
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v30

    .line 1200
    invoke-direct/range {v26 .. v40}, Lio/sentry/s2;-><init>(Lio/sentry/r2;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v1, v26

    .line 1204
    .line 1205
    iput-object v6, v1, Lio/sentry/s2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 1208
    .line 1209
    .line 1210
    return-object v1

    .line 1211
    :cond_3b
    invoke-static {v7, v2}, Lio/sentry/d;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    throw v0

    .line 1216
    :cond_3c
    const-string v0, "errors"

    .line 1217
    .line 1218
    invoke-static {v0, v2}, Lio/sentry/d;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    throw v0

    .line 1223
    :cond_3d
    const-string v0, "started"

    .line 1224
    .line 1225
    invoke-static {v0, v2}, Lio/sentry/d;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    throw v0

    .line 1230
    :cond_3e
    const-string v0, "status"

    .line 1231
    .line 1232
    invoke-static {v0, v2}, Lio/sentry/d;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    throw v0

    .line 1237
    :pswitch_25
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1242
    .line 1243
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-static {v0}, Lio/sentry/k2;->valueOf(Ljava/lang/String;)Lio/sentry/k2;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    return-object v0

    .line 1252
    :pswitch_26
    move v4, v6

    .line 1253
    move v11, v15

    .line 1254
    new-instance v1, Lio/sentry/l2;

    .line 1255
    .line 1256
    invoke-direct {v1}, Lio/sentry/l2;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 1260
    .line 1261
    .line 1262
    const/4 v3, 0x0

    .line 1263
    const/4 v5, 0x0

    .line 1264
    const/4 v6, 0x0

    .line 1265
    const/4 v7, 0x0

    .line 1266
    const/4 v8, 0x0

    .line 1267
    const/4 v10, 0x0

    .line 1268
    const/4 v13, 0x0

    .line 1269
    const/4 v14, 0x0

    .line 1270
    const/4 v15, 0x0

    .line 1271
    const/16 v21, 0x0

    .line 1272
    .line 1273
    :goto_18
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1278
    .line 1279
    if-ne v4, v11, :cond_4a

    .line 1280
    .line 1281
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1289
    .line 1290
    .line 1291
    move-result v11

    .line 1292
    sparse-switch v11, :sswitch_data_4

    .line 1293
    .line 1294
    .line 1295
    :goto_19
    move/from16 v11, v20

    .line 1296
    .line 1297
    goto/16 :goto_1a

    .line 1298
    .line 1299
    :sswitch_1d
    const-string v11, "segment_id"

    .line 1300
    .line 1301
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v11

    .line 1305
    if-nez v11, :cond_3f

    .line 1306
    .line 1307
    goto :goto_19

    .line 1308
    :cond_3f
    const/16 v11, 0x8

    .line 1309
    .line 1310
    goto/16 :goto_1a

    .line 1311
    .line 1312
    :sswitch_1e
    const-string v11, "replay_type"

    .line 1313
    .line 1314
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v11

    .line 1318
    if-nez v11, :cond_40

    .line 1319
    .line 1320
    goto :goto_19

    .line 1321
    :cond_40
    const/4 v11, 0x7

    .line 1322
    goto :goto_1a

    .line 1323
    :sswitch_1f
    const-string v11, "trace_ids"

    .line 1324
    .line 1325
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v11

    .line 1329
    if-nez v11, :cond_41

    .line 1330
    .line 1331
    goto :goto_19

    .line 1332
    :cond_41
    move/from16 v11, v16

    .line 1333
    .line 1334
    goto :goto_1a

    .line 1335
    :sswitch_20
    const-string v11, "error_ids"

    .line 1336
    .line 1337
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v11

    .line 1341
    if-nez v11, :cond_42

    .line 1342
    .line 1343
    goto :goto_19

    .line 1344
    :cond_42
    move/from16 v11, v17

    .line 1345
    .line 1346
    goto :goto_1a

    .line 1347
    :sswitch_21
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v11

    .line 1351
    if-nez v11, :cond_43

    .line 1352
    .line 1353
    goto :goto_19

    .line 1354
    :cond_43
    const/4 v11, 0x4

    .line 1355
    goto :goto_1a

    .line 1356
    :sswitch_22
    const-string v11, "urls"

    .line 1357
    .line 1358
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v11

    .line 1362
    if-nez v11, :cond_44

    .line 1363
    .line 1364
    goto :goto_19

    .line 1365
    :cond_44
    const/4 v11, 0x3

    .line 1366
    goto :goto_1a

    .line 1367
    :sswitch_23
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v11

    .line 1371
    if-nez v11, :cond_45

    .line 1372
    .line 1373
    goto :goto_19

    .line 1374
    :cond_45
    const/4 v11, 0x2

    .line 1375
    goto :goto_1a

    .line 1376
    :sswitch_24
    const-string v11, "replay_start_timestamp"

    .line 1377
    .line 1378
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v11

    .line 1382
    if-nez v11, :cond_46

    .line 1383
    .line 1384
    goto :goto_19

    .line 1385
    :cond_46
    const/4 v11, 0x1

    .line 1386
    goto :goto_1a

    .line 1387
    :sswitch_25
    const-string v11, "replay_id"

    .line 1388
    .line 1389
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v11

    .line 1393
    if-nez v11, :cond_47

    .line 1394
    .line 1395
    goto :goto_19

    .line 1396
    :cond_47
    const/4 v11, 0x0

    .line 1397
    :goto_1a
    packed-switch v11, :pswitch_data_7

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v1, v4, v0, v2}, Lcom/appodeal/consent/form/b;->n(Lio/sentry/y1;Ljava/lang/String;Lio/sentry/x0;Lio/sentry/ILogger;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v11

    .line 1404
    if-nez v11, :cond_49

    .line 1405
    .line 1406
    if-nez v7, :cond_48

    .line 1407
    .line 1408
    new-instance v7, Ljava/util/HashMap;

    .line 1409
    .line 1410
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    :cond_48
    invoke-virtual {v0, v2, v7, v4}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_1b

    .line 1417
    :pswitch_27
    invoke-virtual {v0}, Lio/sentry/x0;->G()Ljava/lang/Integer;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    move-object/from16 v21, v4

    .line 1422
    .line 1423
    goto :goto_1b

    .line 1424
    :pswitch_28
    new-instance v3, Lio/sentry/d;

    .line 1425
    .line 1426
    const/16 v4, 0x12

    .line 1427
    .line 1428
    invoke-direct {v3, v4}, Lio/sentry/d;-><init>(I)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0, v2, v3}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    check-cast v3, Lio/sentry/k2;

    .line 1436
    .line 1437
    goto :goto_1b

    .line 1438
    :pswitch_29
    invoke-virtual {v0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    check-cast v4, Ljava/util/List;

    .line 1443
    .line 1444
    move-object v15, v4

    .line 1445
    goto :goto_1b

    .line 1446
    :pswitch_2a
    invoke-virtual {v0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    check-cast v4, Ljava/util/List;

    .line 1451
    .line 1452
    move-object v14, v4

    .line 1453
    goto :goto_1b

    .line 1454
    :pswitch_2b
    invoke-virtual/range {p1 .. p2}, Lio/sentry/x0;->l(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    move-object v6, v4

    .line 1459
    goto :goto_1b

    .line 1460
    :pswitch_2c
    invoke-virtual {v0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    check-cast v4, Ljava/util/List;

    .line 1465
    .line 1466
    move-object v13, v4

    .line 1467
    goto :goto_1b

    .line 1468
    :pswitch_2d
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    move-object v5, v4

    .line 1473
    goto :goto_1b

    .line 1474
    :pswitch_2e
    invoke-virtual/range {p1 .. p2}, Lio/sentry/x0;->l(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    move-object v10, v4

    .line 1479
    goto :goto_1b

    .line 1480
    :pswitch_2f
    new-instance v4, Lio/sentry/clientreport/a;

    .line 1481
    .line 1482
    const/16 v8, 0x16

    .line 1483
    .line 1484
    invoke-direct {v4, v8}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0, v2, v4}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    check-cast v4, Lio/sentry/protocol/t;

    .line 1492
    .line 1493
    move-object v8, v4

    .line 1494
    :cond_49
    :goto_1b
    const/4 v11, 0x0

    .line 1495
    goto/16 :goto_18

    .line 1496
    .line 1497
    :cond_4a
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 1498
    .line 1499
    .line 1500
    if-eqz v5, :cond_4b

    .line 1501
    .line 1502
    iput-object v5, v1, Lio/sentry/l2;->q:Ljava/lang/String;

    .line 1503
    .line 1504
    :cond_4b
    if-eqz v3, :cond_4c

    .line 1505
    .line 1506
    iput-object v3, v1, Lio/sentry/l2;->r:Lio/sentry/k2;

    .line 1507
    .line 1508
    :cond_4c
    if-eqz v21, :cond_4d

    .line 1509
    .line 1510
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    iput v0, v1, Lio/sentry/l2;->t:I

    .line 1515
    .line 1516
    :cond_4d
    if-eqz v6, :cond_4e

    .line 1517
    .line 1518
    iput-object v6, v1, Lio/sentry/l2;->u:Ljava/util/Date;

    .line 1519
    .line 1520
    :cond_4e
    iput-object v8, v1, Lio/sentry/l2;->s:Lio/sentry/protocol/t;

    .line 1521
    .line 1522
    iput-object v10, v1, Lio/sentry/l2;->v:Ljava/util/Date;

    .line 1523
    .line 1524
    iput-object v13, v1, Lio/sentry/l2;->w:Ljava/util/List;

    .line 1525
    .line 1526
    iput-object v14, v1, Lio/sentry/l2;->x:Ljava/util/List;

    .line 1527
    .line 1528
    iput-object v15, v1, Lio/sentry/l2;->y:Ljava/util/List;

    .line 1529
    .line 1530
    iput-object v7, v1, Lio/sentry/l2;->z:Ljava/util/HashMap;

    .line 1531
    .line 1532
    return-object v1

    .line 1533
    :pswitch_30
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1538
    .line 1539
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-static {v0}, Lio/sentry/T1;->valueOf(Ljava/lang/String;)Lio/sentry/T1;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    return-object v0

    .line 1548
    :pswitch_31
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 1549
    .line 1550
    .line 1551
    const/4 v1, 0x0

    .line 1552
    const/4 v5, 0x0

    .line 1553
    :goto_1c
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1558
    .line 1559
    if-ne v3, v4, :cond_51

    .line 1560
    .line 1561
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    const-string v4, "items"

    .line 1569
    .line 1570
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v4

    .line 1574
    if-nez v4, :cond_50

    .line 1575
    .line 1576
    if-nez v1, :cond_4f

    .line 1577
    .line 1578
    new-instance v1, Ljava/util/HashMap;

    .line 1579
    .line 1580
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    :cond_4f
    invoke-virtual {v0, v2, v1, v3}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    const/16 v13, 0xd

    .line 1587
    .line 1588
    goto :goto_1c

    .line 1589
    :cond_50
    new-instance v3, Lio/sentry/d;

    .line 1590
    .line 1591
    const/16 v13, 0xd

    .line 1592
    .line 1593
    invoke-direct {v3, v13}, Lio/sentry/d;-><init>(I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0, v2, v3}, Lio/sentry/x0;->J(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/util/ArrayList;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    move-object v5, v3

    .line 1601
    goto :goto_1c

    .line 1602
    :cond_51
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 1603
    .line 1604
    .line 1605
    if-eqz v5, :cond_52

    .line 1606
    .line 1607
    new-instance v0, Lio/sentry/S1;

    .line 1608
    .line 1609
    const/4 v11, 0x0

    .line 1610
    invoke-direct {v0, v5, v11}, Lio/sentry/S1;-><init>(Ljava/lang/Object;I)V

    .line 1611
    .line 1612
    .line 1613
    iput-object v1, v0, Lio/sentry/S1;->c:Ljava/util/AbstractMap;

    .line 1614
    .line 1615
    return-object v0

    .line 1616
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1617
    .line 1618
    const-string v1, "Missing required field \"items\""

    .line 1619
    .line 1620
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1624
    .line 1625
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1626
    .line 1627
    .line 1628
    throw v0

    .line 1629
    :pswitch_32
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 1630
    .line 1631
    .line 1632
    const/4 v1, 0x0

    .line 1633
    const/4 v3, 0x0

    .line 1634
    const/4 v5, 0x0

    .line 1635
    :goto_1d
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1640
    .line 1641
    if-ne v4, v6, :cond_56

    .line 1642
    .line 1643
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v6

    .line 1654
    if-nez v6, :cond_55

    .line 1655
    .line 1656
    const-string v6, "value"

    .line 1657
    .line 1658
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v6

    .line 1662
    if-nez v6, :cond_54

    .line 1663
    .line 1664
    if-nez v3, :cond_53

    .line 1665
    .line 1666
    new-instance v3, Ljava/util/HashMap;

    .line 1667
    .line 1668
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    :cond_53
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_1d

    .line 1675
    :cond_54
    invoke-virtual {v0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    goto :goto_1d

    .line 1680
    :cond_55
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    move-object v5, v4

    .line 1685
    goto :goto_1d

    .line 1686
    :cond_56
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 1687
    .line 1688
    .line 1689
    if-eqz v5, :cond_58

    .line 1690
    .line 1691
    new-instance v0, Lio/sentry/protocol/j;

    .line 1692
    .line 1693
    invoke-direct {v0}, Lio/sentry/protocol/j;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    iput-object v5, v0, Lio/sentry/protocol/j;->b:Ljava/lang/String;

    .line 1697
    .line 1698
    if-eqz v1, :cond_57

    .line 1699
    .line 1700
    const-string v2, "string"

    .line 1701
    .line 1702
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-eqz v2, :cond_57

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    iput-object v1, v0, Lio/sentry/protocol/j;->c:Ljava/lang/Object;

    .line 1713
    .line 1714
    goto :goto_1e

    .line 1715
    :cond_57
    iput-object v1, v0, Lio/sentry/protocol/j;->c:Ljava/lang/Object;

    .line 1716
    .line 1717
    :goto_1e
    iput-object v3, v0, Lio/sentry/protocol/j;->d:Ljava/util/AbstractMap;

    .line 1718
    .line 1719
    return-object v0

    .line 1720
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1721
    .line 1722
    const-string v1, "Missing required field \"type\""

    .line 1723
    .line 1724
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1728
    .line 1729
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1730
    .line 1731
    .line 1732
    throw v0

    .line 1733
    :pswitch_33
    move v1, v4

    .line 1734
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 1735
    .line 1736
    .line 1737
    const/4 v3, 0x0

    .line 1738
    const/4 v4, 0x0

    .line 1739
    const/4 v5, 0x0

    .line 1740
    const/4 v6, 0x0

    .line 1741
    const/4 v7, 0x0

    .line 1742
    const/4 v8, 0x0

    .line 1743
    const/4 v9, 0x0

    .line 1744
    :goto_1f
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v11

    .line 1748
    sget-object v13, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1749
    .line 1750
    if-ne v11, v13, :cond_60

    .line 1751
    .line 1752
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v11

    .line 1756
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1760
    .line 1761
    .line 1762
    move-result v13

    .line 1763
    sparse-switch v13, :sswitch_data_5

    .line 1764
    .line 1765
    .line 1766
    :goto_20
    move/from16 v13, v20

    .line 1767
    .line 1768
    goto :goto_21

    .line 1769
    :sswitch_26
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v13

    .line 1773
    if-nez v13, :cond_59

    .line 1774
    .line 1775
    goto :goto_20

    .line 1776
    :cond_59
    move/from16 v13, v17

    .line 1777
    .line 1778
    goto :goto_21

    .line 1779
    :sswitch_27
    const-string v13, "attributes"

    .line 1780
    .line 1781
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v13

    .line 1785
    if-nez v13, :cond_5a

    .line 1786
    .line 1787
    goto :goto_20

    .line 1788
    :cond_5a
    const/4 v13, 0x4

    .line 1789
    goto :goto_21

    .line 1790
    :sswitch_28
    const-string v13, "level"

    .line 1791
    .line 1792
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v13

    .line 1796
    if-nez v13, :cond_5b

    .line 1797
    .line 1798
    goto :goto_20

    .line 1799
    :cond_5b
    const/4 v13, 0x3

    .line 1800
    goto :goto_21

    .line 1801
    :sswitch_29
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v13

    .line 1805
    if-nez v13, :cond_5c

    .line 1806
    .line 1807
    goto :goto_20

    .line 1808
    :cond_5c
    const/4 v13, 0x2

    .line 1809
    goto :goto_21

    .line 1810
    :sswitch_2a
    const-string v13, "body"

    .line 1811
    .line 1812
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v13

    .line 1816
    if-nez v13, :cond_5d

    .line 1817
    .line 1818
    goto :goto_20

    .line 1819
    :cond_5d
    const/4 v13, 0x1

    .line 1820
    goto :goto_21

    .line 1821
    :sswitch_2b
    const-string v13, "severity_number"

    .line 1822
    .line 1823
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v13

    .line 1827
    if-nez v13, :cond_5e

    .line 1828
    .line 1829
    goto :goto_20

    .line 1830
    :cond_5e
    const/4 v13, 0x0

    .line 1831
    :goto_21
    packed-switch v13, :pswitch_data_8

    .line 1832
    .line 1833
    .line 1834
    if-nez v6, :cond_5f

    .line 1835
    .line 1836
    new-instance v6, Ljava/util/HashMap;

    .line 1837
    .line 1838
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1839
    .line 1840
    .line 1841
    :cond_5f
    invoke-virtual {v0, v2, v6, v11}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_1f

    .line 1845
    :pswitch_34
    new-instance v5, Lio/sentry/clientreport/a;

    .line 1846
    .line 1847
    const/16 v11, 0x16

    .line 1848
    .line 1849
    invoke-direct {v5, v11}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v0, v2, v5}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    check-cast v5, Lio/sentry/protocol/t;

    .line 1857
    .line 1858
    goto :goto_1f

    .line 1859
    :pswitch_35
    new-instance v8, Lio/sentry/d;

    .line 1860
    .line 1861
    invoke-direct {v8, v1}, Lio/sentry/d;-><init>(I)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v0, v2, v8}, Lio/sentry/x0;->M(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/util/HashMap;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v8

    .line 1868
    goto :goto_1f

    .line 1869
    :pswitch_36
    new-instance v7, Lio/sentry/d;

    .line 1870
    .line 1871
    const/16 v13, 0x10

    .line 1872
    .line 1873
    invoke-direct {v7, v13}, Lio/sentry/d;-><init>(I)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v0, v2, v7}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v7

    .line 1880
    check-cast v7, Lio/sentry/T1;

    .line 1881
    .line 1882
    goto/16 :goto_1f

    .line 1883
    .line 1884
    :pswitch_37
    invoke-virtual {v0}, Lio/sentry/x0;->n()Ljava/lang/Double;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    goto/16 :goto_1f

    .line 1889
    .line 1890
    :pswitch_38
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    goto/16 :goto_1f

    .line 1895
    .line 1896
    :pswitch_39
    invoke-virtual {v0}, Lio/sentry/x0;->G()Ljava/lang/Integer;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v9

    .line 1900
    goto/16 :goto_1f

    .line 1901
    .line 1902
    :cond_60
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 1903
    .line 1904
    .line 1905
    if-eqz v5, :cond_64

    .line 1906
    .line 1907
    if-eqz v3, :cond_63

    .line 1908
    .line 1909
    if-eqz v4, :cond_62

    .line 1910
    .line 1911
    if-eqz v7, :cond_61

    .line 1912
    .line 1913
    new-instance v0, Lio/sentry/R1;

    .line 1914
    .line 1915
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    iput-object v5, v0, Lio/sentry/R1;->a:Lio/sentry/protocol/t;

    .line 1919
    .line 1920
    iput-object v3, v0, Lio/sentry/R1;->b:Ljava/lang/Double;

    .line 1921
    .line 1922
    iput-object v4, v0, Lio/sentry/R1;->c:Ljava/lang/String;

    .line 1923
    .line 1924
    iput-object v7, v0, Lio/sentry/R1;->d:Lio/sentry/T1;

    .line 1925
    .line 1926
    iput-object v8, v0, Lio/sentry/R1;->f:Ljava/util/Map;

    .line 1927
    .line 1928
    iput-object v9, v0, Lio/sentry/R1;->e:Ljava/lang/Integer;

    .line 1929
    .line 1930
    iput-object v6, v0, Lio/sentry/R1;->g:Ljava/util/HashMap;

    .line 1931
    .line 1932
    return-object v0

    .line 1933
    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1934
    .line 1935
    const-string v1, "Missing required field \"level\""

    .line 1936
    .line 1937
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1941
    .line 1942
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1943
    .line 1944
    .line 1945
    throw v0

    .line 1946
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1947
    .line 1948
    const-string v1, "Missing required field \"body\""

    .line 1949
    .line 1950
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1954
    .line 1955
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1956
    .line 1957
    .line 1958
    throw v0

    .line 1959
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1960
    .line 1961
    const-string v1, "Missing required field \"timestamp\""

    .line 1962
    .line 1963
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1967
    .line 1968
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1969
    .line 1970
    .line 1971
    throw v0

    .line 1972
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1973
    .line 1974
    const-string v1, "Missing required field \"trace_id\""

    .line 1975
    .line 1976
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1980
    .line 1981
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1982
    .line 1983
    .line 1984
    throw v0

    .line 1985
    :pswitch_3a
    new-instance v1, Lio/sentry/Q1;

    .line 1986
    .line 1987
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 1991
    .line 1992
    .line 1993
    const/4 v5, 0x0

    .line 1994
    :goto_22
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v3

    .line 1998
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1999
    .line 2000
    if-ne v3, v4, :cond_6b

    .line 2001
    .line 2002
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 2010
    .line 2011
    .line 2012
    move-result v4

    .line 2013
    sparse-switch v4, :sswitch_data_6

    .line 2014
    .line 2015
    .line 2016
    :goto_23
    move/from16 v4, v20

    .line 2017
    .line 2018
    goto :goto_24

    .line 2019
    :sswitch_2c
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v4

    .line 2023
    if-nez v4, :cond_65

    .line 2024
    .line 2025
    goto :goto_23

    .line 2026
    :cond_65
    const/4 v4, 0x4

    .line 2027
    goto :goto_24

    .line 2028
    :sswitch_2d
    const-string v4, "class_name"

    .line 2029
    .line 2030
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v4

    .line 2034
    if-nez v4, :cond_66

    .line 2035
    .line 2036
    goto :goto_23

    .line 2037
    :cond_66
    const/4 v4, 0x3

    .line 2038
    goto :goto_24

    .line 2039
    :sswitch_2e
    const-string v4, "address"

    .line 2040
    .line 2041
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v4

    .line 2045
    if-nez v4, :cond_67

    .line 2046
    .line 2047
    goto :goto_23

    .line 2048
    :cond_67
    const/4 v4, 0x2

    .line 2049
    goto :goto_24

    .line 2050
    :sswitch_2f
    const-string v4, "thread_id"

    .line 2051
    .line 2052
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    if-nez v4, :cond_68

    .line 2057
    .line 2058
    goto :goto_23

    .line 2059
    :cond_68
    const/4 v4, 0x1

    .line 2060
    goto :goto_24

    .line 2061
    :sswitch_30
    const-string v4, "package_name"

    .line 2062
    .line 2063
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v4

    .line 2067
    if-nez v4, :cond_69

    .line 2068
    .line 2069
    goto :goto_23

    .line 2070
    :cond_69
    const/4 v4, 0x0

    .line 2071
    :goto_24
    packed-switch v4, :pswitch_data_9

    .line 2072
    .line 2073
    .line 2074
    if-nez v5, :cond_6a

    .line 2075
    .line 2076
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2077
    .line 2078
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2079
    .line 2080
    .line 2081
    :cond_6a
    invoke-virtual {v0, v2, v5, v3}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    goto :goto_22

    .line 2085
    :pswitch_3b
    invoke-virtual {v0}, Lio/sentry/x0;->y()I

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    iput v3, v1, Lio/sentry/Q1;->a:I

    .line 2090
    .line 2091
    goto :goto_22

    .line 2092
    :pswitch_3c
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3

    .line 2096
    iput-object v3, v1, Lio/sentry/Q1;->d:Ljava/lang/String;

    .line 2097
    .line 2098
    goto :goto_22

    .line 2099
    :pswitch_3d
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v3

    .line 2103
    iput-object v3, v1, Lio/sentry/Q1;->b:Ljava/lang/String;

    .line 2104
    .line 2105
    goto :goto_22

    .line 2106
    :pswitch_3e
    invoke-virtual {v0}, Lio/sentry/x0;->L()Ljava/lang/Long;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    iput-object v3, v1, Lio/sentry/Q1;->e:Ljava/lang/Long;

    .line 2111
    .line 2112
    goto :goto_22

    .line 2113
    :pswitch_3f
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    iput-object v3, v1, Lio/sentry/Q1;->c:Ljava/lang/String;

    .line 2118
    .line 2119
    goto :goto_22

    .line 2120
    :cond_6b
    iput-object v5, v1, Lio/sentry/Q1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2121
    .line 2122
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 2123
    .line 2124
    .line 2125
    return-object v1

    .line 2126
    :pswitch_40
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2131
    .line 2132
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    invoke-static {v0}, Lio/sentry/P1;->valueOf(Ljava/lang/String;)Lio/sentry/P1;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    return-object v0

    .line 2141
    :pswitch_41
    invoke-virtual {v0}, Lio/sentry/x0;->Q()Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2146
    .line 2147
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    invoke-static {v0}, Lio/sentry/O1;->valueOfLabel(Ljava/lang/String;)Lio/sentry/O1;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    return-object v0

    .line 2156
    :pswitch_42
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 2157
    .line 2158
    .line 2159
    new-instance v1, Lio/sentry/J1;

    .line 2160
    .line 2161
    invoke-direct {v1}, Lio/sentry/J1;-><init>()V

    .line 2162
    .line 2163
    .line 2164
    const/4 v5, 0x0

    .line 2165
    :cond_6c
    :goto_25
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2170
    .line 2171
    if-ne v3, v4, :cond_78

    .line 2172
    .line 2173
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v3

    .line 2177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 2181
    .line 2182
    .line 2183
    move-result v4

    .line 2184
    sparse-switch v4, :sswitch_data_7

    .line 2185
    .line 2186
    .line 2187
    :goto_26
    move/from16 v4, v20

    .line 2188
    .line 2189
    goto/16 :goto_27

    .line 2190
    .line 2191
    :sswitch_31
    const-string v4, "transaction"

    .line 2192
    .line 2193
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v4

    .line 2197
    if-nez v4, :cond_6d

    .line 2198
    .line 2199
    goto :goto_26

    .line 2200
    :cond_6d
    const/16 v4, 0x8

    .line 2201
    .line 2202
    goto/16 :goto_27

    .line 2203
    .line 2204
    :sswitch_32
    const-string v4, "exception"

    .line 2205
    .line 2206
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v4

    .line 2210
    if-nez v4, :cond_6e

    .line 2211
    .line 2212
    goto :goto_26

    .line 2213
    :cond_6e
    const/4 v4, 0x7

    .line 2214
    goto :goto_27

    .line 2215
    :sswitch_33
    const-string v4, "modules"

    .line 2216
    .line 2217
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v4

    .line 2221
    if-nez v4, :cond_6f

    .line 2222
    .line 2223
    goto :goto_26

    .line 2224
    :cond_6f
    move/from16 v4, v16

    .line 2225
    .line 2226
    goto :goto_27

    .line 2227
    :sswitch_34
    const-string v4, "message"

    .line 2228
    .line 2229
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v4

    .line 2233
    if-nez v4, :cond_70

    .line 2234
    .line 2235
    goto :goto_26

    .line 2236
    :cond_70
    move/from16 v4, v17

    .line 2237
    .line 2238
    goto :goto_27

    .line 2239
    :sswitch_35
    const-string v4, "level"

    .line 2240
    .line 2241
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v4

    .line 2245
    if-nez v4, :cond_71

    .line 2246
    .line 2247
    goto :goto_26

    .line 2248
    :cond_71
    const/4 v4, 0x4

    .line 2249
    goto :goto_27

    .line 2250
    :sswitch_36
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v4

    .line 2254
    if-nez v4, :cond_72

    .line 2255
    .line 2256
    goto :goto_26

    .line 2257
    :cond_72
    const/4 v4, 0x3

    .line 2258
    goto :goto_27

    .line 2259
    :sswitch_37
    const-string v4, "logger"

    .line 2260
    .line 2261
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v4

    .line 2265
    if-nez v4, :cond_73

    .line 2266
    .line 2267
    goto :goto_26

    .line 2268
    :cond_73
    const/4 v4, 0x2

    .line 2269
    goto :goto_27

    .line 2270
    :sswitch_38
    const-string v4, "threads"

    .line 2271
    .line 2272
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v4

    .line 2276
    if-nez v4, :cond_74

    .line 2277
    .line 2278
    goto :goto_26

    .line 2279
    :cond_74
    const/4 v4, 0x1

    .line 2280
    goto :goto_27

    .line 2281
    :sswitch_39
    const-string v4, "fingerprint"

    .line 2282
    .line 2283
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v4

    .line 2287
    if-nez v4, :cond_75

    .line 2288
    .line 2289
    goto :goto_26

    .line 2290
    :cond_75
    const/4 v4, 0x0

    .line 2291
    :goto_27
    packed-switch v4, :pswitch_data_a

    .line 2292
    .line 2293
    .line 2294
    invoke-static {v1, v3, v0, v2}, Lcom/appodeal/consent/form/b;->n(Lio/sentry/y1;Ljava/lang/String;Lio/sentry/x0;Lio/sentry/ILogger;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v4

    .line 2298
    if-nez v4, :cond_77

    .line 2299
    .line 2300
    if-nez v5, :cond_76

    .line 2301
    .line 2302
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2303
    .line 2304
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2305
    .line 2306
    .line 2307
    :cond_76
    invoke-virtual {v0, v2, v5, v3}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    :cond_77
    :goto_28
    const/16 v4, 0x10

    .line 2311
    .line 2312
    goto/16 :goto_25

    .line 2313
    .line 2314
    :pswitch_43
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    iput-object v3, v1, Lio/sentry/J1;->v:Ljava/lang/String;

    .line 2319
    .line 2320
    goto :goto_28

    .line 2321
    :pswitch_44
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    new-instance v3, Lcom/appodeal/ads/initializing/h;

    .line 2328
    .line 2329
    new-instance v4, Lio/sentry/clientreport/a;

    .line 2330
    .line 2331
    const/16 v6, 0x15

    .line 2332
    .line 2333
    invoke-direct {v4, v6}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v0, v2, v4}, Lio/sentry/x0;->J(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/util/ArrayList;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v4

    .line 2340
    invoke-direct {v3, v4}, Lcom/appodeal/ads/initializing/h;-><init>(Ljava/util/List;)V

    .line 2341
    .line 2342
    .line 2343
    iput-object v3, v1, Lio/sentry/J1;->t:Lcom/appodeal/ads/initializing/h;

    .line 2344
    .line 2345
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 2346
    .line 2347
    .line 2348
    goto :goto_28

    .line 2349
    :pswitch_45
    invoke-virtual {v0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v3

    .line 2353
    check-cast v3, Ljava/util/Map;

    .line 2354
    .line 2355
    invoke-static {v3}, Lcom/appodeal/consent/form/b;->I(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v3

    .line 2359
    iput-object v3, v1, Lio/sentry/J1;->y:Ljava/util/AbstractMap;

    .line 2360
    .line 2361
    goto :goto_28

    .line 2362
    :pswitch_46
    new-instance v3, Lio/sentry/clientreport/a;

    .line 2363
    .line 2364
    const/16 v4, 0x10

    .line 2365
    .line 2366
    invoke-direct {v3, v4}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v0, v2, v3}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v3

    .line 2373
    check-cast v3, Lio/sentry/protocol/l;

    .line 2374
    .line 2375
    iput-object v3, v1, Lio/sentry/J1;->q:Lio/sentry/protocol/l;

    .line 2376
    .line 2377
    goto/16 :goto_25

    .line 2378
    .line 2379
    :pswitch_47
    const/16 v4, 0x10

    .line 2380
    .line 2381
    new-instance v3, Lio/sentry/d;

    .line 2382
    .line 2383
    const/16 v6, 0xb

    .line 2384
    .line 2385
    invoke-direct {v3, v6}, Lio/sentry/d;-><init>(I)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v0, v2, v3}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    check-cast v3, Lio/sentry/P1;

    .line 2393
    .line 2394
    iput-object v3, v1, Lio/sentry/J1;->u:Lio/sentry/P1;

    .line 2395
    .line 2396
    goto/16 :goto_25

    .line 2397
    .line 2398
    :pswitch_48
    const/16 v4, 0x10

    .line 2399
    .line 2400
    invoke-virtual/range {p1 .. p2}, Lio/sentry/x0;->l(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v3

    .line 2404
    if-eqz v3, :cond_6c

    .line 2405
    .line 2406
    iput-object v3, v1, Lio/sentry/J1;->p:Ljava/util/Date;

    .line 2407
    .line 2408
    goto/16 :goto_25

    .line 2409
    .line 2410
    :pswitch_49
    const/16 v4, 0x10

    .line 2411
    .line 2412
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v3

    .line 2416
    iput-object v3, v1, Lio/sentry/J1;->r:Ljava/lang/String;

    .line 2417
    .line 2418
    goto/16 :goto_25

    .line 2419
    .line 2420
    :pswitch_4a
    const/16 v4, 0x10

    .line 2421
    .line 2422
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    new-instance v3, Lcom/appodeal/ads/initializing/h;

    .line 2429
    .line 2430
    new-instance v6, Lio/sentry/clientreport/a;

    .line 2431
    .line 2432
    const/16 v7, 0x1c

    .line 2433
    .line 2434
    invoke-direct {v6, v7}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v0, v2, v6}, Lio/sentry/x0;->J(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/util/ArrayList;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v6

    .line 2441
    invoke-direct {v3, v6}, Lcom/appodeal/ads/initializing/h;-><init>(Ljava/util/List;)V

    .line 2442
    .line 2443
    .line 2444
    iput-object v3, v1, Lio/sentry/J1;->s:Lcom/appodeal/ads/initializing/h;

    .line 2445
    .line 2446
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 2447
    .line 2448
    .line 2449
    goto/16 :goto_25

    .line 2450
    .line 2451
    :pswitch_4b
    const/16 v4, 0x10

    .line 2452
    .line 2453
    invoke-virtual {v0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v3

    .line 2457
    check-cast v3, Ljava/util/List;

    .line 2458
    .line 2459
    if-eqz v3, :cond_6c

    .line 2460
    .line 2461
    iput-object v3, v1, Lio/sentry/J1;->w:Ljava/util/List;

    .line 2462
    .line 2463
    goto/16 :goto_25

    .line 2464
    .line 2465
    :cond_78
    iput-object v5, v1, Lio/sentry/J1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2466
    .line 2467
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 2468
    .line 2469
    .line 2470
    return-object v1

    .line 2471
    :pswitch_4c
    move v3, v11

    .line 2472
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 2473
    .line 2474
    .line 2475
    const/4 v5, 0x0

    .line 2476
    const/16 v27, 0x0

    .line 2477
    .line 2478
    const/16 v28, 0x0

    .line 2479
    .line 2480
    const/16 v29, 0x0

    .line 2481
    .line 2482
    const/16 v30, 0x0

    .line 2483
    .line 2484
    const/16 v31, 0x0

    .line 2485
    .line 2486
    const/16 v32, 0x0

    .line 2487
    .line 2488
    const/16 v33, 0x0

    .line 2489
    .line 2490
    :goto_29
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v1

    .line 2494
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2495
    .line 2496
    if-ne v1, v4, :cond_81

    .line 2497
    .line 2498
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2506
    .line 2507
    .line 2508
    move-result v4

    .line 2509
    sparse-switch v4, :sswitch_data_8

    .line 2510
    .line 2511
    .line 2512
    :goto_2a
    move/from16 v4, v20

    .line 2513
    .line 2514
    goto :goto_2b

    .line 2515
    :sswitch_3a
    const-string v4, "platform"

    .line 2516
    .line 2517
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v4

    .line 2521
    if-nez v4, :cond_79

    .line 2522
    .line 2523
    goto :goto_2a

    .line 2524
    :cond_79
    move/from16 v4, v16

    .line 2525
    .line 2526
    goto :goto_2b

    .line 2527
    :sswitch_3b
    const-string v4, "content_type"

    .line 2528
    .line 2529
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v4

    .line 2533
    if-nez v4, :cond_7a

    .line 2534
    .line 2535
    goto :goto_2a

    .line 2536
    :cond_7a
    move/from16 v4, v17

    .line 2537
    .line 2538
    goto :goto_2b

    .line 2539
    :sswitch_3c
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v4

    .line 2543
    if-nez v4, :cond_7b

    .line 2544
    .line 2545
    goto :goto_2a

    .line 2546
    :cond_7b
    const/4 v4, 0x4

    .line 2547
    goto :goto_2b

    .line 2548
    :sswitch_3d
    const-string v4, "attachment_type"

    .line 2549
    .line 2550
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2551
    .line 2552
    .line 2553
    move-result v4

    .line 2554
    if-nez v4, :cond_7c

    .line 2555
    .line 2556
    goto :goto_2a

    .line 2557
    :cond_7c
    const/4 v4, 0x3

    .line 2558
    goto :goto_2b

    .line 2559
    :sswitch_3e
    const-string v4, "filename"

    .line 2560
    .line 2561
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v4

    .line 2565
    if-nez v4, :cond_7d

    .line 2566
    .line 2567
    goto :goto_2a

    .line 2568
    :cond_7d
    const/4 v4, 0x2

    .line 2569
    goto :goto_2b

    .line 2570
    :sswitch_3f
    const-string v4, "length"

    .line 2571
    .line 2572
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2573
    .line 2574
    .line 2575
    move-result v4

    .line 2576
    if-nez v4, :cond_7e

    .line 2577
    .line 2578
    goto :goto_2a

    .line 2579
    :cond_7e
    const/4 v4, 0x1

    .line 2580
    goto :goto_2b

    .line 2581
    :sswitch_40
    const-string v4, "item_count"

    .line 2582
    .line 2583
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2584
    .line 2585
    .line 2586
    move-result v4

    .line 2587
    if-nez v4, :cond_7f

    .line 2588
    .line 2589
    goto :goto_2a

    .line 2590
    :cond_7f
    const/4 v4, 0x0

    .line 2591
    :goto_2b
    packed-switch v4, :pswitch_data_b

    .line 2592
    .line 2593
    .line 2594
    if-nez v5, :cond_80

    .line 2595
    .line 2596
    new-instance v5, Ljava/util/HashMap;

    .line 2597
    .line 2598
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2599
    .line 2600
    .line 2601
    :cond_80
    invoke-virtual {v0, v2, v5, v1}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2602
    .line 2603
    .line 2604
    goto :goto_29

    .line 2605
    :pswitch_4d
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v1

    .line 2609
    move-object/from16 v32, v1

    .line 2610
    .line 2611
    goto :goto_29

    .line 2612
    :pswitch_4e
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v1

    .line 2616
    move-object/from16 v29, v1

    .line 2617
    .line 2618
    goto/16 :goto_29

    .line 2619
    .line 2620
    :pswitch_4f
    new-instance v1, Lio/sentry/d;

    .line 2621
    .line 2622
    invoke-direct {v1, v3}, Lio/sentry/d;-><init>(I)V

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v0, v2, v1}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v1

    .line 2629
    check-cast v1, Lio/sentry/O1;

    .line 2630
    .line 2631
    move-object/from16 v27, v1

    .line 2632
    .line 2633
    goto/16 :goto_29

    .line 2634
    .line 2635
    :pswitch_50
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v1

    .line 2639
    move-object/from16 v31, v1

    .line 2640
    .line 2641
    goto/16 :goto_29

    .line 2642
    .line 2643
    :pswitch_51
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    move-object/from16 v30, v1

    .line 2648
    .line 2649
    goto/16 :goto_29

    .line 2650
    .line 2651
    :pswitch_52
    invoke-virtual {v0}, Lio/sentry/x0;->y()I

    .line 2652
    .line 2653
    .line 2654
    move-result v1

    .line 2655
    move/from16 v28, v1

    .line 2656
    .line 2657
    goto/16 :goto_29

    .line 2658
    .line 2659
    :pswitch_53
    invoke-virtual {v0}, Lio/sentry/x0;->G()Ljava/lang/Integer;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    move-object/from16 v33, v1

    .line 2664
    .line 2665
    goto/16 :goto_29

    .line 2666
    .line 2667
    :cond_81
    if-eqz v27, :cond_82

    .line 2668
    .line 2669
    new-instance v26, Lio/sentry/I1;

    .line 2670
    .line 2671
    invoke-direct/range {v26 .. v33}, Lio/sentry/I1;-><init>(Lio/sentry/O1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2672
    .line 2673
    .line 2674
    move-object/from16 v1, v26

    .line 2675
    .line 2676
    iput-object v5, v1, Lio/sentry/I1;->i:Ljava/util/HashMap;

    .line 2677
    .line 2678
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 2679
    .line 2680
    .line 2681
    return-object v1

    .line 2682
    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2683
    .line 2684
    const-string v1, "Missing required field \"type\""

    .line 2685
    .line 2686
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 2690
    .line 2691
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2692
    .line 2693
    .line 2694
    throw v0

    .line 2695
    :pswitch_54
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 2696
    .line 2697
    .line 2698
    const/4 v1, 0x0

    .line 2699
    const/4 v3, 0x0

    .line 2700
    const/4 v4, 0x0

    .line 2701
    const/4 v5, 0x0

    .line 2702
    const/4 v6, 0x0

    .line 2703
    :goto_2c
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v7

    .line 2707
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2708
    .line 2709
    if-ne v7, v8, :cond_88

    .line 2710
    .line 2711
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v7

    .line 2715
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 2719
    .line 2720
    .line 2721
    move-result v8

    .line 2722
    sparse-switch v8, :sswitch_data_9

    .line 2723
    .line 2724
    .line 2725
    :goto_2d
    move/from16 v8, v20

    .line 2726
    .line 2727
    goto :goto_2e

    .line 2728
    :sswitch_41
    const-string v8, "sent_at"

    .line 2729
    .line 2730
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2731
    .line 2732
    .line 2733
    move-result v8

    .line 2734
    if-nez v8, :cond_83

    .line 2735
    .line 2736
    goto :goto_2d

    .line 2737
    :cond_83
    const/4 v8, 0x3

    .line 2738
    goto :goto_2e

    .line 2739
    :sswitch_42
    const-string v8, "event_id"

    .line 2740
    .line 2741
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v8

    .line 2745
    if-nez v8, :cond_84

    .line 2746
    .line 2747
    goto :goto_2d

    .line 2748
    :cond_84
    const/4 v8, 0x2

    .line 2749
    goto :goto_2e

    .line 2750
    :sswitch_43
    const-string v8, "trace"

    .line 2751
    .line 2752
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v8

    .line 2756
    if-nez v8, :cond_85

    .line 2757
    .line 2758
    goto :goto_2d

    .line 2759
    :cond_85
    const/4 v8, 0x1

    .line 2760
    goto :goto_2e

    .line 2761
    :sswitch_44
    const-string v8, "sdk"

    .line 2762
    .line 2763
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2764
    .line 2765
    .line 2766
    move-result v8

    .line 2767
    if-nez v8, :cond_86

    .line 2768
    .line 2769
    goto :goto_2d

    .line 2770
    :cond_86
    const/4 v8, 0x0

    .line 2771
    :goto_2e
    packed-switch v8, :pswitch_data_c

    .line 2772
    .line 2773
    .line 2774
    if-nez v6, :cond_87

    .line 2775
    .line 2776
    new-instance v6, Ljava/util/HashMap;

    .line 2777
    .line 2778
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2779
    .line 2780
    .line 2781
    :cond_87
    invoke-virtual {v0, v2, v6, v7}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2782
    .line 2783
    .line 2784
    goto :goto_2c

    .line 2785
    :pswitch_55
    invoke-virtual/range {p1 .. p2}, Lio/sentry/x0;->l(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v4

    .line 2789
    goto :goto_2c

    .line 2790
    :pswitch_56
    new-instance v5, Lio/sentry/clientreport/a;

    .line 2791
    .line 2792
    const/16 v8, 0x16

    .line 2793
    .line 2794
    invoke-direct {v5, v8}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v0, v2, v5}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v5

    .line 2801
    check-cast v5, Lio/sentry/protocol/t;

    .line 2802
    .line 2803
    goto :goto_2c

    .line 2804
    :pswitch_57
    new-instance v3, Lio/sentry/d;

    .line 2805
    .line 2806
    const/16 v7, 0x17

    .line 2807
    .line 2808
    invoke-direct {v3, v7}, Lio/sentry/d;-><init>(I)V

    .line 2809
    .line 2810
    .line 2811
    invoke-virtual {v0, v2, v3}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v3

    .line 2815
    check-cast v3, Lio/sentry/A2;

    .line 2816
    .line 2817
    goto :goto_2c

    .line 2818
    :pswitch_58
    new-instance v1, Lio/sentry/clientreport/a;

    .line 2819
    .line 2820
    const/16 v7, 0x14

    .line 2821
    .line 2822
    invoke-direct {v1, v7}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v0, v2, v1}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    check-cast v1, Lio/sentry/protocol/r;

    .line 2830
    .line 2831
    goto/16 :goto_2c

    .line 2832
    .line 2833
    :cond_88
    new-instance v2, Lio/sentry/D1;

    .line 2834
    .line 2835
    invoke-direct {v2, v5, v1, v3}, Lio/sentry/D1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/A2;)V

    .line 2836
    .line 2837
    .line 2838
    iput-object v4, v2, Lio/sentry/D1;->d:Ljava/util/Date;

    .line 2839
    .line 2840
    iput-object v6, v2, Lio/sentry/D1;->e:Ljava/util/HashMap;

    .line 2841
    .line 2842
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 2843
    .line 2844
    .line 2845
    return-object v2

    .line 2846
    :pswitch_59
    move v3, v11

    .line 2847
    const/16 v15, 0x9

    .line 2848
    .line 2849
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 2850
    .line 2851
    .line 2852
    new-instance v1, Lio/sentry/w1;

    .line 2853
    .line 2854
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2855
    .line 2856
    .line 2857
    const/4 v11, 0x0

    .line 2858
    iput-boolean v11, v1, Lio/sentry/w1;->c:Z

    .line 2859
    .line 2860
    const/4 v4, 0x0

    .line 2861
    iput-object v4, v1, Lio/sentry/w1;->d:Ljava/lang/Double;

    .line 2862
    .line 2863
    iput-boolean v11, v1, Lio/sentry/w1;->a:Z

    .line 2864
    .line 2865
    iput-object v4, v1, Lio/sentry/w1;->b:Ljava/lang/Double;

    .line 2866
    .line 2867
    iput-boolean v11, v1, Lio/sentry/w1;->i:Z

    .line 2868
    .line 2869
    iput-object v4, v1, Lio/sentry/w1;->e:Ljava/lang/String;

    .line 2870
    .line 2871
    iput-boolean v11, v1, Lio/sentry/w1;->f:Z

    .line 2872
    .line 2873
    iput-boolean v11, v1, Lio/sentry/w1;->g:Z

    .line 2874
    .line 2875
    sget-object v4, Lio/sentry/c1;->MANUAL:Lio/sentry/c1;

    .line 2876
    .line 2877
    iput-object v4, v1, Lio/sentry/w1;->l:Lio/sentry/c1;

    .line 2878
    .line 2879
    iput v11, v1, Lio/sentry/w1;->h:I

    .line 2880
    .line 2881
    const/4 v13, 0x1

    .line 2882
    iput-boolean v13, v1, Lio/sentry/w1;->j:Z

    .line 2883
    .line 2884
    iput-boolean v11, v1, Lio/sentry/w1;->k:Z

    .line 2885
    .line 2886
    const/4 v5, 0x0

    .line 2887
    :cond_89
    :goto_2f
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v4

    .line 2891
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2892
    .line 2893
    if-ne v4, v6, :cond_97

    .line 2894
    .line 2895
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v4

    .line 2899
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2903
    .line 2904
    .line 2905
    move-result v6

    .line 2906
    sparse-switch v6, :sswitch_data_a

    .line 2907
    .line 2908
    .line 2909
    :goto_30
    move/from16 v6, v20

    .line 2910
    .line 2911
    goto/16 :goto_31

    .line 2912
    .line 2913
    :sswitch_45
    const-string v6, "profile_sample_rate"

    .line 2914
    .line 2915
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2916
    .line 2917
    .line 2918
    move-result v6

    .line 2919
    if-nez v6, :cond_8a

    .line 2920
    .line 2921
    goto :goto_30

    .line 2922
    :cond_8a
    const/16 v6, 0xb

    .line 2923
    .line 2924
    goto/16 :goto_31

    .line 2925
    .line 2926
    :sswitch_46
    const-string v6, "trace_sample_rate"

    .line 2927
    .line 2928
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v6

    .line 2932
    if-nez v6, :cond_8b

    .line 2933
    .line 2934
    goto :goto_30

    .line 2935
    :cond_8b
    move v6, v3

    .line 2936
    goto/16 :goto_31

    .line 2937
    .line 2938
    :sswitch_47
    const-string v6, "profiling_traces_hz"

    .line 2939
    .line 2940
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2941
    .line 2942
    .line 2943
    move-result v6

    .line 2944
    if-nez v6, :cond_8c

    .line 2945
    .line 2946
    goto :goto_30

    .line 2947
    :cond_8c
    move v6, v15

    .line 2948
    goto/16 :goto_31

    .line 2949
    .line 2950
    :sswitch_48
    const-string v6, "continuous_profile_sampled"

    .line 2951
    .line 2952
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2953
    .line 2954
    .line 2955
    move-result v6

    .line 2956
    if-nez v6, :cond_8d

    .line 2957
    .line 2958
    goto :goto_30

    .line 2959
    :cond_8d
    const/16 v6, 0x8

    .line 2960
    .line 2961
    goto/16 :goto_31

    .line 2962
    .line 2963
    :sswitch_49
    const-string v6, "profile_lifecycle"

    .line 2964
    .line 2965
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2966
    .line 2967
    .line 2968
    move-result v6

    .line 2969
    if-nez v6, :cond_8e

    .line 2970
    .line 2971
    goto :goto_30

    .line 2972
    :cond_8e
    const/4 v6, 0x7

    .line 2973
    goto :goto_31

    .line 2974
    :sswitch_4a
    const-string v6, "profile_sampled"

    .line 2975
    .line 2976
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2977
    .line 2978
    .line 2979
    move-result v6

    .line 2980
    if-nez v6, :cond_8f

    .line 2981
    .line 2982
    goto :goto_30

    .line 2983
    :cond_8f
    move/from16 v6, v16

    .line 2984
    .line 2985
    goto :goto_31

    .line 2986
    :sswitch_4b
    const-string v6, "is_start_profiler_on_app_start"

    .line 2987
    .line 2988
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2989
    .line 2990
    .line 2991
    move-result v6

    .line 2992
    if-nez v6, :cond_90

    .line 2993
    .line 2994
    goto :goto_30

    .line 2995
    :cond_90
    move/from16 v6, v17

    .line 2996
    .line 2997
    goto :goto_31

    .line 2998
    :sswitch_4c
    const-string v6, "is_profiling_enabled"

    .line 2999
    .line 3000
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3001
    .line 3002
    .line 3003
    move-result v6

    .line 3004
    if-nez v6, :cond_91

    .line 3005
    .line 3006
    goto :goto_30

    .line 3007
    :cond_91
    const/4 v6, 0x4

    .line 3008
    goto :goto_31

    .line 3009
    :sswitch_4d
    const-string v6, "is_continuous_profiling_enabled"

    .line 3010
    .line 3011
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3012
    .line 3013
    .line 3014
    move-result v6

    .line 3015
    if-nez v6, :cond_92

    .line 3016
    .line 3017
    goto :goto_30

    .line 3018
    :cond_92
    const/4 v6, 0x3

    .line 3019
    goto :goto_31

    .line 3020
    :sswitch_4e
    const-string v6, "profiling_traces_dir_path"

    .line 3021
    .line 3022
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3023
    .line 3024
    .line 3025
    move-result v6

    .line 3026
    if-nez v6, :cond_93

    .line 3027
    .line 3028
    goto :goto_30

    .line 3029
    :cond_93
    const/4 v6, 0x2

    .line 3030
    goto :goto_31

    .line 3031
    :sswitch_4f
    const-string v6, "trace_sampled"

    .line 3032
    .line 3033
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3034
    .line 3035
    .line 3036
    move-result v6

    .line 3037
    if-nez v6, :cond_94

    .line 3038
    .line 3039
    goto/16 :goto_30

    .line 3040
    .line 3041
    :cond_94
    const/4 v6, 0x1

    .line 3042
    goto :goto_31

    .line 3043
    :sswitch_50
    const-string v6, "is_enable_app_start_profiling"

    .line 3044
    .line 3045
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3046
    .line 3047
    .line 3048
    move-result v6

    .line 3049
    if-nez v6, :cond_95

    .line 3050
    .line 3051
    goto/16 :goto_30

    .line 3052
    .line 3053
    :cond_95
    const/4 v6, 0x0

    .line 3054
    :goto_31
    packed-switch v6, :pswitch_data_d

    .line 3055
    .line 3056
    .line 3057
    if-nez v5, :cond_96

    .line 3058
    .line 3059
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3060
    .line 3061
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3062
    .line 3063
    .line 3064
    :cond_96
    invoke-virtual {v0, v2, v5, v4}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3065
    .line 3066
    .line 3067
    goto/16 :goto_2f

    .line 3068
    .line 3069
    :pswitch_5a
    invoke-virtual {v0}, Lio/sentry/x0;->n()Ljava/lang/Double;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v4

    .line 3073
    if-eqz v4, :cond_89

    .line 3074
    .line 3075
    iput-object v4, v1, Lio/sentry/w1;->b:Ljava/lang/Double;

    .line 3076
    .line 3077
    goto/16 :goto_2f

    .line 3078
    .line 3079
    :pswitch_5b
    invoke-virtual {v0}, Lio/sentry/x0;->n()Ljava/lang/Double;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v4

    .line 3083
    if-eqz v4, :cond_89

    .line 3084
    .line 3085
    iput-object v4, v1, Lio/sentry/w1;->d:Ljava/lang/Double;

    .line 3086
    .line 3087
    goto/16 :goto_2f

    .line 3088
    .line 3089
    :pswitch_5c
    invoke-virtual {v0}, Lio/sentry/x0;->G()Ljava/lang/Integer;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v4

    .line 3093
    if-eqz v4, :cond_89

    .line 3094
    .line 3095
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3096
    .line 3097
    .line 3098
    move-result v4

    .line 3099
    iput v4, v1, Lio/sentry/w1;->h:I

    .line 3100
    .line 3101
    goto/16 :goto_2f

    .line 3102
    .line 3103
    :pswitch_5d
    invoke-virtual {v0}, Lio/sentry/x0;->k()Ljava/lang/Boolean;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v4

    .line 3107
    if-eqz v4, :cond_89

    .line 3108
    .line 3109
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3110
    .line 3111
    .line 3112
    move-result v4

    .line 3113
    iput-boolean v4, v1, Lio/sentry/w1;->i:Z

    .line 3114
    .line 3115
    goto/16 :goto_2f

    .line 3116
    .line 3117
    :pswitch_5e
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v4

    .line 3121
    if-eqz v4, :cond_89

    .line 3122
    .line 3123
    :try_start_0
    invoke-static {v4}, Lio/sentry/c1;->valueOf(Ljava/lang/String;)Lio/sentry/c1;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v6

    .line 3127
    iput-object v6, v1, Lio/sentry/w1;->l:Lio/sentry/c1;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3128
    .line 3129
    goto/16 :goto_2f

    .line 3130
    .line 3131
    :catch_0
    sget-object v6, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 3132
    .line 3133
    const-string v7, "Error when deserializing ProfileLifecycle: "

    .line 3134
    .line 3135
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v4

    .line 3139
    const/4 v11, 0x0

    .line 3140
    new-array v7, v11, [Ljava/lang/Object;

    .line 3141
    .line 3142
    invoke-interface {v2, v6, v4, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3143
    .line 3144
    .line 3145
    goto/16 :goto_2f

    .line 3146
    .line 3147
    :pswitch_5f
    invoke-virtual {v0}, Lio/sentry/x0;->k()Ljava/lang/Boolean;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v4

    .line 3151
    if-eqz v4, :cond_89

    .line 3152
    .line 3153
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3154
    .line 3155
    .line 3156
    move-result v4

    .line 3157
    iput-boolean v4, v1, Lio/sentry/w1;->a:Z

    .line 3158
    .line 3159
    goto/16 :goto_2f

    .line 3160
    .line 3161
    :pswitch_60
    invoke-virtual {v0}, Lio/sentry/x0;->k()Ljava/lang/Boolean;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v4

    .line 3165
    if-eqz v4, :cond_89

    .line 3166
    .line 3167
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3168
    .line 3169
    .line 3170
    move-result v4

    .line 3171
    iput-boolean v4, v1, Lio/sentry/w1;->k:Z

    .line 3172
    .line 3173
    goto/16 :goto_2f

    .line 3174
    .line 3175
    :pswitch_61
    invoke-virtual {v0}, Lio/sentry/x0;->k()Ljava/lang/Boolean;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v4

    .line 3179
    if-eqz v4, :cond_89

    .line 3180
    .line 3181
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3182
    .line 3183
    .line 3184
    move-result v4

    .line 3185
    iput-boolean v4, v1, Lio/sentry/w1;->f:Z

    .line 3186
    .line 3187
    goto/16 :goto_2f

    .line 3188
    .line 3189
    :pswitch_62
    invoke-virtual {v0}, Lio/sentry/x0;->k()Ljava/lang/Boolean;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v4

    .line 3193
    if-eqz v4, :cond_89

    .line 3194
    .line 3195
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3196
    .line 3197
    .line 3198
    move-result v4

    .line 3199
    iput-boolean v4, v1, Lio/sentry/w1;->g:Z

    .line 3200
    .line 3201
    goto/16 :goto_2f

    .line 3202
    .line 3203
    :pswitch_63
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v4

    .line 3207
    if-eqz v4, :cond_89

    .line 3208
    .line 3209
    iput-object v4, v1, Lio/sentry/w1;->e:Ljava/lang/String;

    .line 3210
    .line 3211
    goto/16 :goto_2f

    .line 3212
    .line 3213
    :pswitch_64
    invoke-virtual {v0}, Lio/sentry/x0;->k()Ljava/lang/Boolean;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v4

    .line 3217
    if-eqz v4, :cond_89

    .line 3218
    .line 3219
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3220
    .line 3221
    .line 3222
    move-result v4

    .line 3223
    iput-boolean v4, v1, Lio/sentry/w1;->c:Z

    .line 3224
    .line 3225
    goto/16 :goto_2f

    .line 3226
    .line 3227
    :pswitch_65
    invoke-virtual {v0}, Lio/sentry/x0;->k()Ljava/lang/Boolean;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v4

    .line 3231
    if-eqz v4, :cond_89

    .line 3232
    .line 3233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3234
    .line 3235
    .line 3236
    move-result v4

    .line 3237
    iput-boolean v4, v1, Lio/sentry/w1;->j:Z

    .line 3238
    .line 3239
    goto/16 :goto_2f

    .line 3240
    .line 3241
    :cond_97
    iput-object v5, v1, Lio/sentry/w1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3242
    .line 3243
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 3244
    .line 3245
    .line 3246
    return-object v1

    .line 3247
    :pswitch_66
    new-instance v1, Lio/sentry/i1;

    .line 3248
    .line 3249
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3250
    .line 3251
    .line 3252
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 3253
    .line 3254
    .line 3255
    const/4 v3, 0x0

    .line 3256
    const/4 v4, 0x0

    .line 3257
    :goto_32
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v5

    .line 3261
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3262
    .line 3263
    if-ne v5, v6, :cond_9a

    .line 3264
    .line 3265
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v5

    .line 3269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3270
    .line 3271
    .line 3272
    const-string v6, "segment_id"

    .line 3273
    .line 3274
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3275
    .line 3276
    .line 3277
    move-result v6

    .line 3278
    if-nez v6, :cond_99

    .line 3279
    .line 3280
    if-nez v4, :cond_98

    .line 3281
    .line 3282
    new-instance v4, Ljava/util/HashMap;

    .line 3283
    .line 3284
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3285
    .line 3286
    .line 3287
    :cond_98
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3288
    .line 3289
    .line 3290
    goto :goto_32

    .line 3291
    :cond_99
    invoke-virtual {v0}, Lio/sentry/x0;->G()Ljava/lang/Integer;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v3

    .line 3295
    goto :goto_32

    .line 3296
    :cond_9a
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 3297
    .line 3298
    .line 3299
    const/4 v13, 0x1

    .line 3300
    invoke-virtual {v0, v13}, Lio/sentry/x0;->V(Z)V

    .line 3301
    .line 3302
    .line 3303
    invoke-virtual {v0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v5

    .line 3307
    check-cast v5, Ljava/util/List;

    .line 3308
    .line 3309
    const/4 v11, 0x0

    .line 3310
    invoke-virtual {v0, v11}, Lio/sentry/x0;->V(Z)V

    .line 3311
    .line 3312
    .line 3313
    if-eqz v5, :cond_a9

    .line 3314
    .line 3315
    new-instance v0, Ljava/util/ArrayList;

    .line 3316
    .line 3317
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 3318
    .line 3319
    .line 3320
    move-result v6

    .line 3321
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 3322
    .line 3323
    .line 3324
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v5

    .line 3328
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3329
    .line 3330
    .line 3331
    move-result v6

    .line 3332
    if-eqz v6, :cond_a8

    .line 3333
    .line 3334
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v6

    .line 3338
    instance-of v7, v6, Ljava/util/Map;

    .line 3339
    .line 3340
    if-eqz v7, :cond_a7

    .line 3341
    .line 3342
    check-cast v6, Ljava/util/Map;

    .line 3343
    .line 3344
    new-instance v7, Lio/sentry/x0;

    .line 3345
    .line 3346
    invoke-direct {v7, v6}, Lio/sentry/x0;-><init>(Ljava/util/Map;)V

    .line 3347
    .line 3348
    .line 3349
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v8

    .line 3353
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v8

    .line 3357
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3358
    .line 3359
    .line 3360
    move-result v10

    .line 3361
    if-eqz v10, :cond_a7

    .line 3362
    .line 3363
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v10

    .line 3367
    check-cast v10, Ljava/util/Map$Entry;

    .line 3368
    .line 3369
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v11

    .line 3373
    check-cast v11, Ljava/lang/String;

    .line 3374
    .line 3375
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v10

    .line 3379
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3380
    .line 3381
    .line 3382
    move-result v11

    .line 3383
    if-eqz v11, :cond_a6

    .line 3384
    .line 3385
    invoke-static {}, Lio/sentry/rrweb/c;->values()[Lio/sentry/rrweb/c;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v11

    .line 3389
    check-cast v10, Ljava/lang/Integer;

    .line 3390
    .line 3391
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 3392
    .line 3393
    .line 3394
    move-result v10

    .line 3395
    aget-object v10, v11, v10

    .line 3396
    .line 3397
    sget-object v11, Lio/sentry/h1;->b:[I

    .line 3398
    .line 3399
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 3400
    .line 3401
    .line 3402
    move-result v12

    .line 3403
    aget v11, v11, v12

    .line 3404
    .line 3405
    const-string v12, "data"

    .line 3406
    .line 3407
    const/4 v13, 0x1

    .line 3408
    if-eq v11, v13, :cond_a2

    .line 3409
    .line 3410
    const/4 v14, 0x2

    .line 3411
    if-eq v11, v14, :cond_a1

    .line 3412
    .line 3413
    const-string v14, "Unsupported rrweb event type %s"

    .line 3414
    .line 3415
    const/4 v15, 0x3

    .line 3416
    if-eq v11, v15, :cond_9c

    .line 3417
    .line 3418
    sget-object v11, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 3419
    .line 3420
    new-array v12, v13, [Ljava/lang/Object;

    .line 3421
    .line 3422
    const/16 v23, 0x0

    .line 3423
    .line 3424
    aput-object v10, v12, v23

    .line 3425
    .line 3426
    invoke-interface {v2, v11, v14, v12}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3427
    .line 3428
    .line 3429
    :cond_9b
    :goto_35
    const/4 v14, 0x1

    .line 3430
    :goto_36
    const/16 v23, 0x0

    .line 3431
    .line 3432
    goto :goto_34

    .line 3433
    :cond_9c
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v11

    .line 3437
    check-cast v11, Ljava/util/Map;

    .line 3438
    .line 3439
    if-nez v11, :cond_9d

    .line 3440
    .line 3441
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3442
    .line 3443
    :cond_9d
    const-string v12, "tag"

    .line 3444
    .line 3445
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v11

    .line 3449
    check-cast v11, Ljava/lang/String;

    .line 3450
    .line 3451
    if-eqz v11, :cond_9b

    .line 3452
    .line 3453
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 3454
    .line 3455
    .line 3456
    move-result v12

    .line 3457
    sparse-switch v12, :sswitch_data_b

    .line 3458
    .line 3459
    .line 3460
    :goto_37
    move/from16 v11, v20

    .line 3461
    .line 3462
    goto :goto_38

    .line 3463
    :sswitch_51
    const-string v12, "breadcrumb"

    .line 3464
    .line 3465
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3466
    .line 3467
    .line 3468
    move-result v11

    .line 3469
    if-nez v11, :cond_9e

    .line 3470
    .line 3471
    goto :goto_37

    .line 3472
    :cond_9e
    const/4 v11, 0x2

    .line 3473
    goto :goto_38

    .line 3474
    :sswitch_52
    const-string v12, "video"

    .line 3475
    .line 3476
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3477
    .line 3478
    .line 3479
    move-result v11

    .line 3480
    if-nez v11, :cond_9f

    .line 3481
    .line 3482
    goto :goto_37

    .line 3483
    :cond_9f
    const/4 v11, 0x1

    .line 3484
    goto :goto_38

    .line 3485
    :sswitch_53
    const-string v12, "performanceSpan"

    .line 3486
    .line 3487
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3488
    .line 3489
    .line 3490
    move-result v11

    .line 3491
    if-nez v11, :cond_a0

    .line 3492
    .line 3493
    goto :goto_37

    .line 3494
    :cond_a0
    const/4 v11, 0x0

    .line 3495
    :goto_38
    packed-switch v11, :pswitch_data_e

    .line 3496
    .line 3497
    .line 3498
    sget-object v11, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 3499
    .line 3500
    const/4 v13, 0x1

    .line 3501
    new-array v12, v13, [Ljava/lang/Object;

    .line 3502
    .line 3503
    const/16 v23, 0x0

    .line 3504
    .line 3505
    aput-object v10, v12, v23

    .line 3506
    .line 3507
    invoke-interface {v2, v11, v14, v12}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3508
    .line 3509
    .line 3510
    goto :goto_35

    .line 3511
    :pswitch_67
    invoke-static {v7, v2}, Lio/sentry/protocol/D;->b(Lio/sentry/x0;Lio/sentry/ILogger;)Lio/sentry/rrweb/a;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v10

    .line 3515
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3516
    .line 3517
    .line 3518
    goto :goto_35

    .line 3519
    :pswitch_68
    invoke-static {v7, v2}, Lio/sentry/protocol/D;->g(Lio/sentry/x0;Lio/sentry/ILogger;)Lio/sentry/rrweb/m;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v10

    .line 3523
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3524
    .line 3525
    .line 3526
    goto :goto_35

    .line 3527
    :pswitch_69
    invoke-static {v7, v2}, Lio/sentry/protocol/D;->f(Lio/sentry/x0;Lio/sentry/ILogger;)Lio/sentry/rrweb/l;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v10

    .line 3531
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3532
    .line 3533
    .line 3534
    goto :goto_35

    .line 3535
    :cond_a1
    const/4 v15, 0x3

    .line 3536
    invoke-static {v7, v2}, Lio/sentry/protocol/D;->e(Lio/sentry/x0;Lio/sentry/ILogger;)Lio/sentry/rrweb/j;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v10

    .line 3540
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3541
    .line 3542
    .line 3543
    goto :goto_35

    .line 3544
    :cond_a2
    const/4 v15, 0x3

    .line 3545
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v10

    .line 3549
    check-cast v10, Ljava/util/Map;

    .line 3550
    .line 3551
    if-nez v10, :cond_a3

    .line 3552
    .line 3553
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3554
    .line 3555
    :cond_a3
    const-string v11, "source"

    .line 3556
    .line 3557
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v10

    .line 3561
    check-cast v10, Ljava/lang/Integer;

    .line 3562
    .line 3563
    if-eqz v10, :cond_9b

    .line 3564
    .line 3565
    invoke-static {}, Lio/sentry/rrweb/d;->values()[Lio/sentry/rrweb/d;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v11

    .line 3569
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 3570
    .line 3571
    .line 3572
    move-result v10

    .line 3573
    aget-object v10, v11, v10

    .line 3574
    .line 3575
    sget-object v11, Lio/sentry/h1;->a:[I

    .line 3576
    .line 3577
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 3578
    .line 3579
    .line 3580
    move-result v12

    .line 3581
    aget v11, v11, v12

    .line 3582
    .line 3583
    const/4 v14, 0x1

    .line 3584
    if-eq v11, v14, :cond_a5

    .line 3585
    .line 3586
    const/4 v12, 0x2

    .line 3587
    if-eq v11, v12, :cond_a4

    .line 3588
    .line 3589
    sget-object v11, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 3590
    .line 3591
    new-array v12, v14, [Ljava/lang/Object;

    .line 3592
    .line 3593
    const/16 v23, 0x0

    .line 3594
    .line 3595
    aput-object v10, v12, v23

    .line 3596
    .line 3597
    const-string v10, "Unsupported rrweb incremental snapshot type %s"

    .line 3598
    .line 3599
    invoke-interface {v2, v11, v10, v12}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3600
    .line 3601
    .line 3602
    goto/16 :goto_34

    .line 3603
    .line 3604
    :cond_a4
    const/16 v23, 0x0

    .line 3605
    .line 3606
    invoke-static {v7, v2}, Lio/sentry/protocol/D;->d(Lio/sentry/x0;Lio/sentry/ILogger;)Lio/sentry/rrweb/i;

    .line 3607
    .line 3608
    .line 3609
    move-result-object v10

    .line 3610
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3611
    .line 3612
    .line 3613
    goto/16 :goto_34

    .line 3614
    .line 3615
    :cond_a5
    const/16 v23, 0x0

    .line 3616
    .line 3617
    invoke-static {v7, v2}, Lio/sentry/protocol/D;->c(Lio/sentry/x0;Lio/sentry/ILogger;)Lio/sentry/rrweb/g;

    .line 3618
    .line 3619
    .line 3620
    move-result-object v10

    .line 3621
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3622
    .line 3623
    .line 3624
    goto/16 :goto_34

    .line 3625
    .line 3626
    :cond_a6
    const/4 v14, 0x1

    .line 3627
    const/4 v15, 0x3

    .line 3628
    goto/16 :goto_36

    .line 3629
    .line 3630
    :cond_a7
    const/4 v14, 0x1

    .line 3631
    const/4 v15, 0x3

    .line 3632
    const/16 v23, 0x0

    .line 3633
    .line 3634
    goto/16 :goto_33

    .line 3635
    .line 3636
    :cond_a8
    move-object v5, v0

    .line 3637
    goto :goto_39

    .line 3638
    :cond_a9
    const/4 v5, 0x0

    .line 3639
    :goto_39
    iput-object v3, v1, Lio/sentry/i1;->a:Ljava/lang/Integer;

    .line 3640
    .line 3641
    iput-object v5, v1, Lio/sentry/i1;->b:Ljava/util/List;

    .line 3642
    .line 3643
    iput-object v4, v1, Lio/sentry/i1;->c:Ljava/util/HashMap;

    .line 3644
    .line 3645
    return-object v1

    .line 3646
    :pswitch_6a
    move v14, v13

    .line 3647
    move/from16 v23, v15

    .line 3648
    .line 3649
    move v15, v6

    .line 3650
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 3651
    .line 3652
    .line 3653
    new-instance v1, Lio/sentry/e1;

    .line 3654
    .line 3655
    const-wide/16 v3, 0x0

    .line 3656
    .line 3657
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v3

    .line 3661
    sget-object v4, Lio/sentry/S0;->a:Lio/sentry/S0;

    .line 3662
    .line 3663
    invoke-direct {v1, v4, v3, v3}, Lio/sentry/e1;-><init>(Lio/sentry/g0;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 3664
    .line 3665
    .line 3666
    const/4 v5, 0x0

    .line 3667
    :cond_aa
    :goto_3a
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v3

    .line 3671
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3672
    .line 3673
    if-ne v3, v4, :cond_b3

    .line 3674
    .line 3675
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v3

    .line 3679
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3680
    .line 3681
    .line 3682
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 3683
    .line 3684
    .line 3685
    move-result v4

    .line 3686
    sparse-switch v4, :sswitch_data_c

    .line 3687
    .line 3688
    .line 3689
    :goto_3b
    move/from16 v4, v20

    .line 3690
    .line 3691
    goto :goto_3c

    .line 3692
    :sswitch_54
    const-string v4, "relative_cpu_start_ms"

    .line 3693
    .line 3694
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3695
    .line 3696
    .line 3697
    move-result v4

    .line 3698
    if-nez v4, :cond_ab

    .line 3699
    .line 3700
    goto :goto_3b

    .line 3701
    :cond_ab
    move/from16 v4, v16

    .line 3702
    .line 3703
    goto :goto_3c

    .line 3704
    :sswitch_55
    const-string v4, "relative_cpu_end_ms"

    .line 3705
    .line 3706
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3707
    .line 3708
    .line 3709
    move-result v4

    .line 3710
    if-nez v4, :cond_ac

    .line 3711
    .line 3712
    goto :goto_3b

    .line 3713
    :cond_ac
    move/from16 v4, v17

    .line 3714
    .line 3715
    goto :goto_3c

    .line 3716
    :sswitch_56
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3717
    .line 3718
    .line 3719
    move-result v4

    .line 3720
    if-nez v4, :cond_ad

    .line 3721
    .line 3722
    goto :goto_3b

    .line 3723
    :cond_ad
    const/4 v4, 0x4

    .line 3724
    goto :goto_3c

    .line 3725
    :sswitch_57
    const-string v4, "name"

    .line 3726
    .line 3727
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3728
    .line 3729
    .line 3730
    move-result v4

    .line 3731
    if-nez v4, :cond_ae

    .line 3732
    .line 3733
    goto :goto_3b

    .line 3734
    :cond_ae
    move v4, v15

    .line 3735
    goto :goto_3c

    .line 3736
    :sswitch_58
    const-string v4, "id"

    .line 3737
    .line 3738
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3739
    .line 3740
    .line 3741
    move-result v4

    .line 3742
    if-nez v4, :cond_af

    .line 3743
    .line 3744
    goto :goto_3b

    .line 3745
    :cond_af
    const/4 v4, 0x2

    .line 3746
    goto :goto_3c

    .line 3747
    :sswitch_59
    const-string v4, "relative_end_ns"

    .line 3748
    .line 3749
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3750
    .line 3751
    .line 3752
    move-result v4

    .line 3753
    if-nez v4, :cond_b0

    .line 3754
    .line 3755
    goto :goto_3b

    .line 3756
    :cond_b0
    move v4, v14

    .line 3757
    goto :goto_3c

    .line 3758
    :sswitch_5a
    const-string v4, "relative_start_ns"

    .line 3759
    .line 3760
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3761
    .line 3762
    .line 3763
    move-result v4

    .line 3764
    if-nez v4, :cond_b1

    .line 3765
    .line 3766
    goto :goto_3b

    .line 3767
    :cond_b1
    move/from16 v4, v23

    .line 3768
    .line 3769
    :goto_3c
    packed-switch v4, :pswitch_data_f

    .line 3770
    .line 3771
    .line 3772
    if-nez v5, :cond_b2

    .line 3773
    .line 3774
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3775
    .line 3776
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3777
    .line 3778
    .line 3779
    :cond_b2
    invoke-virtual {v0, v2, v5, v3}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3780
    .line 3781
    .line 3782
    goto :goto_3a

    .line 3783
    :pswitch_6b
    invoke-virtual {v0}, Lio/sentry/x0;->L()Ljava/lang/Long;

    .line 3784
    .line 3785
    .line 3786
    move-result-object v3

    .line 3787
    if-eqz v3, :cond_aa

    .line 3788
    .line 3789
    iput-object v3, v1, Lio/sentry/e1;->f:Ljava/lang/Long;

    .line 3790
    .line 3791
    goto :goto_3a

    .line 3792
    :pswitch_6c
    invoke-virtual {v0}, Lio/sentry/x0;->L()Ljava/lang/Long;

    .line 3793
    .line 3794
    .line 3795
    move-result-object v3

    .line 3796
    if-eqz v3, :cond_aa

    .line 3797
    .line 3798
    iput-object v3, v1, Lio/sentry/e1;->g:Ljava/lang/Long;

    .line 3799
    .line 3800
    goto/16 :goto_3a

    .line 3801
    .line 3802
    :pswitch_6d
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 3803
    .line 3804
    .line 3805
    move-result-object v3

    .line 3806
    if-eqz v3, :cond_aa

    .line 3807
    .line 3808
    iput-object v3, v1, Lio/sentry/e1;->b:Ljava/lang/String;

    .line 3809
    .line 3810
    goto/16 :goto_3a

    .line 3811
    .line 3812
    :pswitch_6e
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v3

    .line 3816
    if-eqz v3, :cond_aa

    .line 3817
    .line 3818
    iput-object v3, v1, Lio/sentry/e1;->c:Ljava/lang/String;

    .line 3819
    .line 3820
    goto/16 :goto_3a

    .line 3821
    .line 3822
    :pswitch_6f
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 3823
    .line 3824
    .line 3825
    move-result-object v3

    .line 3826
    if-eqz v3, :cond_aa

    .line 3827
    .line 3828
    iput-object v3, v1, Lio/sentry/e1;->a:Ljava/lang/String;

    .line 3829
    .line 3830
    goto/16 :goto_3a

    .line 3831
    .line 3832
    :pswitch_70
    invoke-virtual {v0}, Lio/sentry/x0;->L()Ljava/lang/Long;

    .line 3833
    .line 3834
    .line 3835
    move-result-object v3

    .line 3836
    if-eqz v3, :cond_aa

    .line 3837
    .line 3838
    iput-object v3, v1, Lio/sentry/e1;->e:Ljava/lang/Long;

    .line 3839
    .line 3840
    goto/16 :goto_3a

    .line 3841
    .line 3842
    :pswitch_71
    invoke-virtual {v0}, Lio/sentry/x0;->L()Ljava/lang/Long;

    .line 3843
    .line 3844
    .line 3845
    move-result-object v3

    .line 3846
    if-eqz v3, :cond_aa

    .line 3847
    .line 3848
    iput-object v3, v1, Lio/sentry/e1;->d:Ljava/lang/Long;

    .line 3849
    .line 3850
    goto/16 :goto_3a

    .line 3851
    .line 3852
    :cond_b3
    iput-object v5, v1, Lio/sentry/e1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3853
    .line 3854
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 3855
    .line 3856
    .line 3857
    return-object v1

    .line 3858
    :pswitch_72
    move v1, v4

    .line 3859
    move/from16 v22, v6

    .line 3860
    .line 3861
    move v3, v11

    .line 3862
    move v14, v13

    .line 3863
    move/from16 v23, v15

    .line 3864
    .line 3865
    const/16 v4, 0x10

    .line 3866
    .line 3867
    const/16 v13, 0xd

    .line 3868
    .line 3869
    const/16 v15, 0x9

    .line 3870
    .line 3871
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 3872
    .line 3873
    .line 3874
    new-instance v25, Lio/sentry/d1;

    .line 3875
    .line 3876
    new-instance v5, Ljava/io/File;

    .line 3877
    .line 3878
    const-string v6, "dummy"

    .line 3879
    .line 3880
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3881
    .line 3882
    .line 3883
    invoke-static {}, Lcom/appodeal/consent/form/b;->t()Ljava/util/Date;

    .line 3884
    .line 3885
    .line 3886
    move-result-object v27

    .line 3887
    new-instance v28, Ljava/util/ArrayList;

    .line 3888
    .line 3889
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 3890
    .line 3891
    .line 3892
    sget-object v6, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 3893
    .line 3894
    invoke-virtual {v6}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 3895
    .line 3896
    .line 3897
    move-result-object v30

    .line 3898
    new-instance v7, Lio/sentry/u2;

    .line 3899
    .line 3900
    sget-object v9, Lio/sentry/w2;->b:Lio/sentry/w2;

    .line 3901
    .line 3902
    const-string v11, "op"

    .line 3903
    .line 3904
    const/4 v1, 0x0

    .line 3905
    invoke-direct {v7, v6, v9, v11, v1}, Lio/sentry/u2;-><init>(Lio/sentry/protocol/t;Lio/sentry/w2;Ljava/lang/String;Lio/sentry/w2;)V

    .line 3906
    .line 3907
    .line 3908
    iget-object v6, v7, Lio/sentry/u2;->a:Lio/sentry/protocol/t;

    .line 3909
    .line 3910
    invoke-virtual {v6}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 3911
    .line 3912
    .line 3913
    move-result-object v31

    .line 3914
    new-instance v6, LKu;

    .line 3915
    .line 3916
    const/4 v7, 0x4

    .line 3917
    invoke-direct {v6, v7}, LKu;-><init>(I)V

    .line 3918
    .line 3919
    .line 3920
    new-instance v45, Ljava/util/HashMap;

    .line 3921
    .line 3922
    invoke-direct/range {v45 .. v45}, Ljava/util/HashMap;-><init>()V

    .line 3923
    .line 3924
    .line 3925
    const-string v29, ""

    .line 3926
    .line 3927
    const-string v32, "0"

    .line 3928
    .line 3929
    const/16 v33, 0x0

    .line 3930
    .line 3931
    const-string v34, ""

    .line 3932
    .line 3933
    const/16 v36, 0x0

    .line 3934
    .line 3935
    const/16 v37, 0x0

    .line 3936
    .line 3937
    const/16 v38, 0x0

    .line 3938
    .line 3939
    const/16 v39, 0x0

    .line 3940
    .line 3941
    const/16 v40, 0x0

    .line 3942
    .line 3943
    const/16 v41, 0x0

    .line 3944
    .line 3945
    const/16 v42, 0x0

    .line 3946
    .line 3947
    const/16 v43, 0x0

    .line 3948
    .line 3949
    const-string v44, "normal"

    .line 3950
    .line 3951
    move-object/from16 v26, v5

    .line 3952
    .line 3953
    move-object/from16 v35, v6

    .line 3954
    .line 3955
    invoke-direct/range {v25 .. v45}, Lio/sentry/d1;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 3956
    .line 3957
    .line 3958
    move-object/from16 v5, v25

    .line 3959
    .line 3960
    :cond_b4
    :goto_3d
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 3961
    .line 3962
    .line 3963
    move-result-object v6

    .line 3964
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3965
    .line 3966
    if-ne v6, v7, :cond_d0

    .line 3967
    .line 3968
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 3969
    .line 3970
    .line 3971
    move-result-object v6

    .line 3972
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3973
    .line 3974
    .line 3975
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 3976
    .line 3977
    .line 3978
    move-result v7

    .line 3979
    sparse-switch v7, :sswitch_data_d

    .line 3980
    .line 3981
    .line 3982
    :goto_3e
    move/from16 v7, v20

    .line 3983
    .line 3984
    goto/16 :goto_3f

    .line 3985
    .line 3986
    :sswitch_5b
    const-string v7, "transactions"

    .line 3987
    .line 3988
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3989
    .line 3990
    .line 3991
    move-result v7

    .line 3992
    if-nez v7, :cond_b5

    .line 3993
    .line 3994
    goto :goto_3e

    .line 3995
    :cond_b5
    const/16 v7, 0x19

    .line 3996
    .line 3997
    goto/16 :goto_3f

    .line 3998
    .line 3999
    :sswitch_5c
    const-string v7, "sampled_profile"

    .line 4000
    .line 4001
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4002
    .line 4003
    .line 4004
    move-result v7

    .line 4005
    if-nez v7, :cond_b6

    .line 4006
    .line 4007
    goto :goto_3e

    .line 4008
    :cond_b6
    const/16 v7, 0x18

    .line 4009
    .line 4010
    goto/16 :goto_3f

    .line 4011
    .line 4012
    :sswitch_5d
    const-string v7, "platform"

    .line 4013
    .line 4014
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4015
    .line 4016
    .line 4017
    move-result v7

    .line 4018
    if-nez v7, :cond_b7

    .line 4019
    .line 4020
    goto :goto_3e

    .line 4021
    :cond_b7
    const/16 v7, 0x17

    .line 4022
    .line 4023
    goto/16 :goto_3f

    .line 4024
    .line 4025
    :sswitch_5e
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4026
    .line 4027
    .line 4028
    move-result v7

    .line 4029
    if-nez v7, :cond_b8

    .line 4030
    .line 4031
    goto :goto_3e

    .line 4032
    :cond_b8
    const/16 v7, 0x16

    .line 4033
    .line 4034
    goto/16 :goto_3f

    .line 4035
    .line 4036
    :sswitch_5f
    const-string v7, "truncation_reason"

    .line 4037
    .line 4038
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4039
    .line 4040
    .line 4041
    move-result v7

    .line 4042
    if-nez v7, :cond_b9

    .line 4043
    .line 4044
    goto :goto_3e

    .line 4045
    :cond_b9
    const/16 v7, 0x15

    .line 4046
    .line 4047
    goto/16 :goto_3f

    .line 4048
    .line 4049
    :sswitch_60
    const-string v7, "device_os_version"

    .line 4050
    .line 4051
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4052
    .line 4053
    .line 4054
    move-result v7

    .line 4055
    if-nez v7, :cond_ba

    .line 4056
    .line 4057
    goto :goto_3e

    .line 4058
    :cond_ba
    const/16 v7, 0x14

    .line 4059
    .line 4060
    goto/16 :goto_3f

    .line 4061
    .line 4062
    :sswitch_61
    const-string v7, "transaction_id"

    .line 4063
    .line 4064
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4065
    .line 4066
    .line 4067
    move-result v7

    .line 4068
    if-nez v7, :cond_bb

    .line 4069
    .line 4070
    goto :goto_3e

    .line 4071
    :cond_bb
    const/16 v7, 0x13

    .line 4072
    .line 4073
    goto/16 :goto_3f

    .line 4074
    .line 4075
    :sswitch_62
    const-string v7, "architecture"

    .line 4076
    .line 4077
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4078
    .line 4079
    .line 4080
    move-result v7

    .line 4081
    if-nez v7, :cond_bc

    .line 4082
    .line 4083
    goto :goto_3e

    .line 4084
    :cond_bc
    const/16 v7, 0x12

    .line 4085
    .line 4086
    goto/16 :goto_3f

    .line 4087
    .line 4088
    :sswitch_63
    const-string v7, "device_os_name"

    .line 4089
    .line 4090
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4091
    .line 4092
    .line 4093
    move-result v7

    .line 4094
    if-nez v7, :cond_bd

    .line 4095
    .line 4096
    goto :goto_3e

    .line 4097
    :cond_bd
    const/16 v7, 0x11

    .line 4098
    .line 4099
    goto/16 :goto_3f

    .line 4100
    .line 4101
    :sswitch_64
    const-string v7, "transaction_name"

    .line 4102
    .line 4103
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4104
    .line 4105
    .line 4106
    move-result v7

    .line 4107
    if-nez v7, :cond_be

    .line 4108
    .line 4109
    goto :goto_3e

    .line 4110
    :cond_be
    move v7, v4

    .line 4111
    goto/16 :goto_3f

    .line 4112
    .line 4113
    :sswitch_65
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4114
    .line 4115
    .line 4116
    move-result v7

    .line 4117
    if-nez v7, :cond_bf

    .line 4118
    .line 4119
    goto/16 :goto_3e

    .line 4120
    .line 4121
    :cond_bf
    const/16 v7, 0xf

    .line 4122
    .line 4123
    goto/16 :goto_3f

    .line 4124
    .line 4125
    :sswitch_66
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4126
    .line 4127
    .line 4128
    move-result v7

    .line 4129
    if-nez v7, :cond_c0

    .line 4130
    .line 4131
    goto/16 :goto_3e

    .line 4132
    .line 4133
    :cond_c0
    const/16 v7, 0xe

    .line 4134
    .line 4135
    goto/16 :goto_3f

    .line 4136
    .line 4137
    :sswitch_67
    const-string v7, "version_name"

    .line 4138
    .line 4139
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4140
    .line 4141
    .line 4142
    move-result v7

    .line 4143
    if-nez v7, :cond_c1

    .line 4144
    .line 4145
    goto/16 :goto_3e

    .line 4146
    .line 4147
    :cond_c1
    move v7, v13

    .line 4148
    goto/16 :goto_3f

    .line 4149
    .line 4150
    :sswitch_68
    const-string v7, "version_code"

    .line 4151
    .line 4152
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4153
    .line 4154
    .line 4155
    move-result v7

    .line 4156
    if-nez v7, :cond_c2

    .line 4157
    .line 4158
    goto/16 :goto_3e

    .line 4159
    .line 4160
    :cond_c2
    const/16 v7, 0xc

    .line 4161
    .line 4162
    goto/16 :goto_3f

    .line 4163
    .line 4164
    :sswitch_69
    const-string v7, "device_cpu_frequencies"

    .line 4165
    .line 4166
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4167
    .line 4168
    .line 4169
    move-result v7

    .line 4170
    if-nez v7, :cond_c3

    .line 4171
    .line 4172
    goto/16 :goto_3e

    .line 4173
    .line 4174
    :cond_c3
    const/16 v7, 0xb

    .line 4175
    .line 4176
    goto/16 :goto_3f

    .line 4177
    .line 4178
    :sswitch_6a
    const-string v7, "device_physical_memory_bytes"

    .line 4179
    .line 4180
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4181
    .line 4182
    .line 4183
    move-result v7

    .line 4184
    if-nez v7, :cond_c4

    .line 4185
    .line 4186
    goto/16 :goto_3e

    .line 4187
    .line 4188
    :cond_c4
    move v7, v3

    .line 4189
    goto/16 :goto_3f

    .line 4190
    .line 4191
    :sswitch_6b
    const-string v7, "measurements"

    .line 4192
    .line 4193
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4194
    .line 4195
    .line 4196
    move-result v7

    .line 4197
    if-nez v7, :cond_c5

    .line 4198
    .line 4199
    goto/16 :goto_3e

    .line 4200
    .line 4201
    :cond_c5
    move v7, v15

    .line 4202
    goto/16 :goto_3f

    .line 4203
    .line 4204
    :sswitch_6c
    const-string v7, "duration_ns"

    .line 4205
    .line 4206
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4207
    .line 4208
    .line 4209
    move-result v7

    .line 4210
    if-nez v7, :cond_c6

    .line 4211
    .line 4212
    goto/16 :goto_3e

    .line 4213
    .line 4214
    :cond_c6
    const/16 v7, 0x8

    .line 4215
    .line 4216
    goto/16 :goto_3f

    .line 4217
    .line 4218
    :sswitch_6d
    const-string v7, "device_is_emulator"

    .line 4219
    .line 4220
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4221
    .line 4222
    .line 4223
    move-result v7

    .line 4224
    if-nez v7, :cond_c7

    .line 4225
    .line 4226
    goto/16 :goto_3e

    .line 4227
    .line 4228
    :cond_c7
    const/4 v7, 0x7

    .line 4229
    goto :goto_3f

    .line 4230
    :sswitch_6e
    const-string v7, "device_model"

    .line 4231
    .line 4232
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4233
    .line 4234
    .line 4235
    move-result v7

    .line 4236
    if-nez v7, :cond_c8

    .line 4237
    .line 4238
    goto/16 :goto_3e

    .line 4239
    .line 4240
    :cond_c8
    move/from16 v7, v16

    .line 4241
    .line 4242
    goto :goto_3f

    .line 4243
    :sswitch_6f
    const-string v7, "device_os_build_number"

    .line 4244
    .line 4245
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4246
    .line 4247
    .line 4248
    move-result v7

    .line 4249
    if-nez v7, :cond_c9

    .line 4250
    .line 4251
    goto/16 :goto_3e

    .line 4252
    .line 4253
    :cond_c9
    move/from16 v7, v17

    .line 4254
    .line 4255
    goto :goto_3f

    .line 4256
    :sswitch_70
    const-string v7, "profile_id"

    .line 4257
    .line 4258
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4259
    .line 4260
    .line 4261
    move-result v7

    .line 4262
    if-nez v7, :cond_ca

    .line 4263
    .line 4264
    goto/16 :goto_3e

    .line 4265
    .line 4266
    :cond_ca
    const/4 v7, 0x4

    .line 4267
    goto :goto_3f

    .line 4268
    :sswitch_71
    const-string v7, "device_locale"

    .line 4269
    .line 4270
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4271
    .line 4272
    .line 4273
    move-result v7

    .line 4274
    if-nez v7, :cond_cb

    .line 4275
    .line 4276
    goto/16 :goto_3e

    .line 4277
    .line 4278
    :cond_cb
    move/from16 v7, v22

    .line 4279
    .line 4280
    goto :goto_3f

    .line 4281
    :sswitch_72
    const-string v7, "build_id"

    .line 4282
    .line 4283
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4284
    .line 4285
    .line 4286
    move-result v7

    .line 4287
    if-nez v7, :cond_cc

    .line 4288
    .line 4289
    goto/16 :goto_3e

    .line 4290
    .line 4291
    :cond_cc
    const/4 v7, 0x2

    .line 4292
    goto :goto_3f

    .line 4293
    :sswitch_73
    const-string v7, "android_api_level"

    .line 4294
    .line 4295
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4296
    .line 4297
    .line 4298
    move-result v7

    .line 4299
    if-nez v7, :cond_cd

    .line 4300
    .line 4301
    goto/16 :goto_3e

    .line 4302
    .line 4303
    :cond_cd
    move v7, v14

    .line 4304
    goto :goto_3f

    .line 4305
    :sswitch_74
    const-string v7, "device_manufacturer"

    .line 4306
    .line 4307
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4308
    .line 4309
    .line 4310
    move-result v7

    .line 4311
    if-nez v7, :cond_ce

    .line 4312
    .line 4313
    goto/16 :goto_3e

    .line 4314
    .line 4315
    :cond_ce
    move/from16 v7, v23

    .line 4316
    .line 4317
    :goto_3f
    packed-switch v7, :pswitch_data_10

    .line 4318
    .line 4319
    .line 4320
    if-nez v1, :cond_cf

    .line 4321
    .line 4322
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4323
    .line 4324
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4325
    .line 4326
    .line 4327
    :cond_cf
    invoke-virtual {v0, v2, v1, v6}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4328
    .line 4329
    .line 4330
    const/4 v9, 0x4

    .line 4331
    goto/16 :goto_3d

    .line 4332
    .line 4333
    :pswitch_73
    new-instance v6, Lio/sentry/d;

    .line 4334
    .line 4335
    const/4 v9, 0x4

    .line 4336
    invoke-direct {v6, v9}, Lio/sentry/d;-><init>(I)V

    .line 4337
    .line 4338
    .line 4339
    invoke-virtual {v0, v2, v6}, Lio/sentry/x0;->J(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/util/ArrayList;

    .line 4340
    .line 4341
    .line 4342
    move-result-object v6

    .line 4343
    if-eqz v6, :cond_b4

    .line 4344
    .line 4345
    iget-object v7, v5, Lio/sentry/d1;->p:Ljava/util/ArrayList;

    .line 4346
    .line 4347
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4348
    .line 4349
    .line 4350
    goto/16 :goto_3d

    .line 4351
    .line 4352
    :pswitch_74
    const/4 v9, 0x4

    .line 4353
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4354
    .line 4355
    .line 4356
    move-result-object v6

    .line 4357
    if-eqz v6, :cond_b4

    .line 4358
    .line 4359
    iput-object v6, v5, Lio/sentry/d1;->B:Ljava/lang/String;

    .line 4360
    .line 4361
    goto/16 :goto_3d

    .line 4362
    .line 4363
    :pswitch_75
    const/4 v9, 0x4

    .line 4364
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4365
    .line 4366
    .line 4367
    move-result-object v6

    .line 4368
    if-eqz v6, :cond_b4

    .line 4369
    .line 4370
    iput-object v6, v5, Lio/sentry/d1;->n:Ljava/lang/String;

    .line 4371
    .line 4372
    goto/16 :goto_3d

    .line 4373
    .line 4374
    :pswitch_76
    const/4 v9, 0x4

    .line 4375
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4376
    .line 4377
    .line 4378
    move-result-object v6

    .line 4379
    if-eqz v6, :cond_b4

    .line 4380
    .line 4381
    iput-object v6, v5, Lio/sentry/d1;->v:Ljava/lang/String;

    .line 4382
    .line 4383
    goto/16 :goto_3d

    .line 4384
    .line 4385
    :pswitch_77
    const/4 v9, 0x4

    .line 4386
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4387
    .line 4388
    .line 4389
    move-result-object v6

    .line 4390
    if-eqz v6, :cond_b4

    .line 4391
    .line 4392
    iput-object v6, v5, Lio/sentry/d1;->y:Ljava/lang/String;

    .line 4393
    .line 4394
    goto/16 :goto_3d

    .line 4395
    .line 4396
    :pswitch_78
    const/4 v9, 0x4

    .line 4397
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v6

    .line 4401
    if-eqz v6, :cond_b4

    .line 4402
    .line 4403
    iput-object v6, v5, Lio/sentry/d1;->i:Ljava/lang/String;

    .line 4404
    .line 4405
    goto/16 :goto_3d

    .line 4406
    .line 4407
    :pswitch_79
    const/4 v9, 0x4

    .line 4408
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4409
    .line 4410
    .line 4411
    move-result-object v6

    .line 4412
    if-eqz v6, :cond_b4

    .line 4413
    .line 4414
    iput-object v6, v5, Lio/sentry/d1;->u:Ljava/lang/String;

    .line 4415
    .line 4416
    goto/16 :goto_3d

    .line 4417
    .line 4418
    :pswitch_7a
    const/4 v9, 0x4

    .line 4419
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4420
    .line 4421
    .line 4422
    move-result-object v6

    .line 4423
    if-eqz v6, :cond_b4

    .line 4424
    .line 4425
    iput-object v6, v5, Lio/sentry/d1;->k:Ljava/lang/String;

    .line 4426
    .line 4427
    goto/16 :goto_3d

    .line 4428
    .line 4429
    :pswitch_7b
    const/4 v9, 0x4

    .line 4430
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4431
    .line 4432
    .line 4433
    move-result-object v6

    .line 4434
    if-eqz v6, :cond_b4

    .line 4435
    .line 4436
    iput-object v6, v5, Lio/sentry/d1;->h:Ljava/lang/String;

    .line 4437
    .line 4438
    goto/16 :goto_3d

    .line 4439
    .line 4440
    :pswitch_7c
    const/4 v9, 0x4

    .line 4441
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4442
    .line 4443
    .line 4444
    move-result-object v6

    .line 4445
    if-eqz v6, :cond_b4

    .line 4446
    .line 4447
    iput-object v6, v5, Lio/sentry/d1;->q:Ljava/lang/String;

    .line 4448
    .line 4449
    goto/16 :goto_3d

    .line 4450
    .line 4451
    :pswitch_7d
    const/4 v9, 0x4

    .line 4452
    invoke-virtual/range {p1 .. p2}, Lio/sentry/x0;->l(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 4453
    .line 4454
    .line 4455
    move-result-object v6

    .line 4456
    if-eqz v6, :cond_b4

    .line 4457
    .line 4458
    iput-object v6, v5, Lio/sentry/d1;->z:Ljava/util/Date;

    .line 4459
    .line 4460
    goto/16 :goto_3d

    .line 4461
    .line 4462
    :pswitch_7e
    const/4 v9, 0x4

    .line 4463
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4464
    .line 4465
    .line 4466
    move-result-object v6

    .line 4467
    if-eqz v6, :cond_b4

    .line 4468
    .line 4469
    iput-object v6, v5, Lio/sentry/d1;->x:Ljava/lang/String;

    .line 4470
    .line 4471
    goto/16 :goto_3d

    .line 4472
    .line 4473
    :pswitch_7f
    const/4 v9, 0x4

    .line 4474
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4475
    .line 4476
    .line 4477
    move-result-object v6

    .line 4478
    if-eqz v6, :cond_b4

    .line 4479
    .line 4480
    iput-object v6, v5, Lio/sentry/d1;->t:Ljava/lang/String;

    .line 4481
    .line 4482
    goto/16 :goto_3d

    .line 4483
    .line 4484
    :pswitch_80
    const/4 v9, 0x4

    .line 4485
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4486
    .line 4487
    .line 4488
    move-result-object v6

    .line 4489
    if-eqz v6, :cond_b4

    .line 4490
    .line 4491
    iput-object v6, v5, Lio/sentry/d1;->s:Ljava/lang/String;

    .line 4492
    .line 4493
    goto/16 :goto_3d

    .line 4494
    .line 4495
    :pswitch_81
    const/4 v9, 0x4

    .line 4496
    invoke-virtual {v0}, Lio/sentry/x0;->O()Ljava/lang/Object;

    .line 4497
    .line 4498
    .line 4499
    move-result-object v6

    .line 4500
    check-cast v6, Ljava/util/List;

    .line 4501
    .line 4502
    if-eqz v6, :cond_b4

    .line 4503
    .line 4504
    iput-object v6, v5, Lio/sentry/d1;->l:Ljava/util/List;

    .line 4505
    .line 4506
    goto/16 :goto_3d

    .line 4507
    .line 4508
    :pswitch_82
    const/4 v9, 0x4

    .line 4509
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4510
    .line 4511
    .line 4512
    move-result-object v6

    .line 4513
    if-eqz v6, :cond_b4

    .line 4514
    .line 4515
    iput-object v6, v5, Lio/sentry/d1;->m:Ljava/lang/String;

    .line 4516
    .line 4517
    goto/16 :goto_3d

    .line 4518
    .line 4519
    :pswitch_83
    const/4 v9, 0x4

    .line 4520
    new-instance v6, Lio/sentry/clientreport/a;

    .line 4521
    .line 4522
    const/4 v7, 0x2

    .line 4523
    invoke-direct {v6, v7}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 4524
    .line 4525
    .line 4526
    invoke-virtual {v0, v2, v6}, Lio/sentry/x0;->M(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/util/HashMap;

    .line 4527
    .line 4528
    .line 4529
    move-result-object v6

    .line 4530
    if-eqz v6, :cond_b4

    .line 4531
    .line 4532
    iget-object v7, v5, Lio/sentry/d1;->A:Ljava/util/Map;

    .line 4533
    .line 4534
    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4535
    .line 4536
    .line 4537
    goto/16 :goto_3d

    .line 4538
    .line 4539
    :pswitch_84
    const/4 v9, 0x4

    .line 4540
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4541
    .line 4542
    .line 4543
    move-result-object v6

    .line 4544
    if-eqz v6, :cond_b4

    .line 4545
    .line 4546
    iput-object v6, v5, Lio/sentry/d1;->r:Ljava/lang/String;

    .line 4547
    .line 4548
    goto/16 :goto_3d

    .line 4549
    .line 4550
    :pswitch_85
    const/4 v9, 0x4

    .line 4551
    invoke-virtual {v0}, Lio/sentry/x0;->k()Ljava/lang/Boolean;

    .line 4552
    .line 4553
    .line 4554
    move-result-object v6

    .line 4555
    if-eqz v6, :cond_b4

    .line 4556
    .line 4557
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4558
    .line 4559
    .line 4560
    move-result v6

    .line 4561
    iput-boolean v6, v5, Lio/sentry/d1;->j:Z

    .line 4562
    .line 4563
    goto/16 :goto_3d

    .line 4564
    .line 4565
    :pswitch_86
    const/4 v9, 0x4

    .line 4566
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4567
    .line 4568
    .line 4569
    move-result-object v6

    .line 4570
    if-eqz v6, :cond_b4

    .line 4571
    .line 4572
    iput-object v6, v5, Lio/sentry/d1;->f:Ljava/lang/String;

    .line 4573
    .line 4574
    goto/16 :goto_3d

    .line 4575
    .line 4576
    :pswitch_87
    const/4 v9, 0x4

    .line 4577
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4578
    .line 4579
    .line 4580
    move-result-object v6

    .line 4581
    if-eqz v6, :cond_b4

    .line 4582
    .line 4583
    iput-object v6, v5, Lio/sentry/d1;->g:Ljava/lang/String;

    .line 4584
    .line 4585
    goto/16 :goto_3d

    .line 4586
    .line 4587
    :pswitch_88
    const/4 v9, 0x4

    .line 4588
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4589
    .line 4590
    .line 4591
    move-result-object v6

    .line 4592
    if-eqz v6, :cond_b4

    .line 4593
    .line 4594
    iput-object v6, v5, Lio/sentry/d1;->w:Ljava/lang/String;

    .line 4595
    .line 4596
    goto/16 :goto_3d

    .line 4597
    .line 4598
    :pswitch_89
    const/4 v9, 0x4

    .line 4599
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4600
    .line 4601
    .line 4602
    move-result-object v6

    .line 4603
    if-eqz v6, :cond_b4

    .line 4604
    .line 4605
    iput-object v6, v5, Lio/sentry/d1;->d:Ljava/lang/String;

    .line 4606
    .line 4607
    goto/16 :goto_3d

    .line 4608
    .line 4609
    :pswitch_8a
    const/4 v9, 0x4

    .line 4610
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4611
    .line 4612
    .line 4613
    move-result-object v6

    .line 4614
    if-eqz v6, :cond_b4

    .line 4615
    .line 4616
    iput-object v6, v5, Lio/sentry/d1;->o:Ljava/lang/String;

    .line 4617
    .line 4618
    goto/16 :goto_3d

    .line 4619
    .line 4620
    :pswitch_8b
    const/4 v9, 0x4

    .line 4621
    invoke-virtual {v0}, Lio/sentry/x0;->G()Ljava/lang/Integer;

    .line 4622
    .line 4623
    .line 4624
    move-result-object v6

    .line 4625
    if-eqz v6, :cond_b4

    .line 4626
    .line 4627
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 4628
    .line 4629
    .line 4630
    move-result v6

    .line 4631
    iput v6, v5, Lio/sentry/d1;->c:I

    .line 4632
    .line 4633
    goto/16 :goto_3d

    .line 4634
    .line 4635
    :pswitch_8c
    const/4 v9, 0x4

    .line 4636
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4637
    .line 4638
    .line 4639
    move-result-object v6

    .line 4640
    if-eqz v6, :cond_b4

    .line 4641
    .line 4642
    iput-object v6, v5, Lio/sentry/d1;->e:Ljava/lang/String;

    .line 4643
    .line 4644
    goto/16 :goto_3d

    .line 4645
    .line 4646
    :cond_d0
    iput-object v1, v5, Lio/sentry/d1;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4647
    .line 4648
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 4649
    .line 4650
    .line 4651
    return-object v5

    .line 4652
    :pswitch_8d
    const/4 v1, 0x0

    .line 4653
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 4654
    .line 4655
    .line 4656
    new-instance v3, Lio/sentry/b1;

    .line 4657
    .line 4658
    sget-object v4, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 4659
    .line 4660
    invoke-direct {v3, v4}, Lio/sentry/b1;-><init>(Lio/sentry/protocol/t;)V

    .line 4661
    .line 4662
    .line 4663
    move-object v5, v1

    .line 4664
    :cond_d1
    :goto_40
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 4665
    .line 4666
    .line 4667
    move-result-object v1

    .line 4668
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 4669
    .line 4670
    if-ne v1, v4, :cond_d4

    .line 4671
    .line 4672
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 4673
    .line 4674
    .line 4675
    move-result-object v1

    .line 4676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4677
    .line 4678
    .line 4679
    const-string v4, "profiler_id"

    .line 4680
    .line 4681
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4682
    .line 4683
    .line 4684
    move-result v4

    .line 4685
    if-nez v4, :cond_d3

    .line 4686
    .line 4687
    if-nez v5, :cond_d2

    .line 4688
    .line 4689
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4690
    .line 4691
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4692
    .line 4693
    .line 4694
    :cond_d2
    invoke-virtual {v0, v2, v5, v1}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4695
    .line 4696
    .line 4697
    goto :goto_40

    .line 4698
    :cond_d3
    new-instance v1, Lio/sentry/clientreport/a;

    .line 4699
    .line 4700
    const/16 v8, 0x16

    .line 4701
    .line 4702
    invoke-direct {v1, v8}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 4703
    .line 4704
    .line 4705
    invoke-virtual {v0, v2, v1}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 4706
    .line 4707
    .line 4708
    move-result-object v1

    .line 4709
    check-cast v1, Lio/sentry/protocol/t;

    .line 4710
    .line 4711
    if-eqz v1, :cond_d1

    .line 4712
    .line 4713
    iput-object v1, v3, Lio/sentry/b1;->a:Lio/sentry/protocol/t;

    .line 4714
    .line 4715
    goto :goto_40

    .line 4716
    :cond_d4
    iput-object v5, v3, Lio/sentry/b1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4717
    .line 4718
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 4719
    .line 4720
    .line 4721
    return-object v3

    .line 4722
    :pswitch_8e
    move/from16 v22, v6

    .line 4723
    .line 4724
    move v3, v11

    .line 4725
    move v9, v14

    .line 4726
    move/from16 v23, v15

    .line 4727
    .line 4728
    const/4 v1, 0x0

    .line 4729
    const/16 v15, 0x9

    .line 4730
    .line 4731
    move v14, v13

    .line 4732
    invoke-virtual {v0}, Lio/sentry/x0;->g()V

    .line 4733
    .line 4734
    .line 4735
    new-instance v24, Lio/sentry/a1;

    .line 4736
    .line 4737
    sget-object v25, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 4738
    .line 4739
    new-instance v4, Ljava/io/File;

    .line 4740
    .line 4741
    const-string v5, "dummy"

    .line 4742
    .line 4743
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4744
    .line 4745
    .line 4746
    new-instance v28, Ljava/util/HashMap;

    .line 4747
    .line 4748
    invoke-direct/range {v28 .. v28}, Ljava/util/HashMap;-><init>()V

    .line 4749
    .line 4750
    .line 4751
    const-wide/16 v5, 0x0

    .line 4752
    .line 4753
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4754
    .line 4755
    .line 4756
    move-result-object v29

    .line 4757
    invoke-static {}, Lio/sentry/j2;->empty()Lio/sentry/j2;

    .line 4758
    .line 4759
    .line 4760
    move-result-object v30

    .line 4761
    move-object/from16 v26, v25

    .line 4762
    .line 4763
    move-object/from16 v27, v4

    .line 4764
    .line 4765
    invoke-direct/range {v24 .. v30}, Lio/sentry/a1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Ljava/io/File;Ljava/util/Map;Ljava/lang/Double;Lio/sentry/j2;)V

    .line 4766
    .line 4767
    .line 4768
    move-object/from16 v4, v24

    .line 4769
    .line 4770
    move-object v5, v1

    .line 4771
    :goto_41
    invoke-virtual {v0}, Lio/sentry/x0;->U()Lio/sentry/vendor/gson/stream/b;

    .line 4772
    .line 4773
    .line 4774
    move-result-object v1

    .line 4775
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 4776
    .line 4777
    if-ne v1, v6, :cond_e5

    .line 4778
    .line 4779
    invoke-virtual {v0}, Lio/sentry/x0;->N()Ljava/lang/String;

    .line 4780
    .line 4781
    .line 4782
    move-result-object v1

    .line 4783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4784
    .line 4785
    .line 4786
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 4787
    .line 4788
    .line 4789
    move-result v6

    .line 4790
    sparse-switch v6, :sswitch_data_e

    .line 4791
    .line 4792
    .line 4793
    :goto_42
    move/from16 v6, v20

    .line 4794
    .line 4795
    goto/16 :goto_43

    .line 4796
    .line 4797
    :sswitch_75
    const-string v6, "chunk_id"

    .line 4798
    .line 4799
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4800
    .line 4801
    .line 4802
    move-result v6

    .line 4803
    if-nez v6, :cond_d5

    .line 4804
    .line 4805
    goto :goto_42

    .line 4806
    :cond_d5
    move v6, v3

    .line 4807
    goto/16 :goto_43

    .line 4808
    .line 4809
    :sswitch_76
    const-string v6, "sampled_profile"

    .line 4810
    .line 4811
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4812
    .line 4813
    .line 4814
    move-result v6

    .line 4815
    if-nez v6, :cond_d6

    .line 4816
    .line 4817
    goto :goto_42

    .line 4818
    :cond_d6
    move v6, v15

    .line 4819
    goto/16 :goto_43

    .line 4820
    .line 4821
    :sswitch_77
    const-string v6, "platform"

    .line 4822
    .line 4823
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4824
    .line 4825
    .line 4826
    move-result v6

    .line 4827
    if-nez v6, :cond_d7

    .line 4828
    .line 4829
    goto :goto_42

    .line 4830
    :cond_d7
    const/16 v6, 0x8

    .line 4831
    .line 4832
    goto/16 :goto_43

    .line 4833
    .line 4834
    :sswitch_78
    const-string v6, "client_sdk"

    .line 4835
    .line 4836
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4837
    .line 4838
    .line 4839
    move-result v6

    .line 4840
    if-nez v6, :cond_d8

    .line 4841
    .line 4842
    goto :goto_42

    .line 4843
    :cond_d8
    const/4 v6, 0x7

    .line 4844
    goto :goto_43

    .line 4845
    :sswitch_79
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4846
    .line 4847
    .line 4848
    move-result v6

    .line 4849
    if-nez v6, :cond_d9

    .line 4850
    .line 4851
    goto :goto_42

    .line 4852
    :cond_d9
    move/from16 v6, v16

    .line 4853
    .line 4854
    goto :goto_43

    .line 4855
    :sswitch_7a
    const-string v6, "version"

    .line 4856
    .line 4857
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4858
    .line 4859
    .line 4860
    move-result v6

    .line 4861
    if-nez v6, :cond_da

    .line 4862
    .line 4863
    goto :goto_42

    .line 4864
    :cond_da
    move/from16 v6, v17

    .line 4865
    .line 4866
    goto :goto_43

    .line 4867
    :sswitch_7b
    const-string v6, "profiler_id"

    .line 4868
    .line 4869
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4870
    .line 4871
    .line 4872
    move-result v6

    .line 4873
    if-nez v6, :cond_db

    .line 4874
    .line 4875
    goto :goto_42

    .line 4876
    :cond_db
    move v6, v9

    .line 4877
    goto :goto_43

    .line 4878
    :sswitch_7c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4879
    .line 4880
    .line 4881
    move-result v6

    .line 4882
    if-nez v6, :cond_dc

    .line 4883
    .line 4884
    goto :goto_42

    .line 4885
    :cond_dc
    move/from16 v6, v22

    .line 4886
    .line 4887
    goto :goto_43

    .line 4888
    :sswitch_7d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4889
    .line 4890
    .line 4891
    move-result v6

    .line 4892
    if-nez v6, :cond_dd

    .line 4893
    .line 4894
    goto :goto_42

    .line 4895
    :cond_dd
    const/4 v6, 0x2

    .line 4896
    goto :goto_43

    .line 4897
    :sswitch_7e
    const-string v6, "measurements"

    .line 4898
    .line 4899
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4900
    .line 4901
    .line 4902
    move-result v6

    .line 4903
    if-nez v6, :cond_de

    .line 4904
    .line 4905
    goto :goto_42

    .line 4906
    :cond_de
    move v6, v14

    .line 4907
    goto :goto_43

    .line 4908
    :sswitch_7f
    const-string v6, "debug_meta"

    .line 4909
    .line 4910
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4911
    .line 4912
    .line 4913
    move-result v6

    .line 4914
    if-nez v6, :cond_df

    .line 4915
    .line 4916
    goto :goto_42

    .line 4917
    :cond_df
    move/from16 v6, v23

    .line 4918
    .line 4919
    :goto_43
    packed-switch v6, :pswitch_data_11

    .line 4920
    .line 4921
    .line 4922
    if-nez v5, :cond_e0

    .line 4923
    .line 4924
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4925
    .line 4926
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4927
    .line 4928
    .line 4929
    :cond_e0
    invoke-virtual {v0, v2, v5, v1}, Lio/sentry/x0;->S(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4930
    .line 4931
    .line 4932
    :cond_e1
    :goto_44
    const/4 v6, 0x2

    .line 4933
    const/16 v9, 0x8

    .line 4934
    .line 4935
    const/16 v11, 0x16

    .line 4936
    .line 4937
    goto/16 :goto_47

    .line 4938
    .line 4939
    :pswitch_8f
    new-instance v1, Lio/sentry/clientreport/a;

    .line 4940
    .line 4941
    const/16 v11, 0x16

    .line 4942
    .line 4943
    invoke-direct {v1, v11}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 4944
    .line 4945
    .line 4946
    invoke-virtual {v0, v2, v1}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 4947
    .line 4948
    .line 4949
    move-result-object v1

    .line 4950
    check-cast v1, Lio/sentry/protocol/t;

    .line 4951
    .line 4952
    if-eqz v1, :cond_e1

    .line 4953
    .line 4954
    iput-object v1, v4, Lio/sentry/a1;->c:Lio/sentry/protocol/t;

    .line 4955
    .line 4956
    goto :goto_44

    .line 4957
    :pswitch_90
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4958
    .line 4959
    .line 4960
    move-result-object v1

    .line 4961
    if-eqz v1, :cond_e1

    .line 4962
    .line 4963
    iput-object v1, v4, Lio/sentry/a1;->l:Ljava/lang/String;

    .line 4964
    .line 4965
    goto :goto_44

    .line 4966
    :pswitch_91
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4967
    .line 4968
    .line 4969
    move-result-object v1

    .line 4970
    if-eqz v1, :cond_e1

    .line 4971
    .line 4972
    iput-object v1, v4, Lio/sentry/a1;->f:Ljava/lang/String;

    .line 4973
    .line 4974
    goto :goto_44

    .line 4975
    :pswitch_92
    new-instance v1, Lio/sentry/clientreport/a;

    .line 4976
    .line 4977
    const/16 v6, 0x14

    .line 4978
    .line 4979
    invoke-direct {v1, v6}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 4980
    .line 4981
    .line 4982
    invoke-virtual {v0, v2, v1}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 4983
    .line 4984
    .line 4985
    move-result-object v1

    .line 4986
    check-cast v1, Lio/sentry/protocol/r;

    .line 4987
    .line 4988
    if-eqz v1, :cond_e1

    .line 4989
    .line 4990
    iput-object v1, v4, Lio/sentry/a1;->d:Lio/sentry/protocol/r;

    .line 4991
    .line 4992
    goto :goto_44

    .line 4993
    :pswitch_93
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 4994
    .line 4995
    .line 4996
    move-result-object v1

    .line 4997
    if-eqz v1, :cond_e1

    .line 4998
    .line 4999
    iput-object v1, v4, Lio/sentry/a1;->g:Ljava/lang/String;

    .line 5000
    .line 5001
    goto :goto_44

    .line 5002
    :pswitch_94
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 5003
    .line 5004
    .line 5005
    move-result-object v1

    .line 5006
    if-eqz v1, :cond_e1

    .line 5007
    .line 5008
    iput-object v1, v4, Lio/sentry/a1;->i:Ljava/lang/String;

    .line 5009
    .line 5010
    goto :goto_44

    .line 5011
    :pswitch_95
    new-instance v1, Lio/sentry/clientreport/a;

    .line 5012
    .line 5013
    const/16 v11, 0x16

    .line 5014
    .line 5015
    invoke-direct {v1, v11}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 5016
    .line 5017
    .line 5018
    invoke-virtual {v0, v2, v1}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 5019
    .line 5020
    .line 5021
    move-result-object v1

    .line 5022
    check-cast v1, Lio/sentry/protocol/t;

    .line 5023
    .line 5024
    if-eqz v1, :cond_e2

    .line 5025
    .line 5026
    iput-object v1, v4, Lio/sentry/a1;->b:Lio/sentry/protocol/t;

    .line 5027
    .line 5028
    :cond_e2
    :goto_45
    const/4 v6, 0x2

    .line 5029
    :cond_e3
    :goto_46
    const/16 v9, 0x8

    .line 5030
    .line 5031
    goto :goto_47

    .line 5032
    :pswitch_96
    const/16 v11, 0x16

    .line 5033
    .line 5034
    invoke-virtual {v0}, Lio/sentry/x0;->n()Ljava/lang/Double;

    .line 5035
    .line 5036
    .line 5037
    move-result-object v1

    .line 5038
    if-eqz v1, :cond_e2

    .line 5039
    .line 5040
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 5041
    .line 5042
    .line 5043
    move-result-wide v9

    .line 5044
    iput-wide v9, v4, Lio/sentry/a1;->j:D

    .line 5045
    .line 5046
    goto :goto_45

    .line 5047
    :pswitch_97
    const/16 v11, 0x16

    .line 5048
    .line 5049
    invoke-virtual {v0}, Lio/sentry/x0;->R()Ljava/lang/String;

    .line 5050
    .line 5051
    .line 5052
    move-result-object v1

    .line 5053
    if-eqz v1, :cond_e2

    .line 5054
    .line 5055
    iput-object v1, v4, Lio/sentry/a1;->h:Ljava/lang/String;

    .line 5056
    .line 5057
    goto :goto_45

    .line 5058
    :pswitch_98
    const/16 v11, 0x16

    .line 5059
    .line 5060
    new-instance v1, Lio/sentry/clientreport/a;

    .line 5061
    .line 5062
    const/4 v6, 0x2

    .line 5063
    invoke-direct {v1, v6}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 5064
    .line 5065
    .line 5066
    invoke-virtual {v0, v2, v1}, Lio/sentry/x0;->M(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/util/HashMap;

    .line 5067
    .line 5068
    .line 5069
    move-result-object v1

    .line 5070
    if-eqz v1, :cond_e3

    .line 5071
    .line 5072
    iget-object v9, v4, Lio/sentry/a1;->e:Ljava/util/Map;

    .line 5073
    .line 5074
    invoke-interface {v9, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 5075
    .line 5076
    .line 5077
    goto :goto_46

    .line 5078
    :pswitch_99
    const/4 v6, 0x2

    .line 5079
    const/16 v11, 0x16

    .line 5080
    .line 5081
    new-instance v1, Lio/sentry/clientreport/a;

    .line 5082
    .line 5083
    const/16 v9, 0x8

    .line 5084
    .line 5085
    invoke-direct {v1, v9}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 5086
    .line 5087
    .line 5088
    invoke-virtual {v0, v2, v1}, Lio/sentry/x0;->P(Lio/sentry/ILogger;Lio/sentry/o0;)Ljava/lang/Object;

    .line 5089
    .line 5090
    .line 5091
    move-result-object v1

    .line 5092
    check-cast v1, Lio/sentry/protocol/d;

    .line 5093
    .line 5094
    if-eqz v1, :cond_e4

    .line 5095
    .line 5096
    iput-object v1, v4, Lio/sentry/a1;->a:Lio/sentry/protocol/d;

    .line 5097
    .line 5098
    :cond_e4
    :goto_47
    const/4 v9, 0x4

    .line 5099
    goto/16 :goto_41

    .line 5100
    .line 5101
    :cond_e5
    iput-object v5, v4, Lio/sentry/a1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5102
    .line 5103
    invoke-virtual {v0}, Lio/sentry/x0;->h()V

    .line 5104
    .line 5105
    .line 5106
    return-object v4

    .line 5107
    :pswitch_9a
    invoke-direct/range {p0 .. p2}, Lio/sentry/d;->c(Lio/sentry/x0;Lio/sentry/ILogger;)Ljava/lang/Object;

    .line 5108
    .line 5109
    .line 5110
    move-result-object v0

    .line 5111
    return-object v0

    .line 5112
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_8e
        :pswitch_8d
        :pswitch_72
        :pswitch_6a
        :pswitch_66
        :pswitch_59
        :pswitch_54
        :pswitch_4c
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3a
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_26
        :pswitch_25
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x23e8220c -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x1093c0e0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x1b1b338d -> :sswitch_d
        -0x8c511f1 -> :sswitch_c
        -0x51ecded -> :sswitch_b
        0x921899a -> :sswitch_a
        0x9218a55 -> :sswitch_9
        0x41012807 -> :sswitch_8
        0x4bb73e55 -> :sswitch_7
        0x6f273ffa -> :sswitch_6
        0x71892389 -> :sswitch_5
        0x7fa0d2de -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x76bbb26c -> :sswitch_18
        -0x7114bf7f -> :sswitch_17
        -0x4d2a9095 -> :sswitch_16
        -0x3532300e -> :sswitch_15
        0x1847f -> :sswitch_14
        0x1bc5f -> :sswitch_13
        0x1bcce -> :sswitch_12
        0x316510 -> :sswitch_11
        0x3492916 -> :sswitch_10
        0x58d64a2 -> :sswitch_f
        0xcbd1022 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x51ecded -> :sswitch_1c
        0x41012807 -> :sswitch_1b
        0x583738dc -> :sswitch_1a
        0x724f4d91 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x5b
        :pswitch_17
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x1b1b338d -> :sswitch_25
        -0xfbcbadf -> :sswitch_24
        0x368f3a -> :sswitch_23
        0x36e8e4 -> :sswitch_22
        0x3492916 -> :sswitch_21
        0x13a95401 -> :sswitch_20
        0x2b308cbe -> :sswitch_1f
        0x3ee8d892 -> :sswitch_1e
        0x403ba1a7 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x60432135 -> :sswitch_2b
        0x2e39a2 -> :sswitch_2a
        0x3492916 -> :sswitch_29
        0x6219b84 -> :sswitch_28
        0x182da957 -> :sswitch_27
        0x4bb73e55 -> :sswitch_26
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        -0x6fe3451c -> :sswitch_30
        -0x5d1dd090 -> :sswitch_2f
        -0x4468640c -> :sswitch_2e
        -0x11504b0e -> :sswitch_2d
        0x368f3a -> :sswitch_2c
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        -0x5203171c -> :sswitch_39
        -0x4fbf4c57 -> :sswitch_38
        -0x41680a70 -> :sswitch_37
        0x3492916 -> :sswitch_36
        0x6219b84 -> :sswitch_35
        0x38eb0007 -> :sswitch_34
        0x49292787 -> :sswitch_33
        0x584fd04f -> :sswitch_32
        0x7fa0d2de -> :sswitch_31
    .end sparse-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        -0x753cab1d -> :sswitch_40
        -0x41f1c51a -> :sswitch_3f
        -0x2bcbadf9 -> :sswitch_3e
        -0x281cd32a -> :sswitch_3d
        0x368f3a -> :sswitch_3c
        0x3194f740 -> :sswitch_3b
        0x6fbd6873 -> :sswitch_3a
    .end sparse-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch

    :sswitch_data_9
    .sparse-switch
        0x1bc3a -> :sswitch_44
        0x697f145 -> :sswitch_43
        0x1093c0e0 -> :sswitch_42
        0x760a5a3a -> :sswitch_41
    .end sparse-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
    .end packed-switch

    :sswitch_data_a
    .sparse-switch
        -0x2fc0721c -> :sswitch_50
        -0x21c03d00 -> :sswitch_4f
        -0x1ad38c31 -> :sswitch_4e
        -0x1a0bb613 -> :sswitch_4d
        -0x6f7b3ad -> :sswitch_4c
        -0x63526b8 -> :sswitch_4b
        -0x426489c -> :sswitch_4a
        0x17ed2c54 -> :sswitch_49
        0x5381e234 -> :sswitch_48
        0x5e67e24a -> :sswitch_47
        0x62951a5b -> :sswitch_46
        0x7f963cbf -> :sswitch_45
    .end sparse-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
    .end packed-switch

    :sswitch_data_b
    .sparse-switch
        -0xd791c66 -> :sswitch_53
        0x6b0147b -> :sswitch_52
        0x41f73003 -> :sswitch_51
    .end sparse-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_69
        :pswitch_68
        :pswitch_67
    .end packed-switch

    :sswitch_data_c
    .sparse-switch
        -0x6b2a92b -> :sswitch_5a
        -0x50b0384 -> :sswitch_59
        0xd1b -> :sswitch_58
        0x337a8b -> :sswitch_57
        0x4bb73e55 -> :sswitch_56
        0x5d612954 -> :sswitch_55
        0x716221ed -> :sswitch_54
    .end sparse-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
    .end packed-switch

    :sswitch_data_d
    .sparse-switch
        -0x7f2b14e6 -> :sswitch_74
        -0x761ad0b1 -> :sswitch_73
        -0x55461374 -> :sswitch_72
        -0x45ddbf9d -> :sswitch_71
        -0x41b8e48f -> :sswitch_70
        -0x2ab74f34 -> :sswitch_6f
        -0x233b1c00 -> :sswitch_6e
        -0x1e8c4ddf -> :sswitch_6d
        -0x1c7eb3b0 -> :sswitch_6c
        -0x159763c9 -> :sswitch_6b
        -0x13d06b14 -> :sswitch_6a
        -0xca6e506 -> :sswitch_69
        -0x6236f0c -> :sswitch_68
        -0x61ea26e -> :sswitch_67
        -0x51ecded -> :sswitch_66
        0x3492916 -> :sswitch_65
        0x1e547b4c -> :sswitch_64
        0x2f79431d -> :sswitch_63
        0x320c6953 -> :sswitch_62
        0x3c3c4a1c -> :sswitch_61
        0x3ebcb306 -> :sswitch_60
        0x4560227a -> :sswitch_5f
        0x4bb73e55 -> :sswitch_5e
        0x6fbd6873 -> :sswitch_5d
        0x746ad664 -> :sswitch_5c
        0x74798955 -> :sswitch_5b
    .end sparse-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
    .end packed-switch

    :sswitch_data_e
    .sparse-switch
        -0x6db2cb8f -> :sswitch_7f
        -0x159763c9 -> :sswitch_7e
        -0x51ecded -> :sswitch_7d
        0x3492916 -> :sswitch_7c
        0xaa4d131 -> :sswitch_7b
        0x14f51cd8 -> :sswitch_7a
        0x41012807 -> :sswitch_79
        0x41bb01c6 -> :sswitch_78
        0x6fbd6873 -> :sswitch_77
        0x746ad664 -> :sswitch_76
        0x77839c2d -> :sswitch_75
    .end sparse-switch

    :pswitch_data_11
    .packed-switch 0x0
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
    .end packed-switch
.end method
