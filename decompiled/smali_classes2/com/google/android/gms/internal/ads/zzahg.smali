.class public final Lcom/google/android/gms/internal/ads/zzahg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzef;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzado;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzadk;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzadm;

.field private final zze:Lcom/google/android/gms/internal/ads/zzaeb;

.field private zzf:Lcom/google/android/gms/internal/ads/zzacx;

.field private zzg:Lcom/google/android/gms/internal/ads/zzaeb;

.field private zzh:Lcom/google/android/gms/internal/ads/zzaeb;

.field private zzi:I

.field private zzj:Lcom/google/android/gms/internal/ads/zzao;

.field private zzk:J

.field private zzl:J

.field private zzm:J

.field private zzn:J

.field private zzo:I

.field private zzp:Lcom/google/android/gms/internal/ads/zzahi;

.field private zzq:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzef;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzef;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzef;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzado;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzado;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzb:Lcom/google/android/gms/internal/ads/zzado;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadk;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzadk;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzc:Lcom/google/android/gms/internal/ads/zzadk;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadm;

    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzadm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzd:Lcom/google/android/gms/internal/ads/zzadm;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzacr;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzacr;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zze:Lcom/google/android/gms/internal/ads/zzaeb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzh:Lcom/google/android/gms/internal/ads/zzaeb;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzn:J

    return-void
.end method

.method private final zzb(Lcom/google/android/gms/internal/ads/zzacv;)I
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzahg;->zzj(Lcom/google/android/gms/internal/ads/zzacv;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    return v3

    .line 16
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-nez v2, :cond_18

    .line 20
    .line 21
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzb:Lcom/google/android/gms/internal/ads/zzado;

    .line 22
    .line 23
    new-instance v14, Lcom/google/android/gms/internal/ads/zzef;

    .line 24
    .line 25
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 26
    .line 27
    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/ads/zzef;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v9, v13, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 35
    .line 36
    invoke-interface {v1, v2, v4, v9}, Lcom/google/android/gms/internal/ads/zzacv;->zzi([BII)V

    .line 37
    .line 38
    .line 39
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzado;->zza:I

    .line 40
    .line 41
    and-int/2addr v2, v8

    .line 42
    const/16 v9, 0x15

    .line 43
    .line 44
    const/16 v10, 0x24

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzado;->zze:I

    .line 49
    .line 50
    if-eq v2, v8, :cond_3

    .line 51
    .line 52
    move v9, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzado;->zze:I

    .line 55
    .line 56
    if-eq v2, v8, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v9, 0xd

    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zze()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/lit8 v11, v9, 0x4

    .line 66
    .line 67
    const v12, 0x56425249

    .line 68
    .line 69
    .line 70
    const v15, 0x496e666f

    .line 71
    .line 72
    .line 73
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const v5, 0x58696e67

    .line 79
    .line 80
    .line 81
    if-lt v2, v11, :cond_4

    .line 82
    .line 83
    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eq v2, v5, :cond_6

    .line 91
    .line 92
    if-ne v2, v15, :cond_4

    .line 93
    .line 94
    move v2, v15

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zze()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/16 v6, 0x28

    .line 101
    .line 102
    if-lt v2, v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ne v2, v12, :cond_5

    .line 112
    .line 113
    move v2, v12

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v2, v4

    .line 116
    :cond_6
    :goto_2
    if-eq v2, v15, :cond_8

    .line 117
    .line 118
    if-eq v2, v12, :cond_7

    .line 119
    .line 120
    if-eq v2, v5, :cond_8

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzl()V

    .line 123
    .line 124
    .line 125
    move/from16 v21, v3

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    :goto_3
    const/16 v20, 0x0

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzo()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzahj;->zzd(JJLcom/google/android/gms/internal/ads/zzado;Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzahj;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v5, v13, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 145
    .line 146
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 147
    .line 148
    .line 149
    move/from16 v21, v3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzahk;->zza(Lcom/google/android/gms/internal/ads/zzado;Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzahk;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzc:Lcom/google/android/gms/internal/ads/zzadk;

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzadk;->zzb()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_9

    .line 163
    .line 164
    iget v10, v6, Lcom/google/android/gms/internal/ads/zzahk;->zzd:I

    .line 165
    .line 166
    if-eq v10, v3, :cond_9

    .line 167
    .line 168
    iget v11, v6, Lcom/google/android/gms/internal/ads/zzahk;->zze:I

    .line 169
    .line 170
    if-eq v11, v3, :cond_9

    .line 171
    .line 172
    iput v10, v9, Lcom/google/android/gms/internal/ads/zzadk;->zza:I

    .line 173
    .line 174
    iput v11, v9, Lcom/google/android/gms/internal/ads/zzadk;->zzb:I

    .line 175
    .line 176
    :cond_9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzo()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    const-wide/16 v14, -0x1

    .line 185
    .line 186
    cmp-long v11, v11, v14

    .line 187
    .line 188
    if-eqz v11, :cond_a

    .line 189
    .line 190
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzahk;->zzc:J

    .line 191
    .line 192
    cmp-long v18, v11, v14

    .line 193
    .line 194
    if-eqz v18, :cond_a

    .line 195
    .line 196
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzo()J

    .line 197
    .line 198
    .line 199
    move-result-wide v18

    .line 200
    add-long/2addr v11, v9

    .line 201
    cmp-long v18, v18, v11

    .line 202
    .line 203
    if-eqz v18, :cond_a

    .line 204
    .line 205
    move-wide/from16 v18, v14

    .line 206
    .line 207
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzo()J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v21

    .line 223
    add-int/lit8 v20, v20, 0x35

    .line 224
    .line 225
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v21

    .line 229
    add-int v21, v21, v20

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    new-instance v7, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    add-int/lit8 v8, v21, 0x14

    .line 236
    .line 237
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const-string v8, "Data size mismatch between stream ("

    .line 241
    .line 242
    move/from16 v21, v3

    .line 243
    .line 244
    const-string v3, ") and Xing frame ("

    .line 245
    .line 246
    invoke-static {v7, v8, v14, v15, v3}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v3, "), using Xing value."

    .line 253
    .line 254
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v7, "Mp3Extractor"

    .line 262
    .line 263
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    move/from16 v21, v3

    .line 268
    .line 269
    move-wide/from16 v18, v14

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    :goto_4
    iget v3, v13, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 274
    .line 275
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 276
    .line 277
    .line 278
    if-ne v2, v5, :cond_b

    .line 279
    .line 280
    invoke-static {v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzahl;->zzd(Lcom/google/android/gms/internal/ads/zzahk;J)Lcom/google/android/gms/internal/ads/zzahl;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzo()J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzahk;->zzb()J

    .line 290
    .line 291
    .line 292
    move-result-wide v26

    .line 293
    cmp-long v5, v26, v16

    .line 294
    .line 295
    if-nez v5, :cond_d

    .line 296
    .line 297
    :cond_c
    move-object/from16 v2, v20

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_d
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzahk;->zzc:J

    .line 301
    .line 302
    cmp-long v5, v7, v18

    .line 303
    .line 304
    if-eqz v5, :cond_e

    .line 305
    .line 306
    add-long v2, v9, v7

    .line 307
    .line 308
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzahk;->zza:Lcom/google/android/gms/internal/ads/zzado;

    .line 309
    .line 310
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 311
    .line 312
    :goto_5
    int-to-long v11, v5

    .line 313
    sub-long/2addr v7, v11

    .line 314
    move-wide/from16 v29, v2

    .line 315
    .line 316
    move-wide/from16 v22, v7

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_e
    cmp-long v5, v2, v18

    .line 320
    .line 321
    if-eqz v5, :cond_c

    .line 322
    .line 323
    sub-long v7, v2, v9

    .line 324
    .line 325
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzahk;->zza:Lcom/google/android/gms/internal/ads/zzado;

    .line 326
    .line 327
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :goto_6
    sget-object v28, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 331
    .line 332
    const-wide/32 v24, 0x7a1200

    .line 333
    .line 334
    .line 335
    invoke-static/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    move-wide/from16 v7, v22

    .line 340
    .line 341
    move-object/from16 v5, v28

    .line 342
    .line 343
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zza(J)I

    .line 344
    .line 345
    .line 346
    move-result v33

    .line 347
    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/zzahk;->zzb:J

    .line 348
    .line 349
    invoke-static {v7, v8, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzgmz;->zza(JJLjava/math/RoundingMode;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zza(J)I

    .line 354
    .line 355
    .line 356
    move-result v34

    .line 357
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzahk;->zza:Lcom/google/android/gms/internal/ads/zzado;

    .line 358
    .line 359
    new-instance v28, Lcom/google/android/gms/internal/ads/zzahc;

    .line 360
    .line 361
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 362
    .line 363
    int-to-long v2, v2

    .line 364
    add-long v31, v9, v2

    .line 365
    .line 366
    const/16 v35, 0x0

    .line 367
    .line 368
    invoke-direct/range {v28 .. v35}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJIIZ)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v2, v28

    .line 372
    .line 373
    :goto_7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzj:Lcom/google/android/gms/internal/ads/zzao;

    .line 374
    .line 375
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    if-eqz v3, :cond_12

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzao;->zza()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    move v8, v4

    .line 386
    :goto_8
    if-ge v8, v7, :cond_12

    .line 387
    .line 388
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzao;->zzb(I)Lcom/google/android/gms/internal/ads/zzan;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    instance-of v10, v9, Lcom/google/android/gms/internal/ads/zzagk;

    .line 393
    .line 394
    if-eqz v10, :cond_11

    .line 395
    .line 396
    check-cast v9, Lcom/google/android/gms/internal/ads/zzagk;

    .line 397
    .line 398
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzao;->zza()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    move v8, v4

    .line 403
    :goto_9
    if-ge v8, v7, :cond_10

    .line 404
    .line 405
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzao;->zzb(I)Lcom/google/android/gms/internal/ads/zzan;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    instance-of v11, v10, Lcom/google/android/gms/internal/ads/zzagm;

    .line 410
    .line 411
    if-eqz v11, :cond_f

    .line 412
    .line 413
    check-cast v10, Lcom/google/android/gms/internal/ads/zzagm;

    .line 414
    .line 415
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzagh;->zzf:Ljava/lang/String;

    .line 416
    .line 417
    const-string v12, "TLEN"

    .line 418
    .line 419
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_f

    .line 424
    .line 425
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzagm;->zzb:Lcom/google/android/gms/internal/ads/zzgjz;

    .line 426
    .line 427
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzeo;->zzq(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v7

    .line 441
    goto :goto_a

    .line 442
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_10
    move-wide/from16 v7, v16

    .line 446
    .line 447
    :goto_a
    invoke-static {v5, v6, v9, v7, v8}, Lcom/google/android/gms/internal/ads/zzahe;->zzd(JLcom/google/android/gms/internal/ads/zzagk;J)Lcom/google/android/gms/internal/ads/zzahe;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    goto :goto_b

    .line 452
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_12
    move-object/from16 v3, v20

    .line 456
    .line 457
    :goto_b
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzq:Z

    .line 458
    .line 459
    if-eqz v5, :cond_13

    .line 460
    .line 461
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahh;

    .line 462
    .line 463
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_13
    if-eqz v3, :cond_14

    .line 468
    .line 469
    move-object v2, v3

    .line 470
    goto :goto_c

    .line 471
    :cond_14
    if-nez v2, :cond_15

    .line 472
    .line 473
    move-object/from16 v2, v20

    .line 474
    .line 475
    :cond_15
    :goto_c
    if-nez v2, :cond_16

    .line 476
    .line 477
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const/4 v5, 0x4

    .line 484
    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzacv;->zzi([BII)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzado;->zza(I)Z

    .line 495
    .line 496
    .line 497
    new-instance v5, Lcom/google/android/gms/internal/ads/zzahc;

    .line 498
    .line 499
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzo()J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 504
    .line 505
    .line 506
    move-result-wide v8

    .line 507
    iget v10, v13, Lcom/google/android/gms/internal/ads/zzado;->zzf:I

    .line 508
    .line 509
    iget v11, v13, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 510
    .line 511
    const/4 v12, 0x0

    .line 512
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJIIZ)V

    .line 513
    .line 514
    .line 515
    move-object v2, v5

    .line 516
    :cond_16
    :goto_d
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 517
    .line 518
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:Lcom/google/android/gms/internal/ads/zzacx;

    .line 519
    .line 520
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzacx;->zzw(Lcom/google/android/gms/internal/ads/zzadv;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lcom/google/android/gms/internal/ads/zzs;

    .line 524
    .line 525
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v3, "audio/mpeg"

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 531
    .line 532
    .line 533
    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzado;->zzb:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 536
    .line 537
    .line 538
    const/16 v3, 0x1000

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzn(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 541
    .line 542
    .line 543
    iget v3, v13, Lcom/google/android/gms/internal/ads/zzado;->zze:I

    .line 544
    .line 545
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzE(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 546
    .line 547
    .line 548
    iget v3, v13, Lcom/google/android/gms/internal/ads/zzado;->zzd:I

    .line 549
    .line 550
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzF(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 551
    .line 552
    .line 553
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzc:Lcom/google/android/gms/internal/ads/zzadk;

    .line 554
    .line 555
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzadk;->zza:I

    .line 556
    .line 557
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzs;->zzH(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 558
    .line 559
    .line 560
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzadk;->zzb:I

    .line 561
    .line 562
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzI(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 563
    .line 564
    .line 565
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzj:Lcom/google/android/gms/internal/ads/zzao;

    .line 566
    .line 567
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzk(Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzs;

    .line 568
    .line 569
    .line 570
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 571
    .line 572
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzahi;->zzg()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    const v5, -0x7fffffff

    .line 577
    .line 578
    .line 579
    if-eq v3, v5, :cond_17

    .line 580
    .line 581
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 582
    .line 583
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzahi;->zzg()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 588
    .line 589
    .line 590
    :cond_17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzh:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 591
    .line 592
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzaeb;->zzu(Lcom/google/android/gms/internal/ads/zzu;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 600
    .line 601
    .line 602
    move-result-wide v2

    .line 603
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzm:J

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_18
    move/from16 v21, v3

    .line 607
    .line 608
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzm:J

    .line 616
    .line 617
    const-wide/16 v5, 0x0

    .line 618
    .line 619
    cmp-long v5, v2, v5

    .line 620
    .line 621
    if-eqz v5, :cond_19

    .line 622
    .line 623
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 624
    .line 625
    .line 626
    move-result-wide v5

    .line 627
    cmp-long v7, v5, v2

    .line 628
    .line 629
    if-gez v7, :cond_19

    .line 630
    .line 631
    sub-long/2addr v2, v5

    .line 632
    long-to-int v2, v2

    .line 633
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 634
    .line 635
    .line 636
    :cond_19
    :goto_e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzo:I

    .line 637
    .line 638
    if-nez v2, :cond_1e

    .line 639
    .line 640
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzl()V

    .line 641
    .line 642
    .line 643
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahg;->zzk(Lcom/google/android/gms/internal/ads/zzacv;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_1a

    .line 648
    .line 649
    return v21

    .line 650
    :cond_1a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 651
    .line 652
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:I

    .line 660
    .line 661
    int-to-long v5, v3

    .line 662
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzahg;->zzm(IJ)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_1b

    .line 667
    .line 668
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzadp;->zza(I)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    move/from16 v5, v21

    .line 673
    .line 674
    if-ne v3, v5, :cond_1c

    .line 675
    .line 676
    :cond_1b
    const/4 v3, 0x1

    .line 677
    goto :goto_f

    .line 678
    :cond_1c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzb:Lcom/google/android/gms/internal/ads/zzado;

    .line 679
    .line 680
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzado;->zza(I)Z

    .line 681
    .line 682
    .line 683
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    .line 684
    .line 685
    cmp-long v2, v5, v16

    .line 686
    .line 687
    if-nez v2, :cond_1d

    .line 688
    .line 689
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 690
    .line 691
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 692
    .line 693
    .line 694
    move-result-wide v5

    .line 695
    invoke-interface {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzahi;->zze(J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v5

    .line 699
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    .line 700
    .line 701
    :cond_1d
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 702
    .line 703
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzo:I

    .line 704
    .line 705
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 706
    .line 707
    .line 708
    move-result-wide v5

    .line 709
    int-to-long v7, v2

    .line 710
    add-long/2addr v5, v7

    .line 711
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzn:J

    .line 712
    .line 713
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 714
    .line 715
    instance-of v5, v5, Lcom/google/android/gms/internal/ads/zzahd;

    .line 716
    .line 717
    if-nez v5, :cond_1f

    .line 718
    .line 719
    :cond_1e
    const/4 v3, 0x1

    .line 720
    goto :goto_10

    .line 721
    :cond_1f
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzl:J

    .line 722
    .line 723
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzado;->zzg:I

    .line 724
    .line 725
    int-to-long v3, v3

    .line 726
    add-long/2addr v1, v3

    .line 727
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzahg;->zzc(J)J

    .line 728
    .line 729
    .line 730
    throw v20

    .line 731
    :goto_f
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 732
    .line 733
    .line 734
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:I

    .line 735
    .line 736
    return v4

    .line 737
    :goto_10
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzh:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 738
    .line 739
    invoke-interface {v5, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaeb;->zzy(Lcom/google/android/gms/internal/ads/zzi;IZ)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    const/4 v5, -0x1

    .line 744
    if-ne v1, v5, :cond_20

    .line 745
    .line 746
    return v5

    .line 747
    :cond_20
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzo:I

    .line 748
    .line 749
    sub-int/2addr v2, v1

    .line 750
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzo:I

    .line 751
    .line 752
    if-lez v2, :cond_21

    .line 753
    .line 754
    return v4

    .line 755
    :cond_21
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzh:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 756
    .line 757
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzl:J

    .line 758
    .line 759
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzahg;->zzc(J)J

    .line 760
    .line 761
    .line 762
    move-result-wide v6

    .line 763
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzb:Lcom/google/android/gms/internal/ads/zzado;

    .line 764
    .line 765
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzado;->zzc:I

    .line 766
    .line 767
    const/4 v10, 0x0

    .line 768
    const/4 v11, 0x0

    .line 769
    const/4 v8, 0x1

    .line 770
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzaeb;->zzx(JIIILcom/google/android/gms/internal/ads/zzaea;)V

    .line 771
    .line 772
    .line 773
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzl:J

    .line 774
    .line 775
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzado;->zzg:I

    .line 776
    .line 777
    int-to-long v5, v1

    .line 778
    add-long/2addr v2, v5

    .line 779
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzl:J

    .line 780
    .line 781
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzo:I

    .line 782
    .line 783
    return v4
.end method

.method private final zzc(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzb:Lcom/google/android/gms/internal/ads/zzado;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzado;->zzd:I

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/32 v5, 0xf4240

    .line 9
    .line 10
    .line 11
    mul-long/2addr p1, v5

    .line 12
    div-long/2addr p1, v3

    .line 13
    add-long/2addr p1, v1

    .line 14
    return-wide p1
.end method

.method private final zzj(Lcom/google/android/gms/internal/ads/zzacv;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->zzl()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v2, p2, :cond_0

    .line 10
    .line 11
    const/high16 v3, 0x20000

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v3, 0x8000

    .line 15
    .line 16
    .line 17
    :goto_0
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v4

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzd:Lcom/google/android/gms/internal/ads/zzadm;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, p1, v4, v3}, Lcom/google/android/gms/internal/ads/zzadm;->zza(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/zzagd;I)Lcom/google/android/gms/internal/ads/zzao;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzj:Lcom/google/android/gms/internal/ads/zzao;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzc:Lcom/google/android/gms/internal/ads/zzadk;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzadk;->zza(Lcom/google/android/gms/internal/ads/zzao;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->zzm()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    long-to-int v0, v4

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    move v4, v1

    .line 51
    :goto_1
    move v5, v4

    .line 52
    move v6, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v0, v1

    .line 55
    move v4, v0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahg;->zzk(Lcom/google/android/gms/internal/ads/zzacv;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    if-lez v5, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzahg;->zzl()V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/io/EOFException;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_5
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    int-to-long v8, v4

    .line 87
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzahg;->zzm(IJ)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    :cond_6
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzadp;->zza(I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const/4 v9, -0x1

    .line 98
    if-ne v8, v9, :cond_b

    .line 99
    .line 100
    :cond_7
    add-int/lit8 v4, v6, 0x1

    .line 101
    .line 102
    if-ne v6, v3, :cond_9

    .line 103
    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    return v1

    .line 107
    :cond_8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzahg;->zzl()V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/io/EOFException;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_9
    if-eqz p2, :cond_a

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->zzl()V

    .line 119
    .line 120
    .line 121
    add-int v5, v0, v4

    .line 122
    .line 123
    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/zzacv;->zzk(I)V

    .line 124
    .line 125
    .line 126
    :goto_3
    move v5, v1

    .line 127
    move v6, v4

    .line 128
    move v4, v5

    .line 129
    goto :goto_2

    .line 130
    :cond_a
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    if-ne v5, v2, :cond_c

    .line 137
    .line 138
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzb:Lcom/google/android/gms/internal/ads/zzado;

    .line 139
    .line 140
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzado;->zza(I)Z

    .line 141
    .line 142
    .line 143
    move v4, v7

    .line 144
    goto :goto_6

    .line 145
    :cond_c
    const/4 v7, 0x4

    .line 146
    if-ne v5, v7, :cond_e

    .line 147
    .line 148
    :goto_4
    if-eqz p2, :cond_d

    .line 149
    .line 150
    add-int/2addr v0, v6

    .line 151
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_d
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->zzl()V

    .line 156
    .line 157
    .line 158
    :goto_5
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:I

    .line 159
    .line 160
    return v2

    .line 161
    :cond_e
    :goto_6
    add-int/lit8 v8, v8, -0x4

    .line 162
    .line 163
    invoke-interface {p1, v8}, Lcom/google/android/gms/internal/ads/zzacv;->zzk(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahi;->zzf()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->zzm()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzh([BIIZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v3

    .line 45
    :catch_0
    return v1
.end method

.method private final zzl()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzahc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzadv;->zzb()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzn:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahi;->zzf()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/zzahc;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzn:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzahc;->zzh(J)Lcom/google/android/gms/internal/ads/zzahc;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:Lcom/google/android/gms/internal/ads/zzacx;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->zzw(Lcom/google/android/gms/internal/ads/zzadv;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzg:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzadv;->zza()J

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private static zzm(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzq:Z

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzahg;->zzj(Lcom/google/android/gms/internal/ads/zzacv;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final synthetic zze()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, LEv0;->a(Lcom/google/android/gms/internal/ads/zzacu;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:Lcom/google/android/gms/internal/ads/zzacx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->zzu(II)Lcom/google/android/gms/internal/ads/zzaeb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzg:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzh:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:Lcom/google/android/gms/internal/ads/zzacx;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacx;->zzv()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/zzads;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzg:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahg;->zzb(Lcom/google/android/gms/internal/ads/zzacv;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, -0x1

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 16
    .line 17
    instance-of p2, p2, Lcom/google/android/gms/internal/ads/zzahd;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzl:J

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzahg;->zzc(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzadv;->zza()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long p2, v2, v0

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 39
    .line 40
    check-cast p1, Lcom/google/android/gms/internal/ads/zzahd;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    return p1
.end method

.method public final zzh(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzl:J

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzo:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzp:Lcom/google/android/gms/internal/ads/zzahi;

    .line 18
    .line 19
    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzahd;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final synthetic zzi()Lcom/google/android/gms/internal/ads/zzacu;
    .locals 1

    .line 1
    invoke-static {p0}, LEv0;->b(Lcom/google/android/gms/internal/ads/zzacu;)Lcom/google/android/gms/internal/ads/zzacu;

    move-result-object v0

    return-object v0
.end method
