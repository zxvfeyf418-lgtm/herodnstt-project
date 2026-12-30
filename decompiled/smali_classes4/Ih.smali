.class public final synthetic LIh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LIh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LIh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Pair;

    .line 7
    .line 8
    check-cast p2, Lkotlin/Pair;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->d(Lkotlin/Pair;Lkotlin/Pair;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Lcom/appodeal/ads/w2;

    .line 20
    .line 21
    check-cast p2, Lcom/appodeal/ads/w2;

    .line 22
    .line 23
    const-string v0, "o1"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "o2"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 34
    .line 35
    iget-wide v0, p2, Lcom/appodeal/ads/P;->f:D

    .line 36
    .line 37
    iget-object p1, p1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 38
    .line 39
    iget-wide p1, p1, Lcom/appodeal/ads/P;->f:D

    .line 40
    .line 41
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lnh0;

    .line 51
    .line 52
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, Ljh0;

    .line 56
    .line 57
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    instance-of p1, p2, Ljh0;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    move-object p1, p2

    .line 67
    check-cast p1, Ljh0;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    :goto_0
    return-object p1

    .line 72
    :pswitch_3
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 73
    .line 74
    instance-of v0, p2, Ljh0;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    instance-of v0, p1, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    :goto_1
    const/4 v0, 0x1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move p1, v0

    .line 95
    :goto_2
    if-nez p1, :cond_4

    .line 96
    .line 97
    move-object p1, p2

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    add-int/2addr p1, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_5
    :goto_3
    return-object p1

    .line 105
    :pswitch_4
    check-cast p1, Lkotlin/reflect/KClass;

    .line 106
    .line 107
    check-cast p2, Ljava/util/List;

    .line 108
    .line 109
    const-string v0, "clazz"

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "types"

    .line 115
    .line 116
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, LVa0;->a:LHa0;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v0, p2, v1}, Lx8;->L(LHa0;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, LSa0;

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-direct {v1, v2, p2}, LSa0;-><init>(ILjava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0, v1}, Lx8;->B(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)LgL;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-static {p1}, Lvm;->Q(LgL;)LgL;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    const/4 p1, 0x0

    .line 147
    :goto_4
    return-object p1

    .line 148
    :pswitch_5
    check-cast p1, Lkotlin/reflect/KClass;

    .line 149
    .line 150
    check-cast p2, Ljava/util/List;

    .line 151
    .line 152
    const-string v0, "clazz"

    .line 153
    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "types"

    .line 158
    .line 159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, LVa0;->a:LHa0;

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-static {v0, p2, v1}, Lx8;->L(LHa0;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, LSa0;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-direct {v1, v2, p2}, LSa0;-><init>(ILjava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0, v1}, Lx8;->B(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)LgL;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 190
    .line 191
    add-int/lit8 p1, p1, 0x1

    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_7
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 199
    .line 200
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 201
    .line 202
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_8
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 208
    .line 209
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 210
    .line 211
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_a
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 225
    .line 226
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 227
    .line 228
    const-string v0, "acc"

    .line 229
    .line 230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "element"

    .line 234
    .line 235
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/f;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 247
    .line 248
    if-ne p1, v0, :cond_7

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    sget-object v1, Lkotlin/coroutines/d;->e8:LMk;

    .line 252
    .line 253
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lkotlin/coroutines/d;

    .line 258
    .line 259
    if-nez v2, :cond_8

    .line 260
    .line 261
    new-instance v0, Lkotlin/coroutines/c;

    .line 262
    .line 263
    invoke-direct {v0, p2, p1}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    move-object p2, v0

    .line 267
    goto :goto_6

    .line 268
    :cond_8
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-ne p1, v0, :cond_9

    .line 273
    .line 274
    new-instance p1, Lkotlin/coroutines/c;

    .line 275
    .line 276
    invoke-direct {p1, v2, p2}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 277
    .line 278
    .line 279
    move-object p2, p1

    .line 280
    goto :goto_6

    .line 281
    :cond_9
    new-instance v0, Lkotlin/coroutines/c;

    .line 282
    .line 283
    new-instance v1, Lkotlin/coroutines/c;

    .line 284
    .line 285
    invoke-direct {v1, p2, p1}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :goto_6
    return-object p2

    .line 293
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 294
    .line 295
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 296
    .line 297
    const-string v0, "acc"

    .line 298
    .line 299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "element"

    .line 303
    .line 304
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    goto :goto_7

    .line 318
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string p1, ", "

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    :goto_7
    return-object p1

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
