.class public final LDT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:LDT;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LDT;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LDT;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LDT;->b:LDT;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LDT;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LEm;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lap;->m(LEm;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, Lnk;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :cond_1
    instance-of v0, p0, LW20;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast p0, LW20;

    .line 21
    .line 22
    invoke-interface {p0}, Lud;->H()LDM;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x5

    .line 31
    return p0

    .line 32
    :cond_3
    instance-of v0, p0, Loz;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    check-cast p0, Loz;

    .line 37
    .line 38
    invoke-interface {p0}, Lud;->H()LDM;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_4
    const/4 p0, 0x3

    .line 47
    return p0

    .line 48
    :cond_5
    instance-of v0, p0, Lqg;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    return p0

    .line 54
    :cond_6
    instance-of p0, p0, Lrj0;

    .line 55
    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_7
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, LDT;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p1, p2

    .line 22
    return p1

    .line 23
    :pswitch_0
    check-cast p1, LQd0;

    .line 24
    .line 25
    check-cast p2, LQd0;

    .line 26
    .line 27
    iget p1, p1, LQd0;->b:I

    .line 28
    .line 29
    iget p2, p2, LQd0;->b:I

    .line 30
    .line 31
    sub-int/2addr p1, p2

    .line 32
    return p1

    .line 33
    :pswitch_1
    check-cast p1, Lqg;

    .line 34
    .line 35
    invoke-static {p1}, Ldp;->g(LEm;)LQx;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, LQx;->a:LRx;

    .line 40
    .line 41
    iget-object p1, p1, LRx;->a:Ljava/lang/String;

    .line 42
    .line 43
    check-cast p2, Lqg;

    .line 44
    .line 45
    invoke-static {p2}, Ldp;->g(LEm;)LQx;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, LQx;->a:LRx;

    .line 50
    .line 51
    iget-object p2, p2, LRx;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lbi;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_2
    check-cast p1, Lep;

    .line 59
    .line 60
    check-cast p2, Lep;

    .line 61
    .line 62
    sget-object v0, LdK;->a:Lkotlin/text/Regex;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lfp;->b(Lep;Lep;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :cond_0
    return v3

    .line 75
    :pswitch_3
    check-cast p1, Lkotlin/reflect/KParameter;

    .line 76
    .line 77
    invoke-interface {p1}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p2, Lkotlin/reflect/KParameter;

    .line 82
    .line 83
    invoke-interface {p2}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p2}, Lbi;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :pswitch_4
    check-cast p1, Ljava/lang/reflect/Method;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p2, Ljava/lang/reflect/Method;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1, p2}, Lbi;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :pswitch_5
    check-cast p1, LJz;

    .line 110
    .line 111
    check-cast p2, LJz;

    .line 112
    .line 113
    iget-object v0, p1, LJz;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    move v4, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move v4, v3

    .line 120
    :goto_0
    iget-object v5, p2, LJz;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    if-nez v5, :cond_2

    .line 123
    .line 124
    move v5, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v5, v3

    .line 127
    :goto_1
    if-eq v4, v5, :cond_3

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-boolean v0, p1, LJz;->a:Z

    .line 133
    .line 134
    iget-boolean v4, p2, LJz;->a:Z

    .line 135
    .line 136
    if-eq v0, v4, :cond_5

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    :cond_4
    move v1, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget v0, p2, LJz;->b:I

    .line 143
    .line 144
    iget v1, p1, LJz;->b:I

    .line 145
    .line 146
    sub-int v1, v0, v1

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    iget p1, p1, LJz;->c:I

    .line 152
    .line 153
    iget p2, p2, LJz;->c:I

    .line 154
    .line 155
    sub-int v1, p1, p2

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move v1, v3

    .line 161
    :cond_8
    :goto_2
    return v1

    .line 162
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 163
    .line 164
    check-cast p2, Landroid/view/View;

    .line 165
    .line 166
    sget-object v0, Loo0;->a:Ljava/util/WeakHashMap;

    .line 167
    .line 168
    invoke-static {p1}, Lgo0;->g(Landroid/view/View;)F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p2}, Lgo0;->g(Landroid/view/View;)F

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    cmpl-float v0, p1, p2

    .line 177
    .line 178
    if-lez v0, :cond_9

    .line 179
    .line 180
    move v1, v2

    .line 181
    goto :goto_3

    .line 182
    :cond_9
    cmpg-float p1, p1, p2

    .line 183
    .line 184
    if-gez p1, :cond_a

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    move v1, v3

    .line 188
    :goto_3
    return v1

    .line 189
    :pswitch_7
    check-cast p1, Lqg;

    .line 190
    .line 191
    invoke-static {p1}, Ldp;->g(LEm;)LQx;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, LQx;->a:LRx;

    .line 196
    .line 197
    iget-object p1, p1, LRx;->a:Ljava/lang/String;

    .line 198
    .line 199
    check-cast p2, Lqg;

    .line 200
    .line 201
    invoke-static {p2}, Ldp;->g(LEm;)LQx;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-object p2, p2, LQx;->a:LRx;

    .line 206
    .line 207
    iget-object p2, p2, LRx;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1, p2}, Lbi;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    return p1

    .line 214
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    check-cast p2, Ljava/lang/String;

    .line 217
    .line 218
    const-string v0, "a"

    .line 219
    .line 220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "b"

    .line 224
    .line 225
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v4, 0x4

    .line 241
    :goto_4
    if-ge v4, v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eq v5, v6, :cond_b

    .line 252
    .line 253
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-gez p1, :cond_e

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eq p1, p2, :cond_d

    .line 272
    .line 273
    if-ge p1, p2, :cond_e

    .line 274
    .line 275
    :goto_5
    move v1, v2

    .line 276
    goto :goto_6

    .line 277
    :cond_d
    move v1, v3

    .line 278
    :cond_e
    :goto_6
    return v1

    .line 279
    :pswitch_9
    check-cast p1, LEm;

    .line 280
    .line 281
    check-cast p2, LEm;

    .line 282
    .line 283
    invoke-static {p2}, LDT;->a(LEm;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {p1}, LDT;->a(LEm;)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    sub-int/2addr v0, v1

    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    goto :goto_7

    .line 299
    :cond_f
    invoke-static {p1}, Lap;->m(LEm;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    invoke-static {p2}, Lap;->m(LEm;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    goto :goto_7

    .line 316
    :cond_10
    invoke-interface {p1}, LEm;->getName()LdW;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {p2}, LEm;->getName()LdW;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iget-object p1, p1, LdW;->a:Ljava/lang/String;

    .line 325
    .line 326
    iget-object p2, p2, LdW;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_11

    .line 333
    .line 334
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    goto :goto_7

    .line 339
    :cond_11
    const/4 p1, 0x0

    .line 340
    :goto_7
    if-eqz p1, :cond_12

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    :cond_12
    return v3

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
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
