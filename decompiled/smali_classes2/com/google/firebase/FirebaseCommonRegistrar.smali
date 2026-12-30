.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Class;

    .line 8
    .line 9
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v12, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v13, Lco;

    .line 25
    .line 26
    invoke-static {v13}, LD40;->a(Ljava/lang/Class;)LD40;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    array-length v5, v2

    .line 34
    const/4 v9, 0x0

    .line 35
    move v6, v9

    .line 36
    :goto_0
    if-ge v6, v5, :cond_0

    .line 37
    .line 38
    aget-object v7, v2, v6

    .line 39
    .line 40
    const-string v8, "Null interface"

    .line 41
    .line 42
    invoke-static {v7, v8}, Lvm0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, LD40;->a(Ljava/lang/Class;)LD40;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, LBo;

    .line 56
    .line 57
    const/4 v14, 0x2

    .line 58
    const-class v5, Lla;

    .line 59
    .line 60
    invoke-direct {v2, v14, v1, v5}, LBo;-><init>(IILjava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, LBo;->a:LD40;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v11, Lzl;

    .line 75
    .line 76
    const/16 v2, 0x11

    .line 77
    .line 78
    invoke-direct {v11, v2}, Lzl;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lmi;

    .line 82
    .line 83
    new-instance v7, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {v8, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move v10, v9

    .line 95
    invoke-direct/range {v5 .. v12}, Lmi;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILFi;Ljava/util/Set;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v2, LD40;

    .line 102
    .line 103
    const-class v3, Lza;

    .line 104
    .line 105
    const-class v4, Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-direct {v2, v3, v4}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    new-array v3, v14, [Ljava/lang/Class;

    .line 111
    .line 112
    const-class v4, LfB;

    .line 113
    .line 114
    aput-object v4, v3, v1

    .line 115
    .line 116
    const-class v4, LgB;

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    aput-object v4, v3, v5

    .line 120
    .line 121
    new-instance v4, Lli;

    .line 122
    .line 123
    const-class v6, Lwn;

    .line 124
    .line 125
    invoke-direct {v4, v6, v3}, Lli;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    const-class v3, Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v3}, LBo;->a(Ljava/lang/Class;)LBo;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v4, v3}, Lli;->a(LBo;)V

    .line 135
    .line 136
    .line 137
    const-class v3, Lcom/google/firebase/FirebaseApp;

    .line 138
    .line 139
    invoke-static {v3}, LBo;->a(Ljava/lang/Class;)LBo;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v4, v3}, Lli;->a(LBo;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, LBo;

    .line 147
    .line 148
    const-class v6, LeB;

    .line 149
    .line 150
    invoke-direct {v3, v14, v1, v6}, LBo;-><init>(IILjava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Lli;->a(LBo;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, LBo;

    .line 157
    .line 158
    invoke-direct {v3, v5, v5, v13}, LBo;-><init>(IILjava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Lli;->a(LBo;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, LBo;

    .line 165
    .line 166
    invoke-direct {v3, v2, v5, v1}, LBo;-><init>(LD40;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Lli;->a(LBo;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lun;

    .line 173
    .line 174
    invoke-direct {v3, v2, v1}, Lun;-><init>(LD40;I)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v4, Lli;->f:LFi;

    .line 178
    .line 179
    invoke-virtual {v4}, Lli;->b()Lmi;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "fire-android"

    .line 193
    .line 194
    invoke-static {v2, v1}, Lyv0;->n(Ljava/lang/String;Ljava/lang/String;)Lmi;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    const-string v1, "fire-core"

    .line 202
    .line 203
    const-string v2, "21.0.0"

    .line 204
    .line 205
    invoke-static {v1, v2}, Lyv0;->n(Ljava/lang/String;Ljava/lang/String;)Lmi;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "device-name"

    .line 219
    .line 220
    invoke-static {v2, v1}, Lyv0;->n(Ljava/lang/String;Ljava/lang/String;)Lmi;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v2, "device-model"

    .line 234
    .line 235
    invoke-static {v2, v1}, Lyv0;->n(Ljava/lang/String;Ljava/lang/String;)Lmi;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "device-brand"

    .line 249
    .line 250
    invoke-static {v2, v1}, Lyv0;->n(Ljava/lang/String;Ljava/lang/String;)Lmi;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance v1, LLu;

    .line 258
    .line 259
    const/4 v2, 0x4

    .line 260
    invoke-direct {v1, v2}, LLu;-><init>(I)V

    .line 261
    .line 262
    .line 263
    const-string v2, "android-target-sdk"

    .line 264
    .line 265
    invoke-static {v2, v1}, Lyv0;->B(Ljava/lang/String;LLu;)Lmi;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v1, LLu;

    .line 273
    .line 274
    const/4 v2, 0x5

    .line 275
    invoke-direct {v1, v2}, LLu;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const-string v2, "android-min-sdk"

    .line 279
    .line 280
    invoke-static {v2, v1}, Lyv0;->B(Ljava/lang/String;LLu;)Lmi;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v1, LLu;

    .line 288
    .line 289
    const/4 v2, 0x6

    .line 290
    invoke-direct {v1, v2}, LLu;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const-string v2, "android-platform"

    .line 294
    .line 295
    invoke-static {v2, v1}, Lyv0;->B(Ljava/lang/String;LLu;)Lmi;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v1, LLu;

    .line 303
    .line 304
    const/4 v2, 0x7

    .line 305
    invoke-direct {v1, v2}, LLu;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const-string v2, "android-installer"

    .line 309
    .line 310
    invoke-static {v2, v1}, Lyv0;->B(Ljava/lang/String;LLu;)Lmi;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :try_start_0
    sget-object v1, LzM;->f:LzM;

    .line 318
    .line 319
    invoke-virtual {v1}, LzM;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    goto :goto_1

    .line 324
    :catch_0
    const/4 v1, 0x0

    .line 325
    :goto_1
    if-eqz v1, :cond_1

    .line 326
    .line 327
    const-string v2, "kotlin"

    .line 328
    .line 329
    invoke-static {v2, v1}, Lyv0;->n(Ljava/lang/String;Ljava/lang/String;)Lmi;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_1
    return-object v0

    .line 337
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    const-string v1, "Components are not allowed to depend on interfaces they themselves provide."

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0
.end method
