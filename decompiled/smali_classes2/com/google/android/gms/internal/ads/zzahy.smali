.class public final Lcom/google/android/gms/internal/ads/zzahy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzb:[B

    .line 12
    .line 13
    return-void
.end method

.method public static zza(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzadk;JLcom/google/android/gms/internal/ads/zzp;ZZLcom/google/android/gms/internal/ads/zzggr;Z)Ljava/util/List;
    .locals 86
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzas;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzet;->zzc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v13, v2, :cond_95

    .line 3
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/zzet;

    .line 4
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v35, v13

    :goto_1
    const/4 v13, 0x0

    goto/16 :goto_6e

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzahy;->zzi(Lcom/google/android/gms/internal/ads/zzef;)I

    move-result v3

    const v4, 0x736f756e

    const/16 v16, 0x5

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-ne v3, v4, :cond_1

    move v3, v8

    goto :goto_2

    :cond_1
    const v4, 0x76696465

    if-ne v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const v4, 0x74657874

    if-eq v3, v4, :cond_3

    const v4, 0x7362746c

    if-eq v3, v4, :cond_3

    const v4, 0x73756274

    if-eq v3, v4, :cond_3

    const v4, 0x636c6370

    if-eq v3, v4, :cond_3

    const v4, 0x73756270

    if-ne v3, v4, :cond_4

    :cond_3
    const/4 v3, 0x3

    goto :goto_2

    :cond_4
    const v4, 0x6d657461

    if-ne v3, v4, :cond_5

    move/from16 v3, v16

    goto :goto_2

    :cond_5
    move v3, v7

    :goto_2
    if-ne v3, v7, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v38, v11

    move/from16 v35, v13

    move-object v1, v14

    :goto_3
    const/4 v10, 0x0

    goto/16 :goto_6d

    :cond_6
    const v10, 0x746b6864

    .line 12
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v10

    .line 13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v15, 0x8

    .line 15
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 16
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    move-result v17

    const/16 v34, 0x0

    if-nez v17, :cond_7

    move v5, v15

    goto :goto_4

    :cond_7
    const/16 v5, 0x10

    .line 17
    :goto_4
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 18
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v5

    const/4 v15, 0x4

    .line 19
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v20

    move/from16 v4, v34

    :goto_5
    if-nez v17, :cond_8

    move v9, v15

    goto :goto_6

    :cond_8
    const/16 v9, 0x8

    :goto_6
    const-wide/16 v23, 0x0

    move/from16 v35, v13

    if-ge v4, v9, :cond_b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    move-result-object v9

    add-int v26, v20, v4

    .line 20
    aget-byte v9, v9, v26

    if-eq v9, v7, :cond_a

    if-nez v17, :cond_9

    .line 21
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v26

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    move-result-wide v26

    :goto_7
    cmp-long v4, v26, v23

    if-nez v4, :cond_c

    :goto_8
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v35

    goto :goto_5

    .line 22
    :cond_b
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    goto :goto_8

    :cond_c
    :goto_9
    const/16 v4, 0xa

    .line 23
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 24
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v9

    .line 25
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 26
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v17

    .line 27
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v4

    .line 28
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v12

    .line 30
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v13

    const/high16 v15, 0x10000

    const/high16 v7, -0x10000

    if-nez v17, :cond_12

    if-ne v4, v15, :cond_f

    if-eq v12, v7, :cond_10

    if-ne v12, v15, :cond_e

    if-nez v13, :cond_d

    move/from16 v4, v34

    goto :goto_a

    :cond_d
    move v4, v8

    :goto_a
    move v12, v15

    goto :goto_b

    :cond_e
    move v4, v15

    :cond_f
    move/from16 v17, v34

    goto :goto_e

    :cond_10
    if-nez v13, :cond_11

    move/from16 v4, v34

    goto :goto_b

    :cond_11
    move v4, v8

    :goto_b
    if-eq v8, v4, :cond_e

    const/16 v4, 0x5a

    :goto_c
    move v12, v4

    move/from16 v17, v8

    :goto_d
    const/16 v4, 0x10

    goto :goto_13

    :cond_12
    :goto_e
    if-nez v17, :cond_18

    if-ne v4, v7, :cond_15

    if-eq v12, v15, :cond_16

    if-ne v12, v7, :cond_14

    if-nez v13, :cond_13

    move/from16 v4, v34

    goto :goto_f

    :cond_13
    move v4, v8

    :goto_f
    move v12, v7

    goto :goto_10

    :cond_14
    move v4, v7

    :cond_15
    move/from16 v17, v8

    move/from16 v8, v34

    goto :goto_11

    :cond_16
    if-nez v13, :cond_17

    move/from16 v4, v34

    goto :goto_10

    :cond_17
    move v4, v8

    :goto_10
    if-eq v8, v4, :cond_14

    const/16 v4, 0x10e

    goto :goto_c

    :cond_18
    move/from16 v85, v17

    move/from16 v17, v8

    move/from16 v8, v85

    :goto_11
    if-eq v8, v7, :cond_1a

    if-ne v8, v15, :cond_19

    goto :goto_12

    :cond_19
    move/from16 v12, v34

    goto :goto_d

    :cond_1a
    :goto_12
    if-nez v4, :cond_19

    if-nez v12, :cond_19

    if-ne v13, v7, :cond_19

    const/16 v4, 0xb4

    move v12, v4

    goto :goto_d

    .line 31
    :goto_13
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 32
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v13

    .line 33
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 34
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v15

    cmp-long v4, p2, v28

    if-nez v4, :cond_1b

    move-wide/from16 v36, v26

    goto :goto_14

    :cond_1b
    move-wide/from16 v36, p2

    :goto_14
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 35
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzd(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzex;

    move-result-object v1

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzex;->zzc:J

    cmp-long v1, v36, v28

    if-nez v1, :cond_1c

    move-wide/from16 v40, v7

    move-wide/from16 v26, v28

    :goto_15
    const v1, 0x6d696e66

    goto :goto_16

    :cond_1c
    const-wide/32 v38, 0xf4240

    .line 36
    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v7

    .line 37
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v26, v7

    goto :goto_15

    .line 38
    :goto_16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 40
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646864

    .line 42
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v8, 0x8

    .line 45
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 46
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    move-result v8

    if-nez v8, :cond_1d

    const/16 v10, 0x8

    goto :goto_17

    :cond_1d
    const/16 v10, 0x10

    .line 47
    :goto_17
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v46

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v10

    move/from16 v1, v34

    :goto_18
    if-nez v8, :cond_1e

    move/from16 v21, v6

    const/4 v6, 0x4

    goto :goto_19

    :cond_1e
    move/from16 v21, v6

    const/16 v6, 0x8

    :goto_19
    if-ge v1, v6, :cond_22

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    move-result-object v6

    add-int v32, v10, v1

    .line 49
    aget-byte v6, v6, v32

    const/4 v7, -0x1

    if-eq v6, v7, :cond_21

    if-nez v8, :cond_1f

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v36

    :goto_1a
    move-wide/from16 v42, v36

    goto :goto_1b

    :cond_1f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    move-result-wide v36

    goto :goto_1a

    :goto_1b
    cmp-long v1, v42, v23

    if-nez v1, :cond_20

    move-object/from16 v38, v11

    move/from16 v31, v12

    move-wide/from16 v0, v28

    move-wide/from16 v11, v46

    goto :goto_1c

    :cond_20
    const-wide/32 v44, 0xf4240

    .line 51
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 52
    invoke-static/range {v42 .. v48}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v36

    move-object/from16 v38, v11

    move/from16 v31, v12

    move-wide/from16 v11, v46

    move-wide/from16 v0, v36

    goto :goto_1c

    :cond_21
    move-object/from16 v38, v11

    move/from16 v31, v12

    move-wide/from16 v11, v46

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v21

    move/from16 v12, v31

    move-object/from16 v11, v38

    const v7, 0x7374626c

    goto :goto_18

    :cond_22
    move-object/from16 v38, v11

    move/from16 v31, v12

    move-wide/from16 v11, v46

    const/4 v7, -0x1

    .line 53
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    move-wide/from16 v0, v28

    .line 54
    :goto_1c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v2

    shr-int/lit8 v6, v2, 0xa

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    shr-int/lit8 v8, v2, 0x5

    and-int/lit8 v8, v8, 0x1f

    add-int/lit8 v8, v8, 0x60

    int-to-char v8, v8

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    const/4 v10, 0x3

    new-array v7, v10, [C

    aput-char v6, v7, v34

    aput-char v8, v7, v17

    aput-char v2, v7, v21

    move/from16 v2, v34

    :goto_1d
    if-ge v2, v10, :cond_25

    .line 55
    aget-char v6, v7, v2

    const/16 v8, 0x61

    if-lt v6, v8, :cond_23

    const/16 v8, 0x7a

    if-le v6, v8, :cond_24

    :cond_23
    const/4 v2, 0x0

    goto :goto_1e

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 56
    :cond_25
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7}, Ljava/lang/String;-><init>([C)V

    :goto_1e
    const v6, 0x73747364

    .line 57
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v4

    if-eqz v4, :cond_94

    .line 58
    invoke-static {v11, v12, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzahr;->zzc(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v7, 0xc

    .line 59
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 60
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    move/from16 v33, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/zzahu;

    .line 61
    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzahu;-><init>(I)V

    move/from16 v36, v10

    move/from16 v10, v34

    :goto_1f
    if-ge v10, v8, :cond_8d

    move/from16 v37, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v3

    .line 62
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v39

    if-lez v39, :cond_26

    move/from16 v7, v17

    :goto_20
    move-wide/from16 v43, v0

    goto :goto_21

    :cond_26
    move/from16 v7, v34

    goto :goto_20

    .line 63
    :goto_21
    const-string v0, "childAtomSize must be positive"

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    move-object v1, v2

    .line 64
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v2

    const v7, 0x61766331

    if-eq v2, v7, :cond_27

    const v7, 0x61766333

    if-eq v2, v7, :cond_27

    const v7, 0x656e6376

    if-eq v2, v7, :cond_27

    const v7, 0x6d317620

    if-eq v2, v7, :cond_27

    const v7, 0x6d703476

    if-eq v2, v7, :cond_27

    const v7, 0x68766331

    if-eq v2, v7, :cond_27

    const v7, 0x68657631

    if-eq v2, v7, :cond_27

    const v7, 0x73323633

    if-eq v2, v7, :cond_27

    const v7, 0x48323633

    if-eq v2, v7, :cond_27

    const v7, 0x68323633

    if-eq v2, v7, :cond_27

    const v7, 0x76703038

    if-eq v2, v7, :cond_27

    const v7, 0x76703039

    if-eq v2, v7, :cond_27

    const v7, 0x61763031

    if-eq v2, v7, :cond_27

    const v7, 0x64766176

    if-eq v2, v7, :cond_27

    const v7, 0x64766131

    if-eq v2, v7, :cond_27

    const v7, 0x64766865

    if-eq v2, v7, :cond_27

    const v7, 0x64766831

    if-eq v2, v7, :cond_27

    const v7, 0x61707631

    if-ne v2, v7, :cond_28

    :cond_27
    move-object/from16 v55, v1

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move/from16 v52, v33

    move/from16 v18, v36

    move/from16 v4, v39

    move-wide/from16 v53, v43

    const/4 v7, -0x1

    const/4 v13, 0x0

    const/16 v22, 0xa

    move-object/from16 v8, p4

    goto/16 :goto_2a

    :cond_28
    const v0, 0x6d703461

    if-eq v2, v0, :cond_29

    const v0, 0x656e6361

    if-eq v2, v0, :cond_29

    const v0, 0x61632d33

    if-eq v2, v0, :cond_29

    const v0, 0x65632d33

    if-eq v2, v0, :cond_29

    const v0, 0x61632d34

    if-eq v2, v0, :cond_29

    const v0, 0x6d6c7061

    if-eq v2, v0, :cond_29

    const v0, 0x64747363

    if-eq v2, v0, :cond_29

    const v0, 0x64747365

    if-eq v2, v0, :cond_29

    const v0, 0x64747368

    if-eq v2, v0, :cond_29

    const v0, 0x6474736c

    if-eq v2, v0, :cond_29

    const v0, 0x64747378

    if-eq v2, v0, :cond_29

    const v0, 0x73616d72

    if-eq v2, v0, :cond_29

    const v0, 0x73617762

    if-eq v2, v0, :cond_29

    const v0, 0x6c70636d

    if-eq v2, v0, :cond_29

    const v0, 0x736f7774

    if-eq v2, v0, :cond_29

    const v0, 0x74776f73

    if-eq v2, v0, :cond_29

    const v0, 0x2e6d7032

    if-eq v2, v0, :cond_29

    const v0, 0x2e6d7033

    if-eq v2, v0, :cond_29

    const v0, 0x6d686131

    if-eq v2, v0, :cond_29

    const v0, 0x6d686d31

    if-eq v2, v0, :cond_29

    const v0, 0x616c6163

    if-eq v2, v0, :cond_29

    const v0, 0x616c6177

    if-eq v2, v0, :cond_29

    const v0, 0x756c6177

    if-eq v2, v0, :cond_29

    const v0, 0x4f707573

    if-eq v2, v0, :cond_29

    const v0, 0x664c6143

    if-eq v2, v0, :cond_29

    const v0, 0x69616d66

    if-eq v2, v0, :cond_29

    const v0, 0x6970636d

    if-eq v2, v0, :cond_29

    const v0, 0x6670636d

    if-ne v2, v0, :cond_2a

    :cond_29
    move/from16 v7, p6

    move-object/from16 v55, v1

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move/from16 v52, v33

    move/from16 v18, v36

    move/from16 v4, v39

    move-wide/from16 v53, v43

    const/4 v0, -0x1

    const/4 v13, 0x0

    const/16 v22, 0xa

    move-object/from16 v8, p4

    goto/16 :goto_29

    :cond_2a
    const v7, 0x74783367

    const v0, 0x54544d4c

    if-eq v2, v0, :cond_2e

    if-eq v2, v7, :cond_2e

    const v7, 0x77767474

    if-eq v2, v7, :cond_2e

    const v7, 0x73747070

    if-eq v2, v7, :cond_2e

    const v7, 0x63363038

    if-eq v2, v7, :cond_2e

    const v7, 0x6d703473

    if-ne v2, v7, :cond_2b

    goto/16 :goto_24

    :cond_2b
    const v0, 0x6d657474

    if-ne v2, v0, :cond_2d

    add-int/lit8 v0, v3, 0x10

    .line 65
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    move/from16 v0, v34

    .line 66
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzM(C)Ljava/lang/String;

    .line 67
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzM(C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    .line 68
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    :cond_2c
    :goto_22
    move/from16 p8, v36

    move/from16 v36, v10

    move/from16 v10, p8

    move-object/from16 v55, v1

    move/from16 v42, v3

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move-object/from16 v48, v14

    move/from16 v4, v31

    move/from16 v52, v33

    move/from16 v70, v39

    move-wide/from16 v53, v43

    :goto_23
    const/4 v7, -0x1

    const/16 v19, 0x8

    const/16 v22, 0xa

    const/16 v30, 0x4

    const/16 v56, 0xc

    move-wide/from16 v44, v11

    move/from16 v39, v15

    move/from16 v12, v21

    goto/16 :goto_69

    :cond_2d
    const v0, 0x63616d6d

    if-ne v2, v0, :cond_2c

    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    .line 69
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    .line 70
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    const-string v2, "application/x-camera-motion"

    .line 71
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto :goto_22

    :cond_2e
    :goto_24
    add-int/lit8 v7, v3, 0x10

    .line 73
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const-string v7, "application/ttml+xml"

    const-wide v50, 0x7fffffffffffffffL

    if-ne v2, v0, :cond_2f

    :goto_25
    move-object/from16 v45, v1

    move-wide/from16 v1, v50

    :goto_26
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_2f
    const v0, 0x74783367

    if-ne v2, v0, :cond_30

    add-int/lit8 v0, v39, -0x10

    .line 74
    new-array v2, v0, [B

    const/4 v7, 0x0

    .line 75
    invoke-virtual {v4, v2, v7, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 76
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v0

    const-string v7, "application/x-quicktime-tx3g"

    :goto_27
    move-object/from16 v45, v1

    move-wide/from16 v1, v50

    goto :goto_28

    :cond_30
    const v0, 0x77767474

    if-ne v2, v0, :cond_31

    const-string v7, "application/x-mp4-vtt"

    goto :goto_25

    :cond_31
    const v0, 0x73747070

    if-ne v2, v0, :cond_32

    move-object/from16 v45, v1

    move-wide/from16 v1, v23

    goto :goto_26

    :cond_32
    const v7, 0x63363038

    move/from16 v0, v17

    if-ne v2, v7, :cond_33

    iput v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzd:I

    const-string v7, "application/x-mp4-cea-608"

    goto :goto_25

    :cond_33
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v2

    const/4 v7, 0x4

    .line 77
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 78
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v7

    const v0, 0x65736473

    if-ne v7, v0, :cond_34

    .line 79
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzahy;->zzp(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v2

    .line 80
    array-length v2, v2

    const/16 v7, 0x40

    if-ne v2, v7, :cond_2c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v0

    .line 81
    invoke-static {v0, v13, v15}, Lcom/google/android/gms/internal/ads/zzahy;->zzj([BII)Ljava/lang/String;

    move-result-object v0

    .line 82
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 83
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v0

    const-string v2, "application/vobsub"

    move-object v7, v2

    goto :goto_27

    :cond_34
    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_27

    :goto_28
    if-eqz v7, :cond_35

    move/from16 v46, v3

    .line 85
    new-instance v3, Lcom/google/android/gms/internal/ads/zzs;

    .line 86
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    .line 87
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 88
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 89
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzs;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 90
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzr(J)Lcom/google/android/gms/internal/ads/zzs;

    .line 91
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzs;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    .line 92
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    move/from16 p8, v36

    move/from16 v36, v10

    move/from16 v10, p8

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move-object/from16 v48, v14

    move/from16 v4, v31

    move/from16 v52, v33

    move/from16 v70, v39

    move-wide/from16 v53, v43

    move-object/from16 v55, v45

    move/from16 v42, v46

    goto/16 :goto_23

    :cond_35
    move/from16 p8, v36

    move/from16 v36, v10

    move/from16 v10, p8

    move/from16 v42, v3

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move-object/from16 v48, v14

    move/from16 v4, v31

    move/from16 v52, v33

    move/from16 v70, v39

    move-wide/from16 v53, v43

    move-object/from16 v55, v45

    goto/16 :goto_23

    .line 93
    :goto_29
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzahy;->zzo(Lcom/google/android/gms/internal/ads/zzef;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzp;Lcom/google/android/gms/internal/ads/zzahu;I)V

    move v7, v0

    move/from16 v42, v3

    move/from16 v70, v4

    move/from16 v36, v10

    move-wide/from16 v44, v11

    move-object/from16 v48, v14

    move/from16 v39, v15

    move/from16 v10, v18

    move/from16 v12, v21

    move/from16 v4, v31

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_69

    :goto_2a
    add-int/lit8 v7, v3, 0x10

    .line 94
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/16 v7, 0x10

    .line 95
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v7

    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v13

    move/from16 v36, v10

    const/16 v10, 0x32

    .line 98
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v10

    move/from16 v39, v15

    const v15, 0x656e6376

    if-ne v2, v15, :cond_38

    .line 99
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzahy;->zzr(Lcom/google/android/gms/internal/ads/zzef;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 100
    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v8, :cond_36

    move/from16 v42, v3

    const/16 v43, 0x0

    goto :goto_2b

    :cond_36
    move/from16 v42, v3

    .line 101
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzait;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzait;->zzb:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzp;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzp;

    move-result-object v3

    move-object/from16 v43, v3

    .line 102
    :goto_2b
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzahu;->zza:[Lcom/google/android/gms/internal/ads/zzait;

    .line 103
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzait;

    aput-object v2, v3, v36

    :goto_2c
    move v2, v15

    goto :goto_2d

    :cond_37
    move/from16 v42, v3

    move-object/from16 v43, v8

    goto :goto_2c

    .line 104
    :goto_2d
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    move v3, v2

    move-object/from16 v2, v43

    goto :goto_2e

    :cond_38
    move/from16 v42, v3

    move v3, v2

    move-object v2, v8

    :goto_2e
    const-string v15, "video/3gpp"

    const v8, 0x6d317620

    if-ne v3, v8, :cond_39

    const-string v8, "video/mpeg"

    goto :goto_2f

    :cond_39
    const v8, 0x48323633

    if-ne v3, v8, :cond_3a

    move v3, v8

    move-object v8, v15

    goto :goto_2f

    :cond_3a
    const/4 v8, 0x0

    :goto_2f
    const/high16 v43, 0x3f800000    # 1.0f

    move-object/from16 v50, v2

    move/from16 v69, v5

    move-object/from16 v49, v6

    move/from16 v62, v7

    move-wide/from16 v44, v11

    move/from16 v61, v13

    move-object/from16 v48, v14

    move/from16 v68, v43

    const/4 v2, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/16 v51, -0x1

    const/16 v57, -0x1

    const/16 v58, -0x1

    const/16 v59, 0x0

    const/16 v60, -0x1

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    move v11, v10

    move-object/from16 v43, v15

    const/16 v10, 0x8

    move-object v15, v8

    const/4 v8, -0x1

    :goto_30
    sub-int v5, v11, v42

    if-ge v5, v4, :cond_3b

    .line 105
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v5

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v70

    if-nez v70, :cond_3d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v70

    move/from16 v71, v11

    sub-int v11, v70, v42

    if-ne v11, v4, :cond_3c

    :cond_3b
    move/from16 v70, v4

    move/from16 v79, v6

    move/from16 v84, v8

    move-object/from16 v73, v9

    move/from16 v78, v10

    move/from16 v75, v12

    move/from16 v10, v18

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_66

    :cond_3c
    const/4 v11, 0x0

    goto :goto_31

    :cond_3d
    move/from16 v71, v11

    move/from16 v11, v70

    :goto_31
    if-lez v11, :cond_3e

    move/from16 v70, v4

    const/4 v4, 0x1

    goto :goto_32

    :cond_3e
    move/from16 v70, v4

    const/4 v4, 0x0

    .line 107
    :goto_32
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v4

    move/from16 v72, v5

    const v5, 0x61766343

    if-ne v4, v5, :cond_41

    add-int/lit8 v5, v72, 0x8

    if-nez v15, :cond_3f

    const/4 v2, 0x1

    :goto_33
    const/4 v13, 0x0

    goto :goto_34

    :cond_3f
    const/4 v2, 0x0

    goto :goto_33

    .line 109
    :goto_34
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 110
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 111
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzabz;->zza(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzabz;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzabz;->zza:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzb:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzc:I

    if-nez v59, :cond_40

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzk:F

    move/from16 v68, v5

    const/4 v5, 0x0

    goto :goto_35

    :cond_40
    const/4 v5, 0x1

    :goto_35
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzl:Ljava/lang/String;

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzj:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzg:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzh:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzi:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzabz;->zze:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzf:I

    const-string v57, "video/avc"

    move-object/from16 v76, v0

    move/from16 v75, v2

    move/from16 v74, v3

    move/from16 v59, v5

    move-object/from16 v67, v6

    move-object/from16 v77, v7

    move-object/from16 v73, v9

    move v6, v13

    move v2, v14

    move/from16 v78, v15

    move-object/from16 v15, v57

    const v3, 0x65736473

    const/4 v7, -0x1

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    move-object v13, v4

    move/from16 v57, v10

    move v14, v12

    move/from16 v10, v18

    :goto_36
    const/4 v12, 0x2

    goto/16 :goto_65

    :cond_41
    const v5, 0x68766343

    if-ne v4, v5, :cond_45

    add-int/lit8 v5, v72, 0x8

    if-nez v15, :cond_42

    const/4 v2, 0x1

    :goto_37
    const/4 v13, 0x0

    goto :goto_38

    :cond_42
    const/4 v2, 0x0

    goto :goto_37

    .line 112
    :goto_38
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 113
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 114
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadl;->zza(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzadl;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zza:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzb:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzc:I

    if-nez v59, :cond_43

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzl:F

    move/from16 v68, v5

    const/4 v5, 0x0

    goto :goto_39

    :cond_43
    const/4 v5, 0x1

    :goto_39
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzm:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzc:I

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzn:Ljava/lang/String;

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzk:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_44

    move v8, v12

    :cond_44
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzd:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzadl;->zze:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzh:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzi:I

    move-object/from16 v51, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzj:I

    move/from16 v57, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    move/from16 v58, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzo:Lcom/google/android/gms/internal/ads/zzfi;

    const-string v59, "video/hevc"

    move-object/from16 v76, v0

    move-object/from16 v77, v2

    move/from16 v74, v3

    move/from16 v75, v4

    move-object/from16 v73, v9

    move-object/from16 v67, v10

    move/from16 v60, v12

    move/from16 v10, v18

    move/from16 v2, v57

    move/from16 v78, v58

    const v3, 0x65736473

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    move/from16 v57, v6

    move/from16 v58, v13

    move v6, v15

    move-object/from16 v13, v51

    move-object/from16 v15, v59

    move/from16 v59, v5

    move/from16 v51, v7

    const/4 v7, -0x1

    goto/16 :goto_65

    :cond_45
    const v5, 0x6c687643

    if-ne v4, v5, :cond_52

    add-int/lit8 v5, v72, 0x8

    const-string v4, "video/hevc"

    .line 115
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v15, "lhvC must follow hvcC atom"

    .line 116
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    if-eqz v7, :cond_47

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzfi;->zza:Lcom/google/android/gms/internal/ads/zzgjz;

    .line 117
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v15, 0x2

    if-lt v4, v15, :cond_46

    const/4 v4, 0x1

    goto :goto_3a

    :cond_46
    const/4 v4, 0x0

    goto :goto_3a

    :cond_47
    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_3a
    const-string v15, "must have at least two layers"

    .line 118
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 119
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzadl;->zzb(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzfi;)Lcom/google/android/gms/internal/ads/zzadl;

    move-result-object v4

    iget v5, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzc:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzb:I

    if-ne v5, v15, :cond_48

    const/4 v5, 0x1

    goto :goto_3b

    :cond_48
    const/4 v5, 0x0

    :goto_3b
    const-string v15, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 122
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzh:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_4a

    if-ne v14, v5, :cond_49

    const/4 v5, 0x1

    goto :goto_3c

    :cond_49
    const/4 v5, 0x0

    :goto_3c
    const-string v15, "colorSpace must be the same for both views"

    .line 123
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    :cond_4a
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzi:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_4c

    if-ne v6, v5, :cond_4b

    const/4 v5, 0x1

    goto :goto_3d

    :cond_4b
    const/4 v5, 0x0

    :goto_3d
    const-string v15, "colorRange must be the same for both views"

    .line 124
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    :cond_4c
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzj:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_4e

    if-ne v2, v5, :cond_4d

    const/4 v5, 0x1

    goto :goto_3e

    :cond_4d
    const/4 v5, 0x0

    :goto_3e
    const-string v15, "colorTransfer must be the same for both views"

    .line 125
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    :cond_4e
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    if-ne v10, v5, :cond_4f

    const/4 v5, 0x1

    goto :goto_3f

    :cond_4f
    const/4 v5, 0x0

    :goto_3f
    const-string v15, "bitdepthLuma must be the same for both views"

    .line 126
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    if-ne v12, v5, :cond_50

    const/4 v5, 0x1

    goto :goto_40

    :cond_50
    const/4 v5, 0x0

    :goto_40
    const-string v15, "bitdepthChroma must be the same for both views"

    .line 127
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    if-eqz v13, :cond_51

    .line 128
    sget v5, Lcom/google/android/gms/internal/ads/zzgjz;->zzd:I

    new-instance v5, Lcom/google/android/gms/internal/ads/zzgjw;

    .line 129
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzgjw;-><init>()V

    .line 130
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzgjw;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgjw;

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/zzadl;->zza:Ljava/util/List;

    .line 131
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzgjw;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgjw;

    .line 132
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgjw;->zzi()Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v5

    goto :goto_41

    :cond_51
    const-string v5, "initializationData must be already set from hvcC atom"

    const/4 v13, 0x0

    .line 133
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    const/4 v5, 0x0

    .line 134
    :goto_41
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzn:Ljava/lang/String;

    const-string v13, "video/mv-hevc"

    move-object/from16 v76, v0

    move/from16 v74, v3

    move-object/from16 v67, v4

    move-object/from16 v77, v7

    move-object/from16 v73, v9

    move/from16 v78, v10

    move/from16 v75, v12

    move-object v15, v13

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    move-object v13, v5

    goto/16 :goto_65

    :cond_52
    const v5, 0x76657875

    if-ne v4, v5, :cond_62

    add-int/lit8 v5, v72, 0x8

    .line 135
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v4

    move-object/from16 v73, v9

    const/4 v5, 0x0

    :goto_42
    sub-int v9, v4, v72

    if-ge v9, v11, :cond_5b

    .line 136
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 137
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v9

    if-lez v9, :cond_53

    move/from16 v74, v4

    const/4 v4, 0x1

    goto :goto_43

    :cond_53
    move/from16 v74, v4

    const/4 v4, 0x0

    .line 138
    :goto_43
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 139
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v4

    move/from16 v75, v12

    const v12, 0x65796573

    if-ne v4, v12, :cond_5a

    add-int/lit8 v4, v74, 0x8

    .line 140
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v4

    :goto_44
    sub-int v5, v4, v74

    if-ge v5, v9, :cond_59

    .line 141
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v5

    if-lez v5, :cond_54

    const/4 v12, 0x1

    goto :goto_45

    :cond_54
    const/4 v12, 0x0

    .line 143
    :goto_45
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 144
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v12

    move-object/from16 v76, v0

    const v0, 0x73747269

    if-ne v12, v0, :cond_58

    const/4 v0, 0x4

    .line 145
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    and-int/lit8 v4, v0, 0x1

    and-int/lit8 v5, v0, 0x2

    const/4 v12, 0x2

    if-ne v5, v12, :cond_55

    const/4 v5, 0x1

    goto :goto_46

    :cond_55
    const/4 v5, 0x0

    :goto_46
    and-int/lit8 v0, v0, 0x8

    const/16 v12, 0x8

    if-ne v0, v12, :cond_56

    const/4 v0, 0x1

    :goto_47
    const/4 v12, 0x1

    goto :goto_48

    :cond_56
    const/4 v0, 0x0

    goto :goto_47

    :goto_48
    if-eq v12, v4, :cond_57

    const/4 v4, 0x0

    goto :goto_49

    :cond_57
    const/4 v4, 0x1

    :goto_49
    new-instance v12, Lcom/google/android/gms/internal/ads/zzahq;

    move/from16 v77, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/zzaht;

    .line 147
    invoke-direct {v9, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzaht;-><init>(ZZZ)V

    invoke-direct {v12, v9}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(Lcom/google/android/gms/internal/ads/zzaht;)V

    move-object v5, v12

    goto :goto_4a

    :cond_58
    move/from16 v77, v9

    add-int/2addr v4, v5

    move-object/from16 v0, v76

    goto :goto_44

    :cond_59
    move-object/from16 v76, v0

    move/from16 v77, v9

    const/4 v5, 0x0

    goto :goto_4a

    :cond_5a
    move-object/from16 v76, v0

    move/from16 v77, v9

    :goto_4a
    add-int v4, v74, v77

    move/from16 v12, v75

    move-object/from16 v0, v76

    goto/16 :goto_42

    :cond_5b
    move-object/from16 v76, v0

    move/from16 v75, v12

    if-nez v5, :cond_5c

    const/4 v0, 0x0

    goto :goto_4b

    .line 148
    :cond_5c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahx;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzahx;-><init>(Lcom/google/android/gms/internal/ads/zzahq;)V

    :goto_4b
    if-eqz v0, :cond_5d

    if-eqz v7, :cond_5f

    .line 149
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzfi;->zza:Lcom/google/android/gms/internal/ads/zzgjz;

    .line 150
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v12, 0x2

    if-lt v4, v12, :cond_5e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahx;->zza()Z

    move-result v4

    const-string v5, "both eye views must be marked as available"

    .line 151
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahx;->zzb()Lcom/google/android/gms/internal/ads/zzahq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahq;->zza()Lcom/google/android/gms/internal/ads/zzaht;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaht;->zzc()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/2addr v0, v12

    const-string v4, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 152
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    :cond_5d
    move/from16 v74, v3

    move/from16 v79, v6

    move-object/from16 v77, v7

    move/from16 v84, v8

    move/from16 v78, v10

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_62

    :cond_5e
    :goto_4c
    const/4 v12, 0x1

    const/4 v4, -0x1

    goto :goto_4d

    :cond_5f
    const/4 v7, 0x0

    goto :goto_4c

    :goto_4d
    if-ne v8, v4, :cond_61

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahx;->zzb()Lcom/google/android/gms/internal/ads/zzahq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahq;->zza()Lcom/google/android/gms/internal/ads/zzaht;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaht;->zzc()Z

    move-result v0

    move/from16 v74, v3

    move-object/from16 v77, v7

    move/from16 v78, v10

    if-eq v12, v0, :cond_60

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v8, 0x4

    :goto_4e
    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_65

    :cond_60
    move/from16 v8, v16

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    goto :goto_4e

    :cond_61
    move/from16 v74, v3

    move-object/from16 v77, v7

    move/from16 v78, v10

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    move v7, v4

    goto/16 :goto_65

    :cond_62
    move-object/from16 v76, v0

    move-object/from16 v73, v9

    move/from16 v75, v12

    const v0, 0x64766343

    if-eq v4, v0, :cond_63

    const v0, 0x64767643

    if-eq v4, v0, :cond_63

    const v0, 0x64767743

    if-ne v4, v0, :cond_64

    :cond_63
    move/from16 v74, v3

    move/from16 v79, v6

    move-object/from16 v77, v7

    move/from16 v84, v8

    move/from16 v78, v10

    move/from16 v10, v18

    move/from16 v0, v72

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_63

    :cond_64
    const v0, 0x76706343

    if-ne v4, v0, :cond_69

    add-int/lit8 v5, v72, 0xc

    if-nez v15, :cond_65

    const/4 v0, 0x1

    :goto_4f
    const/4 v2, 0x0

    goto :goto_50

    :cond_65
    const/4 v0, 0x0

    goto :goto_4f

    .line 153
    :goto_50
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 154
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    int-to-byte v0, v0

    .line 156
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v2

    int-to-byte v2, v2

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v4

    shr-int/lit8 v5, v4, 0x4

    shr-int/lit8 v6, v4, 0x1

    const v9, 0x76703038

    if-ne v3, v9, :cond_66

    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_51

    .line 158
    :cond_66
    const-string v10, "video/x-vnd.on2.vp9"

    .line 159
    :goto_51
    const-string v12, "video/x-vnd.on2.vp9"

    .line 160
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_67

    and-int/lit8 v6, v6, 0x7

    int-to-byte v12, v5

    .line 161
    sget v13, Lcom/google/android/gms/internal/ads/zzdc;->zza:I

    int-to-byte v6, v6

    const/16 v14, 0xc

    new-array v13, v14, [B

    const/4 v15, 0x1

    const/16 v34, 0x0

    aput-byte v15, v13, v34

    aput-byte v15, v13, v15

    const/16 v21, 0x2

    aput-byte v0, v13, v21

    aput-byte v21, v13, v18

    const/16 v30, 0x4

    aput-byte v15, v13, v30

    aput-byte v2, v13, v16

    const/4 v0, 0x6

    aput-byte v18, v13, v0

    const/4 v0, 0x7

    aput-byte v15, v13, v0

    const/16 v19, 0x8

    aput-byte v12, v13, v19

    const/16 v0, 0x9

    aput-byte v30, v13, v0

    aput-byte v15, v13, v22

    const/16 v0, 0xb

    aput-byte v6, v13, v0

    .line 162
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v13

    goto :goto_52

    :cond_67
    const/16 v14, 0xc

    const/4 v15, 0x1

    const/16 v19, 0x8

    const/16 v30, 0x4

    :goto_52
    and-int/lit8 v0, v4, 0x1

    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v2

    .line 164
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v4

    .line 165
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)I

    move-result v2

    if-eq v15, v0, :cond_68

    const/4 v6, 0x2

    goto :goto_53

    :cond_68
    const/4 v6, 0x1

    :goto_53
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)I

    move-result v0

    move/from16 v74, v3

    move/from16 v75, v5

    move/from16 v78, v75

    move-object/from16 v77, v7

    move-object v15, v10

    move/from16 v56, v14

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v12, 0x2

    move v14, v2

    move v2, v0

    goto/16 :goto_65

    :cond_69
    const v9, 0x76703038

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    const v0, 0x61763143

    if-ne v4, v0, :cond_6a

    add-int/lit8 v0, v11, -0x8

    add-int/lit8 v5, v72, 0x8

    .line 166
    new-array v2, v0, [B

    const/4 v13, 0x0

    .line 167
    invoke-virtual {v1, v2, v13, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 168
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v0

    .line 169
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 170
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzk(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzh;

    move-result-object v2

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzh;->zzf:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzh;->zzg:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzh;->zzb:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzh;->zzc:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzh;->zzd:I

    const-string v12, "video/av01"

    move-object v13, v0

    move/from16 v74, v3

    move/from16 v78, v4

    move/from16 v75, v5

    move v14, v6

    move-object/from16 v77, v7

    move v6, v10

    move-object v15, v12

    :goto_54
    move/from16 v10, v18

    :goto_55
    const v3, 0x65736473

    :goto_56
    const/4 v7, -0x1

    goto/16 :goto_36

    :cond_6a
    const v0, 0x636c6c69

    if-ne v4, v0, :cond_6c

    if-nez v64, :cond_6b

    .line 171
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzahy;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v64

    :cond_6b
    move-object/from16 v0, v64

    const/16 v4, 0x15

    .line 172
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 174
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v64, v0

    move/from16 v74, v3

    move-object/from16 v77, v7

    move/from16 v78, v10

    goto :goto_54

    :cond_6c
    const v0, 0x6d646376

    if-ne v4, v0, :cond_6e

    if-nez v64, :cond_6d

    .line 175
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzahy;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v64

    :cond_6d
    move-object/from16 v0, v64

    .line 176
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v4

    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v5

    .line 178
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v12

    .line 179
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v9

    move/from16 v74, v3

    .line 180
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v3

    move-object/from16 v77, v7

    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v7

    move/from16 v78, v10

    .line 182
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v10

    move/from16 v79, v6

    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v6

    .line 184
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v80

    .line 185
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v82

    move/from16 v84, v8

    const/4 v8, 0x1

    .line 186
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 187
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 188
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 189
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 190
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 191
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 192
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 193
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 194
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v80, v3

    long-to-int v3, v3

    int-to-short v3, v3

    .line 195
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v82, v3

    long-to-int v3, v3

    int-to-short v3, v3

    .line 196
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v64, v0

    move/from16 v10, v18

    :goto_57
    move/from16 v6, v79

    move/from16 v8, v84

    goto/16 :goto_55

    :cond_6e
    move/from16 v74, v3

    move/from16 v79, v6

    move-object/from16 v77, v7

    move/from16 v84, v8

    move/from16 v78, v10

    const v0, 0x64323633

    if-ne v4, v0, :cond_70

    if-nez v15, :cond_6f

    const/4 v8, 0x1

    :goto_58
    const/4 v0, 0x0

    goto :goto_59

    :cond_6f
    const/4 v8, 0x0

    goto :goto_58

    .line 197
    :goto_59
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    move/from16 v10, v18

    move-object/from16 v15, v43

    goto :goto_57

    :cond_70
    const/4 v0, 0x0

    const v3, 0x65736473

    if-ne v4, v3, :cond_73

    if-nez v15, :cond_71

    const/4 v8, 0x1

    goto :goto_5a

    :cond_71
    const/4 v8, 0x0

    .line 198
    :goto_5a
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    move/from16 v0, v72

    .line 199
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzp(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zza()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v5

    if-eqz v5, :cond_72

    .line 200
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v5

    move-object/from16 v66, v0

    move-object v15, v4

    move-object v13, v5

    :goto_5b
    move/from16 v10, v18

    move/from16 v6, v79

    :goto_5c
    move/from16 v8, v84

    goto/16 :goto_56

    :cond_72
    move-object/from16 v66, v0

    move-object v15, v4

    goto :goto_5b

    :cond_73
    move/from16 v0, v72

    const v5, 0x62747274

    if-ne v4, v5, :cond_74

    .line 201
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzq(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahn;

    move-result-object v0

    move-object/from16 v65, v0

    goto :goto_5b

    :cond_74
    const v5, 0x70617370

    if-ne v4, v5, :cond_75

    add-int/lit8 v5, v0, 0x8

    .line 202
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 203
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v0

    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v4

    int-to-float v0, v0

    int-to-float v4, v4

    div-float/2addr v0, v4

    move/from16 v68, v0

    move/from16 v10, v18

    move/from16 v6, v79

    move/from16 v8, v84

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v59, 0x1

    goto/16 :goto_65

    :cond_75
    const v5, 0x73763364

    if-ne v4, v5, :cond_78

    add-int/lit8 v5, v0, 0x8

    :goto_5d
    sub-int v4, v5, v0

    if-ge v4, v11, :cond_77

    .line 205
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 206
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v4

    add-int/2addr v4, v5

    .line 207
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v6

    const v7, 0x70726f6a

    if-ne v6, v7, :cond_76

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    move-result-object v0

    .line 208
    invoke-static {v0, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v63, v0

    goto :goto_5b

    :cond_76
    move v5, v4

    goto :goto_5d

    :cond_77
    move/from16 v10, v18

    move/from16 v6, v79

    move/from16 v8, v84

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v63, 0x0

    goto/16 :goto_65

    :cond_78
    const v5, 0x73743364

    if-ne v4, v5, :cond_7f

    .line 209
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    move/from16 v10, v18

    .line 210
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    if-nez v0, :cond_79

    .line 211
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    if-eqz v0, :cond_7e

    const/4 v12, 0x1

    if-eq v0, v12, :cond_7d

    const/4 v12, 0x2

    if-eq v0, v12, :cond_7c

    if-eq v0, v10, :cond_7b

    :cond_79
    const/4 v7, -0x1

    :cond_7a
    const/4 v12, 0x2

    goto/16 :goto_62

    :cond_7b
    move v8, v10

    move/from16 v6, v79

    goto/16 :goto_56

    :cond_7c
    move/from16 v6, v79

    const/4 v7, -0x1

    const/4 v8, 0x2

    goto/16 :goto_36

    :cond_7d
    move/from16 v6, v79

    const/4 v7, -0x1

    const/4 v8, 0x1

    goto/16 :goto_36

    :cond_7e
    move/from16 v6, v79

    const/4 v7, -0x1

    const/4 v8, 0x0

    goto/16 :goto_36

    :cond_7f
    move/from16 v10, v18

    const v5, 0x61707643

    if-ne v4, v5, :cond_80

    add-int/lit8 v5, v0, 0xc

    add-int/lit8 v0, v11, -0xc

    .line 212
    new-array v2, v0, [B

    .line 213
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v13, 0x0

    .line 214
    invoke-virtual {v1, v2, v13, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 215
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdc;->zzd([B)Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzef;

    .line 217
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzahy;->zzl(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzh;

    move-result-object v2

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzh;->zzf:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzh;->zzg:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzh;->zzb:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzh;->zzc:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzh;->zzd:I

    const-string v9, "video/apv"

    move-object/from16 v67, v0

    move-object v13, v4

    move/from16 v78, v5

    move/from16 v75, v6

    move v14, v7

    move v6, v8

    move-object v15, v9

    goto/16 :goto_5c

    :cond_80
    const v0, 0x636f6c72

    if-ne v4, v0, :cond_79

    const/4 v7, -0x1

    if-ne v14, v7, :cond_7a

    if-ne v2, v7, :cond_86

    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v0

    const v2, 0x6e636c78

    if-eq v0, v2, :cond_82

    const v2, 0x6e636c63

    if-ne v0, v2, :cond_81

    goto :goto_5e

    .line 219
    :cond_81
    const-string v2, "Unsupported color type: "

    .line 220
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzev;->zze(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BoxParsers"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v7

    move v14, v2

    move/from16 v6, v79

    move/from16 v8, v84

    goto/16 :goto_36

    .line 221
    :cond_82
    :goto_5e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v0

    .line 222
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v2

    const/4 v12, 0x2

    .line 223
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    const/16 v4, 0x13

    if-ne v11, v4, :cond_84

    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_83

    move v11, v4

    const/4 v8, 0x1

    goto :goto_5f

    :cond_83
    move v11, v4

    :cond_84
    const/4 v8, 0x0

    .line 225
    :goto_5f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)I

    move-result v0

    const/4 v4, 0x1

    if-eq v4, v8, :cond_85

    move v6, v12

    goto :goto_60

    :cond_85
    const/4 v6, 0x1

    :goto_60
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)I

    move-result v2

    move v14, v0

    :goto_61
    move/from16 v8, v84

    goto :goto_65

    :cond_86
    const/4 v12, 0x2

    move v14, v7

    :goto_62
    move/from16 v6, v79

    goto :goto_61

    :goto_63
    add-int/lit8 v4, v11, -0x8

    add-int/lit8 v5, v0, 0x8

    .line 226
    new-array v0, v4, [B

    const/4 v6, 0x0

    .line 227
    invoke-virtual {v1, v0, v6, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    if-eqz v13, :cond_87

    .line 228
    sget v4, Lcom/google/android/gms/internal/ads/zzgjz;->zzd:I

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgjw;

    .line 229
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzgjw;-><init>()V

    .line 230
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzgjw;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgjw;

    .line 231
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgjw;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjw;

    .line 232
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgjw;->zzi()Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v0

    goto :goto_64

    .line 233
    :cond_87
    const-string v0, "initializationData must already be set from hvcC or avcC atom"

    .line 234
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    const/4 v0, 0x0

    .line 235
    :goto_64
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 236
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zza(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzeq;

    move-result-object v4

    if-eqz v4, :cond_88

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzeq;->zza:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    move-object v13, v0

    move-object/from16 v67, v4

    move-object v15, v5

    goto :goto_62

    :cond_88
    move-object v13, v0

    goto :goto_62

    :goto_65
    add-int v11, v71, v11

    move/from16 v18, v10

    move/from16 v4, v70

    move-object/from16 v9, v73

    move/from16 v3, v74

    move/from16 v12, v75

    move-object/from16 v0, v76

    move-object/from16 v7, v77

    move/from16 v10, v78

    goto/16 :goto_30

    :goto_66
    if-nez v15, :cond_89

    move/from16 v4, v31

    move-object/from16 v6, v49

    move/from16 v5, v69

    move-object/from16 v9, v73

    goto/16 :goto_69

    .line 237
    :cond_89
    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    .line 238
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    move/from16 v5, v69

    .line 239
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 240
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v3, v67

    .line 241
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v62

    .line 242
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzt(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v61

    .line 243
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzu(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v60

    .line 244
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzv(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v58

    .line 245
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzw(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v68

    .line 246
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzz(F)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v4, v31

    .line 247
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzs;->zzy(I)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v3, v63

    .line 248
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzA([B)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v8, v84

    .line 249
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzs;->zzB(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 250
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzs;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v57

    .line 251
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzo(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v51

    .line 252
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzD(I)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v8, v50

    .line 253
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzs;->zzq(Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v6, v49

    .line 254
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzs;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzg;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzg;-><init>()V

    .line 255
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzg;->zza(I)Lcom/google/android/gms/internal/ads/zzg;

    move/from16 v8, v79

    .line 256
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzb(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 257
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzg;->zzc(I)Lcom/google/android/gms/internal/ads/zzg;

    if-eqz v64, :cond_8a

    .line 258
    invoke-virtual/range {v64 .. v64}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    goto :goto_67

    :cond_8a
    const/4 v2, 0x0

    :goto_67
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzg;->zzd([B)Lcom/google/android/gms/internal/ads/zzg;

    move/from16 v2, v78

    .line 259
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzg;->zze(I)Lcom/google/android/gms/internal/ads/zzg;

    move/from16 v2, v75

    .line 260
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzg;->zzf(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 261
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object v2

    .line 262
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzC(Lcom/google/android/gms/internal/ads/zzh;)Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v65, :cond_8b

    invoke-virtual/range {v65 .. v65}, Lcom/google/android/gms/internal/ads/zzahn;->zza()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v2

    .line 263
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual/range {v65 .. v65}, Lcom/google/android/gms/internal/ads/zzahn;->zzb()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v2

    .line 264
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzi(I)Lcom/google/android/gms/internal/ads/zzs;

    goto :goto_68

    :cond_8b
    if-eqz v66, :cond_8c

    .line 265
    invoke-virtual/range {v66 .. v66}, Lcom/google/android/gms/internal/ads/zzahp;->zzc()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v2

    .line 266
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual/range {v66 .. v66}, Lcom/google/android/gms/internal/ads/zzahp;->zzd()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v2

    .line 267
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzi(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 268
    :cond_8c
    :goto_68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    move-object/from16 v9, v73

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    :goto_69
    add-int v3, v42, v70

    .line 269
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    add-int/lit8 v0, v36, 0x1

    move/from16 v13, p8

    move/from16 v31, v4

    move/from16 v36, v10

    move/from16 v21, v12

    move/from16 v8, v20

    move/from16 v3, v37

    move/from16 v15, v39

    move-wide/from16 v11, v44

    move-object/from16 v14, v48

    move/from16 v33, v52

    move-object/from16 v2, v55

    move/from16 v7, v56

    const/16 v17, 0x1

    const/16 v34, 0x0

    move v10, v0

    move-object v4, v1

    move-wide/from16 v0, v53

    goto/16 :goto_1f

    :cond_8d
    move-wide/from16 v53, v0

    move-object/from16 v55, v2

    move/from16 v37, v3

    move-wide/from16 v44, v11

    move-object/from16 v48, v14

    move/from16 v52, v33

    if-nez p5, :cond_8f

    const v0, 0x65647473

    move-object/from16 v1, v48

    .line 270
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v0

    if-eqz v0, :cond_8e

    .line 271
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzn(Lcom/google/android/gms/internal/ads/zzet;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_8e

    .line 272
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, [J

    .line 273
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v32, v10

    move-object v10, v0

    goto :goto_6b

    :cond_8e
    :goto_6a
    const/4 v10, 0x0

    const/16 v32, 0x0

    goto :goto_6b

    :cond_8f
    move-object/from16 v1, v48

    goto :goto_6a

    :goto_6b
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    if-nez v0, :cond_90

    move-object/from16 v0, p7

    goto/16 :goto_3

    :cond_90
    move/from16 v2, v52

    if-eqz v2, :cond_92

    new-instance v3, Lcom/google/android/gms/internal/ads/zzes;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzes;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzu;->zza()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzu;->zzl:Lcom/google/android/gms/internal/ads/zzao;

    if-eqz v0, :cond_91

    const/4 v12, 0x1

    new-array v4, v12, [Lcom/google/android/gms/internal/ads/zzan;

    const/16 v34, 0x0

    aput-object v3, v4, v34

    .line 274
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzao;->zzd([Lcom/google/android/gms/internal/ads/zzan;)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v0

    goto :goto_6c

    :cond_91
    const/4 v12, 0x1

    const/16 v34, 0x0

    .line 275
    new-instance v0, Lcom/google/android/gms/internal/ads/zzao;

    new-array v4, v12, [Lcom/google/android/gms/internal/ads/zzan;

    aput-object v3, v4, v34

    move-wide/from16 v6, v28

    .line 276
    invoke-direct {v0, v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzao;-><init>(J[Lcom/google/android/gms/internal/ads/zzan;)V

    .line 277
    :goto_6c
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzs;->zzk(Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzs;

    .line 278
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    :cond_92
    move-object/from16 v28, v0

    move-wide/from16 v11, v44

    move-wide/from16 v2, v53

    move-object/from16 v0, v55

    invoke-static {v11, v12, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzahr;->zza(JJLjava/lang/String;)J

    move-result-wide v20

    invoke-static {v11, v12, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzahr;->zzb(JJLjava/lang/String;)J

    move-result-wide v2

    new-instance v17, Lcom/google/android/gms/internal/ads/zzais;

    iget v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzd:I

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzahu;->zza:[Lcom/google/android/gms/internal/ads/zzait;

    iget v6, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzc:I

    move/from16 v29, v0

    move-object/from16 v30, v4

    move/from16 v18, v5

    move/from16 v31, v6

    move-object/from16 v33, v10

    move-wide/from16 v24, v26

    move/from16 v19, v37

    move-wide/from16 v22, v40

    move-wide/from16 v26, v2

    invoke-direct/range {v17 .. v33}, Lcom/google/android/gms/internal/ads/zzais;-><init>(IIJJJJLcom/google/android/gms/internal/ads/zzu;I[Lcom/google/android/gms/internal/ads/zzait;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v10, v17

    .line 279
    :goto_6d
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzggr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzais;

    if-eqz v2, :cond_93

    const v3, 0x6d646961

    .line 280
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 282
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 284
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    const/4 v13, 0x0

    .line 286
    invoke-static {v2, v1, v3, v13}, Lcom/google/android/gms/internal/ads/zzahy;->zzg(Lcom/google/android/gms/internal/ads/zzais;Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzadk;Z)Lcom/google/android/gms/internal/ads/zzaiv;

    move-result-object v1

    move-object/from16 v2, v38

    .line 287
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_93
    move-object/from16 v3, p1

    move-object/from16 v2, v38

    goto/16 :goto_1

    :goto_6e
    add-int/lit8 v1, v35, 0x1

    move-object/from16 v0, p0

    move v13, v1

    move-object v11, v2

    goto/16 :goto_0

    .line 288
    :cond_94
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v13, 0x0

    .line 289
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    move-result-object v0

    throw v0

    :cond_95
    move-object v2, v11

    return-object v2
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 14

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzao;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Lcom/google/android/gms/internal/ads/zzan;

    .line 12
    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzao;-><init>(J[Lcom/google/android/gms/internal/ads/zzan;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lt v3, v0, :cond_15

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    add-int/2addr v6, v3

    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const v8, 0x6d657461

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-ne v7, v8, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzf(Lcom/google/android/gms/internal/ads/zzef;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v3, v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    add-int/2addr v7, v3

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const v10, 0x696c7374

    .line 75
    .line 76
    .line 77
    if-ne v8, v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ge v8, v7, :cond_1

    .line 95
    .line 96
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaih;->zzc(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzan;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_0

    .line 101
    .line 102
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    new-instance v9, Lcom/google/android/gms/internal/ads/zzao;

    .line 114
    .line 115
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzao;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_3
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzao;->zzc(Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzao;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_5
    const v8, 0x736d7461

    .line 130
    .line 131
    .line 132
    if-ne v7, v8, :cond_13

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 135
    .line 136
    .line 137
    const/16 v3, 0xc

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-ge v7, v6, :cond_12

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const v11, 0x73617574

    .line 161
    .line 162
    .line 163
    if-ne v10, v11, :cond_11

    .line 164
    .line 165
    const/16 v7, 0x10

    .line 166
    .line 167
    if-ge v8, v7, :cond_6

    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_6
    const/4 v7, 0x4

    .line 172
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 173
    .line 174
    .line 175
    const/4 v7, -0x1

    .line 176
    move v8, v2

    .line 177
    move v10, v8

    .line 178
    :goto_5
    const/4 v11, 0x2

    .line 179
    const/4 v12, 0x1

    .line 180
    if-ge v8, v11, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v11, :cond_7

    .line 191
    .line 192
    move v7, v13

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    if-ne v11, v12, :cond_8

    .line 195
    .line 196
    move v10, v13

    .line 197
    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    const v8, -0x7fffffff

    .line 201
    .line 202
    .line 203
    if-ne v7, v3, :cond_a

    .line 204
    .line 205
    const/16 v3, 0xf0

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    const/16 v11, 0xd

    .line 209
    .line 210
    if-ne v7, v11, :cond_b

    .line 211
    .line 212
    const/16 v3, 0x78

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    const/16 v11, 0x15

    .line 216
    .line 217
    if-eq v7, v11, :cond_d

    .line 218
    .line 219
    :cond_c
    :goto_7
    move v3, v8

    .line 220
    goto :goto_8

    .line 221
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-lt v7, v0, :cond_c

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    add-int/2addr v7, v0

    .line 232
    if-le v7, v6, :cond_e

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-lt v7, v3, :cond_c

    .line 244
    .line 245
    const v3, 0x73726672

    .line 246
    .line 247
    .line 248
    if-eq v11, v3, :cond_f

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzF()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_8
    if-ne v3, v8, :cond_10

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_10
    new-instance v9, Lcom/google/android/gms/internal/ads/zzao;

    .line 259
    .line 260
    new-instance v7, Lcom/google/android/gms/internal/ads/zzagr;

    .line 261
    .line 262
    int-to-float v3, v3

    .line 263
    invoke-direct {v7, v3, v10}, Lcom/google/android/gms/internal/ads/zzagr;-><init>(FI)V

    .line 264
    .line 265
    .line 266
    new-array v3, v12, [Lcom/google/android/gms/internal/ads/zzan;

    .line 267
    .line 268
    aput-object v7, v3, v2

    .line 269
    .line 270
    invoke-direct {v9, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzao;-><init>(J[Lcom/google/android/gms/internal/ads/zzan;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_11
    add-int/2addr v7, v8

    .line 275
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_12
    :goto_9
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzao;->zzc(Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzao;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_a

    .line 285
    :cond_13
    const v3, -0x56878686

    .line 286
    .line 287
    .line 288
    if-ne v7, v3, :cond_14

    .line 289
    .line 290
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzh(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzao;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzao;->zzc(Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzao;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :cond_14
    :goto_a
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_15
    return-object v1
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzex;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/zzex;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzex;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzi(Lcom/google/android/gms/internal/ads/zzef;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_0
    if-ge v5, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v6, v6, -0x8

    .line 68
    .line 69
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v3, v5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-le v6, v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/2addr v7, v6

    .line 107
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    add-int/lit8 v6, v6, -0x1

    .line 112
    .line 113
    if-ltz v6, :cond_4

    .line 114
    .line 115
    if-ge v6, v1, :cond_4

    .line 116
    .line 117
    aget-object v6, v3, v6

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ge v8, v7, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const v11, 0x64617461

    .line 134
    .line 135
    .line 136
    if-ne v10, v11, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    add-int/lit8 v9, v9, -0x10

    .line 147
    .line 148
    new-array v11, v9, [B

    .line 149
    .line 150
    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lcom/google/android/gms/internal/ads/zzer;

    .line 154
    .line 155
    invoke-direct {v9, v6, v11, v10, v8}, Lcom/google/android/gms/internal/ads/zzer;-><init>(Ljava/lang/String;[BII)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    add-int/2addr v8, v9

    .line 160
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move-object v9, v2

    .line 165
    :goto_3
    if-eqz v9, :cond_5

    .line 166
    .line 167
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    new-instance v9, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    add-int/lit8 v8, v8, 0x29

    .line 182
    .line 183
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const-string v8, "Skipped metadata with unknown key index: "

    .line 187
    .line 188
    const-string v10, "BoxParsers"

    .line 189
    .line 190
    invoke-static {v9, v8, v6, v10}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_4
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_7

    .line 202
    .line 203
    new-instance p0, Lcom/google/android/gms/internal/ads/zzao;

    .line 204
    .line 205
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzao;-><init>(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzef;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzais;Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzadk;Z)Lcom/google/android/gms/internal/ads/zzaiv;
    .locals 47
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzas;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 17
    .line 18
    new-instance v6, Lcom/google/android/gms/internal/ads/zzahv;

    .line 19
    .line 20
    invoke-direct {v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzahv;-><init>(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzu;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v3, 0x73747a32

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_45

    .line 32
    .line 33
    new-instance v6, Lcom/google/android/gms/internal/ads/zzahw;

    .line 34
    .line 35
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzahw;-><init>(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzahs;->zza()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiv;

    .line 46
    .line 47
    new-array v2, v5, [J

    .line 48
    .line 49
    new-array v3, v5, [I

    .line 50
    .line 51
    new-array v4, v5, [J

    .line 52
    .line 53
    new-array v6, v5, [I

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v5, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzais;->zzb:I

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    if-ne v7, v8, :cond_2

    .line 70
    .line 71
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzais;->zzf:J

    .line 72
    .line 73
    cmp-long v7, v11, v9

    .line 74
    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    int-to-float v7, v3

    .line 78
    long-to-float v11, v11

    .line 79
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 80
    .line 81
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzu;->zza()Lcom/google/android/gms/internal/ads/zzs;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const v13, 0x49742400    # 1000000.0f

    .line 86
    .line 87
    .line 88
    div-float/2addr v11, v13

    .line 89
    div-float/2addr v7, v11

    .line 90
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzs;->zzx(F)Lcom/google/android/gms/internal/ads/zzs;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzais;->zzb(Lcom/google/android/gms/internal/ads/zzu;)Lcom/google/android/gms/internal/ads/zzais;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_2
    const v7, 0x7374636f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    const v7, 0x636f3634

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move v12, v5

    .line 123
    :goto_1
    const v13, 0x73747363

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 134
    .line 135
    const v14, 0x73747473

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 146
    .line 147
    const v15, 0x73747373

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-eqz v15, :cond_4

    .line 155
    .line 156
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v15, 0x0

    .line 160
    :goto_2
    const v4, 0x63747473

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/4 v0, 0x0

    .line 173
    :goto_3
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 174
    .line 175
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaho;

    .line 176
    .line 177
    invoke-direct {v7, v13, v4, v12}, Lcom/google/android/gms/internal/ads/zzaho;-><init>(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzef;Z)V

    .line 178
    .line 179
    .line 180
    const/16 v4, 0xc

    .line 181
    .line 182
    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    const/4 v13, -0x1

    .line 190
    add-int/2addr v12, v13

    .line 191
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    move-wide/from16 v17, v9

    .line 196
    .line 197
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move v10, v5

    .line 212
    :goto_4
    if-eqz v15, :cond_8

    .line 213
    .line 214
    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-lez v4, :cond_7

    .line 222
    .line 223
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    add-int/lit8 v19, v19, -0x1

    .line 228
    .line 229
    move/from16 v20, v5

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    move/from16 v20, v5

    .line 233
    .line 234
    move/from16 v19, v13

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move v4, v5

    .line 239
    move/from16 v20, v4

    .line 240
    .line 241
    move/from16 v19, v13

    .line 242
    .line 243
    :goto_5
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzahs;->zzb()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 248
    .line 249
    move/from16 p0, v13

    .line 250
    .line 251
    if-eq v5, v13, :cond_f

    .line 252
    .line 253
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzu;->zzo:Ljava/lang/String;

    .line 254
    .line 255
    const/16 v22, 0x1

    .line 256
    .line 257
    const-string v11, "audio/raw"

    .line 258
    .line 259
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-nez v11, :cond_9

    .line 264
    .line 265
    const-string v11, "audio/g711-mlaw"

    .line 266
    .line 267
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-nez v11, :cond_9

    .line 272
    .line 273
    const-string v11, "audio/g711-alaw"

    .line 274
    .line 275
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_10

    .line 280
    .line 281
    :cond_9
    if-nez v12, :cond_10

    .line 282
    .line 283
    if-nez v10, :cond_e

    .line 284
    .line 285
    if-nez v4, :cond_e

    .line 286
    .line 287
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzaho;->zza:I

    .line 288
    .line 289
    new-array v4, v0, [J

    .line 290
    .line 291
    new-array v6, v0, [I

    .line 292
    .line 293
    :goto_6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaho;->zza()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_a

    .line 298
    .line 299
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzb:I

    .line 300
    .line 301
    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzd:J

    .line 302
    .line 303
    aput-wide v11, v4, v10

    .line 304
    .line 305
    iget v11, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzc:I

    .line 306
    .line 307
    aput v11, v6, v10

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_a
    int-to-long v9, v9

    .line 311
    const/16 v7, 0x2000

    .line 312
    .line 313
    div-int/2addr v7, v5

    .line 314
    move/from16 v11, v20

    .line 315
    .line 316
    move v12, v11

    .line 317
    :goto_7
    if-ge v11, v0, :cond_b

    .line 318
    .line 319
    aget v13, v6, v11

    .line 320
    .line 321
    sget-object v14, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 322
    .line 323
    add-int/2addr v13, v7

    .line 324
    add-int/lit8 v13, v13, -0x1

    .line 325
    .line 326
    div-int/2addr v13, v7

    .line 327
    add-int/2addr v12, v13

    .line 328
    add-int/lit8 v11, v11, 0x1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    new-array v11, v12, [J

    .line 332
    .line 333
    new-array v13, v12, [I

    .line 334
    .line 335
    new-array v14, v12, [J

    .line 336
    .line 337
    new-array v12, v12, [I

    .line 338
    .line 339
    move-object/from16 v16, v4

    .line 340
    .line 341
    move/from16 p1, v5

    .line 342
    .line 343
    move/from16 v4, v20

    .line 344
    .line 345
    move v5, v4

    .line 346
    move v15, v5

    .line 347
    move/from16 v19, v15

    .line 348
    .line 349
    move/from16 v23, v19

    .line 350
    .line 351
    :goto_8
    if-ge v15, v0, :cond_d

    .line 352
    .line 353
    aget v24, v6, v15

    .line 354
    .line 355
    aget-wide v25, v16, v15

    .line 356
    .line 357
    move/from16 p3, v23

    .line 358
    .line 359
    move/from16 v23, v0

    .line 360
    .line 361
    move/from16 v0, v19

    .line 362
    .line 363
    move/from16 v19, p3

    .line 364
    .line 365
    move/from16 p3, v5

    .line 366
    .line 367
    move/from16 v5, v24

    .line 368
    .line 369
    :goto_9
    if-lez v5, :cond_c

    .line 370
    .line 371
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 372
    .line 373
    .line 374
    move-result v24

    .line 375
    aput-wide v25, v11, v19

    .line 376
    .line 377
    move/from16 v27, v5

    .line 378
    .line 379
    mul-int v5, p1, v24

    .line 380
    .line 381
    aput v5, v13, v19

    .line 382
    .line 383
    add-int v28, p3, v5

    .line 384
    .line 385
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    move-object/from16 v29, v6

    .line 390
    .line 391
    int-to-long v5, v4

    .line 392
    mul-long/2addr v5, v9

    .line 393
    aput-wide v5, v14, v19

    .line 394
    .line 395
    aput v22, v12, v19

    .line 396
    .line 397
    aget v5, v13, v19

    .line 398
    .line 399
    int-to-long v5, v5

    .line 400
    add-long v25, v25, v5

    .line 401
    .line 402
    add-int v4, v4, v24

    .line 403
    .line 404
    sub-int v5, v27, v24

    .line 405
    .line 406
    add-int/lit8 v19, v19, 0x1

    .line 407
    .line 408
    move/from16 p3, v28

    .line 409
    .line 410
    move-object/from16 v6, v29

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_c
    move-object/from16 v29, v6

    .line 414
    .line 415
    add-int/lit8 v15, v15, 0x1

    .line 416
    .line 417
    move/from16 v5, v19

    .line 418
    .line 419
    move/from16 v19, v0

    .line 420
    .line 421
    move/from16 v0, v23

    .line 422
    .line 423
    move/from16 v23, v5

    .line 424
    .line 425
    move/from16 v5, p3

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_d
    int-to-long v6, v4

    .line 429
    mul-long/2addr v9, v6

    .line 430
    int-to-long v4, v5

    .line 431
    move/from16 v41, v3

    .line 432
    .line 433
    move-object/from16 v31, v8

    .line 434
    .line 435
    move-wide v6, v9

    .line 436
    move-object/from16 v34, v11

    .line 437
    .line 438
    :goto_a
    move-object/from16 v38, v12

    .line 439
    .line 440
    move-object/from16 v35, v13

    .line 441
    .line 442
    move/from16 v36, v19

    .line 443
    .line 444
    goto/16 :goto_1d

    .line 445
    .line 446
    :cond_e
    move/from16 v12, v20

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_f
    const/16 v22, 0x1

    .line 450
    .line 451
    :cond_10
    :goto_b
    new-array v5, v3, [J

    .line 452
    .line 453
    new-array v11, v3, [I

    .line 454
    .line 455
    new-array v13, v3, [J

    .line 456
    .line 457
    move-object/from16 p1, v0

    .line 458
    .line 459
    new-array v0, v3, [I

    .line 460
    .line 461
    move/from16 p3, v4

    .line 462
    .line 463
    move-object/from16 v29, v6

    .line 464
    .line 465
    move-object/from16 v31, v8

    .line 466
    .line 467
    move/from16 v33, v10

    .line 468
    .line 469
    move/from16 v30, v12

    .line 470
    .line 471
    move-wide/from16 v23, v17

    .line 472
    .line 473
    move-wide/from16 v25, v23

    .line 474
    .line 475
    move-wide/from16 v27, v25

    .line 476
    .line 477
    move/from16 v12, v19

    .line 478
    .line 479
    move/from16 v4, v20

    .line 480
    .line 481
    move v6, v4

    .line 482
    move v8, v6

    .line 483
    move/from16 v19, v8

    .line 484
    .line 485
    move/from16 v32, v19

    .line 486
    .line 487
    :goto_c
    const-string v10, "BoxParsers"

    .line 488
    .line 489
    if-ge v4, v3, :cond_1e

    .line 490
    .line 491
    move-wide/from16 v34, v23

    .line 492
    .line 493
    move/from16 v23, v22

    .line 494
    .line 495
    :goto_d
    if-nez v19, :cond_12

    .line 496
    .line 497
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaho;->zza()Z

    .line 498
    .line 499
    .line 500
    move-result v23

    .line 501
    if-eqz v23, :cond_11

    .line 502
    .line 503
    move-object/from16 v24, v14

    .line 504
    .line 505
    move-object/from16 v36, v15

    .line 506
    .line 507
    iget-wide v14, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzd:J

    .line 508
    .line 509
    move/from16 v37, v3

    .line 510
    .line 511
    iget v3, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzc:I

    .line 512
    .line 513
    move/from16 v19, v3

    .line 514
    .line 515
    move-wide/from16 v34, v14

    .line 516
    .line 517
    move-object/from16 v14, v24

    .line 518
    .line 519
    move-object/from16 v15, v36

    .line 520
    .line 521
    move/from16 v3, v37

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_11
    move/from16 v37, v3

    .line 525
    .line 526
    move/from16 v3, v20

    .line 527
    .line 528
    :goto_e
    move-object/from16 v24, v14

    .line 529
    .line 530
    move-object/from16 v36, v15

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_12
    move/from16 v37, v3

    .line 534
    .line 535
    move/from16 v3, v19

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :goto_f
    if-nez v23, :cond_13

    .line 539
    .line 540
    const-string v3, "Unexpected end of chunk data"

    .line 541
    .line 542
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {v13, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    move-object v11, v3

    .line 562
    move v3, v4

    .line 563
    move-object v13, v5

    .line 564
    move-object v14, v7

    .line 565
    :goto_10
    move-object v12, v0

    .line 566
    goto/16 :goto_17

    .line 567
    .line 568
    :cond_13
    if-nez p1, :cond_14

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_14
    move/from16 v10, v33

    .line 572
    .line 573
    :goto_11
    if-nez v32, :cond_16

    .line 574
    .line 575
    if-lez v10, :cond_15

    .line 576
    .line 577
    add-int/lit8 v10, v10, -0x1

    .line 578
    .line 579
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 580
    .line 581
    .line 582
    move-result v32

    .line 583
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    goto :goto_11

    .line 588
    :cond_15
    move/from16 v32, v20

    .line 589
    .line 590
    :cond_16
    add-int/lit8 v32, v32, -0x1

    .line 591
    .line 592
    move/from16 v33, v10

    .line 593
    .line 594
    :goto_12
    invoke-interface/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzahs;->zzc()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    int-to-long v14, v10

    .line 599
    add-long v27, v27, v14

    .line 600
    .line 601
    if-le v10, v8, :cond_17

    .line 602
    .line 603
    move v8, v10

    .line 604
    :cond_17
    aput-wide v34, v5, v4

    .line 605
    .line 606
    aput v10, v11, v4

    .line 607
    .line 608
    move-object/from16 v23, v7

    .line 609
    .line 610
    move v10, v8

    .line 611
    int-to-long v7, v6

    .line 612
    add-long v7, v25, v7

    .line 613
    .line 614
    aput-wide v7, v13, v4

    .line 615
    .line 616
    if-nez v36, :cond_18

    .line 617
    .line 618
    move/from16 v7, v22

    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_18
    move/from16 v7, v20

    .line 622
    .line 623
    :goto_13
    aput v7, v0, v4

    .line 624
    .line 625
    if-ne v4, v12, :cond_19

    .line 626
    .line 627
    aput v22, v0, v4

    .line 628
    .line 629
    :cond_19
    if-eqz v36, :cond_1b

    .line 630
    .line 631
    if-ne v4, v12, :cond_1b

    .line 632
    .line 633
    add-int/lit8 v7, p3, -0x1

    .line 634
    .line 635
    if-lez v7, :cond_1a

    .line 636
    .line 637
    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    add-int/lit8 v8, v8, -0x1

    .line 642
    .line 643
    move/from16 v19, v3

    .line 644
    .line 645
    move/from16 v38, v4

    .line 646
    .line 647
    move v12, v8

    .line 648
    goto :goto_15

    .line 649
    :cond_1a
    :goto_14
    move/from16 v19, v3

    .line 650
    .line 651
    move/from16 v38, v4

    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_1b
    move/from16 v7, p3

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :goto_15
    int-to-long v3, v9

    .line 658
    add-long v25, v25, v3

    .line 659
    .line 660
    add-int/lit8 v16, v16, -0x1

    .line 661
    .line 662
    if-nez v16, :cond_1d

    .line 663
    .line 664
    if-lez v30, :cond_1c

    .line 665
    .line 666
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    add-int/lit8 v30, v30, -0x1

    .line 675
    .line 676
    move/from16 v16, v3

    .line 677
    .line 678
    move v9, v4

    .line 679
    goto :goto_16

    .line 680
    :cond_1c
    move/from16 v16, v20

    .line 681
    .line 682
    :cond_1d
    :goto_16
    add-long v3, v34, v14

    .line 683
    .line 684
    add-int/lit8 v19, v19, -0x1

    .line 685
    .line 686
    add-int/lit8 v8, v38, 0x1

    .line 687
    .line 688
    move/from16 p3, v7

    .line 689
    .line 690
    move-object/from16 v7, v23

    .line 691
    .line 692
    move-object/from16 v14, v24

    .line 693
    .line 694
    move-object/from16 v15, v36

    .line 695
    .line 696
    move-wide/from16 v23, v3

    .line 697
    .line 698
    move v4, v8

    .line 699
    move v8, v10

    .line 700
    move/from16 v3, v37

    .line 701
    .line 702
    goto/16 :goto_c

    .line 703
    .line 704
    :cond_1e
    move/from16 v37, v3

    .line 705
    .line 706
    move-object v14, v13

    .line 707
    move-object v13, v11

    .line 708
    move-object v11, v5

    .line 709
    goto/16 :goto_10

    .line 710
    .line 711
    :goto_17
    int-to-long v4, v6

    .line 712
    add-long v4, v25, v4

    .line 713
    .line 714
    if-eqz p1, :cond_20

    .line 715
    .line 716
    :goto_18
    if-lez v33, :cond_20

    .line 717
    .line 718
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_1f

    .line 723
    .line 724
    move/from16 v0, v20

    .line 725
    .line 726
    goto :goto_19

    .line 727
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 728
    .line 729
    .line 730
    add-int/lit8 v33, v33, -0x1

    .line 731
    .line 732
    goto :goto_18

    .line 733
    :cond_20
    move/from16 v0, v22

    .line 734
    .line 735
    :goto_19
    if-nez p3, :cond_26

    .line 736
    .line 737
    if-nez v16, :cond_25

    .line 738
    .line 739
    if-nez v19, :cond_24

    .line 740
    .line 741
    if-nez v30, :cond_23

    .line 742
    .line 743
    if-nez v32, :cond_22

    .line 744
    .line 745
    if-nez v0, :cond_21

    .line 746
    .line 747
    move/from16 p1, v3

    .line 748
    .line 749
    move-wide/from16 v23, v4

    .line 750
    .line 751
    move/from16 v0, v20

    .line 752
    .line 753
    move v3, v0

    .line 754
    move v6, v3

    .line 755
    move v7, v6

    .line 756
    move v9, v7

    .line 757
    move v15, v9

    .line 758
    goto/16 :goto_1a

    .line 759
    .line 760
    :cond_21
    move/from16 p1, v3

    .line 761
    .line 762
    move-wide/from16 v23, v4

    .line 763
    .line 764
    move/from16 v19, v8

    .line 765
    .line 766
    move-object/from16 p3, v11

    .line 767
    .line 768
    goto/16 :goto_1c

    .line 769
    .line 770
    :cond_22
    move/from16 p1, v3

    .line 771
    .line 772
    move-wide/from16 v23, v4

    .line 773
    .line 774
    move/from16 v6, v20

    .line 775
    .line 776
    move v7, v6

    .line 777
    move v9, v7

    .line 778
    move/from16 v15, v32

    .line 779
    .line 780
    move v3, v0

    .line 781
    move v0, v9

    .line 782
    goto :goto_1a

    .line 783
    :cond_23
    move/from16 p1, v3

    .line 784
    .line 785
    move-wide/from16 v23, v4

    .line 786
    .line 787
    move/from16 v6, v20

    .line 788
    .line 789
    move v7, v6

    .line 790
    move/from16 v9, v30

    .line 791
    .line 792
    move/from16 v15, v32

    .line 793
    .line 794
    move v3, v0

    .line 795
    move v0, v7

    .line 796
    goto :goto_1a

    .line 797
    :cond_24
    move/from16 p1, v3

    .line 798
    .line 799
    move-wide/from16 v23, v4

    .line 800
    .line 801
    move/from16 v7, v19

    .line 802
    .line 803
    move/from16 v6, v20

    .line 804
    .line 805
    move/from16 v9, v30

    .line 806
    .line 807
    move/from16 v15, v32

    .line 808
    .line 809
    move v3, v0

    .line 810
    move v0, v6

    .line 811
    goto :goto_1a

    .line 812
    :cond_25
    move/from16 p1, v3

    .line 813
    .line 814
    move-wide/from16 v23, v4

    .line 815
    .line 816
    move/from16 v6, v16

    .line 817
    .line 818
    move/from16 v7, v19

    .line 819
    .line 820
    move/from16 v9, v30

    .line 821
    .line 822
    move/from16 v15, v32

    .line 823
    .line 824
    move v3, v0

    .line 825
    move/from16 v0, v20

    .line 826
    .line 827
    goto :goto_1a

    .line 828
    :cond_26
    move/from16 p1, v3

    .line 829
    .line 830
    move-wide/from16 v23, v4

    .line 831
    .line 832
    move/from16 v6, v16

    .line 833
    .line 834
    move/from16 v7, v19

    .line 835
    .line 836
    move/from16 v9, v30

    .line 837
    .line 838
    move/from16 v15, v32

    .line 839
    .line 840
    move v3, v0

    .line 841
    move/from16 v0, p3

    .line 842
    .line 843
    :goto_1a
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzais;->zza:I

    .line 844
    .line 845
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v16

    .line 857
    add-int/lit8 v5, v5, 0x42

    .line 858
    .line 859
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 860
    .line 861
    .line 862
    move-result v16

    .line 863
    add-int v16, v16, v5

    .line 864
    .line 865
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    add-int/lit8 v16, v16, 0x23

    .line 870
    .line 871
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    add-int v5, v5, v16

    .line 876
    .line 877
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v16

    .line 881
    add-int/lit8 v5, v5, 0x1a

    .line 882
    .line 883
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 884
    .line 885
    .line 886
    move-result v16

    .line 887
    add-int v16, v16, v5

    .line 888
    .line 889
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    add-int/lit8 v16, v16, 0x21

    .line 894
    .line 895
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    add-int v5, v5, v16

    .line 900
    .line 901
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v16

    .line 905
    add-int/lit8 v5, v5, 0x24

    .line 906
    .line 907
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 908
    .line 909
    .line 910
    move-result v16

    .line 911
    move/from16 p3, v5

    .line 912
    .line 913
    move/from16 v5, v22

    .line 914
    .line 915
    if-eq v5, v3, :cond_27

    .line 916
    .line 917
    const-string v3, ", ctts invalid"

    .line 918
    .line 919
    goto :goto_1b

    .line 920
    :cond_27
    const-string v3, ""

    .line 921
    .line 922
    :goto_1b
    add-int v5, p3, v16

    .line 923
    .line 924
    move/from16 p3, v5

    .line 925
    .line 926
    new-instance v5, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 929
    .line 930
    .line 931
    move-result v16

    .line 932
    move/from16 v19, v8

    .line 933
    .line 934
    add-int v8, v16, p3

    .line 935
    .line 936
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 937
    .line 938
    .line 939
    const-string v8, "Inconsistent stbl box for track "

    .line 940
    .line 941
    move-object/from16 p3, v11

    .line 942
    .line 943
    const-string v11, ": remainingSynchronizationSamples "

    .line 944
    .line 945
    invoke-static {v4, v0, v8, v11, v5}, Lcom/appodeal/ads/k1;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 946
    .line 947
    .line 948
    const-string v0, ", remainingSamplesAtTimestampDelta "

    .line 949
    .line 950
    const-string v4, ", remainingSamplesInChunk "

    .line 951
    .line 952
    invoke-static {v6, v7, v0, v4, v5}, Lcom/appodeal/ads/k1;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 953
    .line 954
    .line 955
    const-string v0, ", remainingTimestampDeltaChanges "

    .line 956
    .line 957
    const-string v4, ", remainingSamplesAtTimestampOffset "

    .line 958
    .line 959
    invoke-static {v9, v15, v0, v4, v5}, Lcom/appodeal/ads/k1;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :goto_1c
    move/from16 v41, p1

    .line 973
    .line 974
    move-object/from16 v34, p3

    .line 975
    .line 976
    move-wide/from16 v6, v23

    .line 977
    .line 978
    move-wide/from16 v4, v27

    .line 979
    .line 980
    goto/16 :goto_a

    .line 981
    .line 982
    :goto_1d
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzais;->zzf:J

    .line 983
    .line 984
    cmp-long v0, v8, v17

    .line 985
    .line 986
    const-wide/32 v15, 0x7fffffff

    .line 987
    .line 988
    .line 989
    if-lez v0, :cond_28

    .line 990
    .line 991
    const-wide/16 v10, 0x8

    .line 992
    .line 993
    mul-long v23, v4, v10

    .line 994
    .line 995
    const-wide/32 v25, 0xf4240

    .line 996
    .line 997
    .line 998
    sget-object v29, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 999
    .line 1000
    move-wide/from16 v27, v8

    .line 1001
    .line 1002
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v3

    .line 1006
    cmp-long v0, v3, v17

    .line 1007
    .line 1008
    if-lez v0, :cond_28

    .line 1009
    .line 1010
    cmp-long v0, v3, v15

    .line 1011
    .line 1012
    if-gez v0, :cond_28

    .line 1013
    .line 1014
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/zzu;->zza()Lcom/google/android/gms/internal/ads/zzs;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    long-to-int v3, v3

    .line 1019
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzais;->zzb(Lcom/google/android/gms/internal/ads/zzu;)Lcom/google/android/gms/internal/ads/zzais;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    :cond_28
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzais;->zzc:J

    .line 1031
    .line 1032
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1033
    .line 1034
    const-wide/32 v8, 0xf4240

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v12, v29

    .line 1038
    .line 1039
    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v39

    .line 1043
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzais;->zzi:[J

    .line 1044
    .line 1045
    const-wide/32 v3, 0xf4240

    .line 1046
    .line 1047
    .line 1048
    if-nez v0, :cond_29

    .line 1049
    .line 1050
    invoke-static {v14, v3, v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzeo;->zzu([JJJ)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v32, Lcom/google/android/gms/internal/ads/zzaiv;

    .line 1054
    .line 1055
    move-object/from16 v33, v1

    .line 1056
    .line 1057
    move-object/from16 v37, v14

    .line 1058
    .line 1059
    invoke-direct/range {v32 .. v41}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    .line 1060
    .line 1061
    .line 1062
    return-object v32

    .line 1063
    :cond_29
    array-length v5, v0

    .line 1064
    const/4 v8, 0x1

    .line 1065
    if-ne v5, v8, :cond_2f

    .line 1066
    .line 1067
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzais;->zzb:I

    .line 1068
    .line 1069
    if-ne v5, v8, :cond_2e

    .line 1070
    .line 1071
    array-length v5, v14

    .line 1072
    const/4 v8, 0x2

    .line 1073
    if-lt v5, v8, :cond_2e

    .line 1074
    .line 1075
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzais;->zzj:[J

    .line 1076
    .line 1077
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    aget-wide v12, v8, v20

    .line 1081
    .line 1082
    aget-wide v23, v0, v20

    .line 1083
    .line 1084
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzais;->zzd:J

    .line 1085
    .line 1086
    move-wide/from16 v27, v8

    .line 1087
    .line 1088
    move-wide/from16 v25, v10

    .line 1089
    .line 1090
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v8

    .line 1094
    move-wide/from16 v10, v27

    .line 1095
    .line 1096
    move-wide/from16 v27, v25

    .line 1097
    .line 1098
    add-long/2addr v8, v12

    .line 1099
    move-wide/from16 v30, v15

    .line 1100
    .line 1101
    add-int/lit8 v15, v5, -0x1

    .line 1102
    .line 1103
    const/4 v3, 0x4

    .line 1104
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    move/from16 v4, v20

    .line 1109
    .line 1110
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    add-int/lit8 v5, v5, -0x4

    .line 1115
    .line 1116
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    aget-wide v15, v14, v4

    .line 1125
    .line 1126
    cmp-long v4, v15, v12

    .line 1127
    .line 1128
    if-gtz v4, :cond_2d

    .line 1129
    .line 1130
    aget-wide v3, v14, v3

    .line 1131
    .line 1132
    cmp-long v3, v12, v3

    .line 1133
    .line 1134
    if-gez v3, :cond_2d

    .line 1135
    .line 1136
    aget-wide v3, v14, v5

    .line 1137
    .line 1138
    cmp-long v3, v3, v8

    .line 1139
    .line 1140
    if-gez v3, :cond_2d

    .line 1141
    .line 1142
    const-wide/16 v3, 0x2

    .line 1143
    .line 1144
    add-long/2addr v3, v6

    .line 1145
    cmp-long v3, v8, v3

    .line 1146
    .line 1147
    if-gtz v3, :cond_2d

    .line 1148
    .line 1149
    sub-long v3, v6, v8

    .line 1150
    .line 1151
    move-wide/from16 v8, v17

    .line 1152
    .line 1153
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v3

    .line 1157
    const/16 v20, 0x0

    .line 1158
    .line 1159
    aget-wide v15, v14, v20

    .line 1160
    .line 1161
    sub-long v23, v12, v15

    .line 1162
    .line 1163
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 1164
    .line 1165
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzu;->zzH:I

    .line 1166
    .line 1167
    int-to-long v12, v5

    .line 1168
    move-wide/from16 v25, v12

    .line 1169
    .line 1170
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v12

    .line 1174
    move-wide/from16 v23, v3

    .line 1175
    .line 1176
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v3

    .line 1180
    move-wide/from16 v8, v27

    .line 1181
    .line 1182
    cmp-long v5, v12, v17

    .line 1183
    .line 1184
    if-nez v5, :cond_2b

    .line 1185
    .line 1186
    cmp-long v5, v3, v17

    .line 1187
    .line 1188
    if-eqz v5, :cond_2a

    .line 1189
    .line 1190
    const-wide/16 v12, 0x0

    .line 1191
    .line 1192
    goto :goto_1f

    .line 1193
    :cond_2a
    :goto_1e
    const/4 v2, 0x1

    .line 1194
    const/4 v5, 0x1

    .line 1195
    goto :goto_20

    .line 1196
    :cond_2b
    :goto_1f
    cmp-long v5, v12, v30

    .line 1197
    .line 1198
    if-gtz v5, :cond_2a

    .line 1199
    .line 1200
    cmp-long v5, v3, v30

    .line 1201
    .line 1202
    if-lez v5, :cond_2c

    .line 1203
    .line 1204
    goto :goto_1e

    .line 1205
    :cond_2c
    long-to-int v5, v12

    .line 1206
    iput v5, v2, Lcom/google/android/gms/internal/ads/zzadk;->zza:I

    .line 1207
    .line 1208
    long-to-int v3, v3

    .line 1209
    iput v3, v2, Lcom/google/android/gms/internal/ads/zzadk;->zzb:I

    .line 1210
    .line 1211
    const-wide/32 v2, 0xf4240

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v14, v2, v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzeo;->zzu([JJJ)V

    .line 1215
    .line 1216
    .line 1217
    const/16 v20, 0x0

    .line 1218
    .line 1219
    aget-wide v23, v0, v20

    .line 1220
    .line 1221
    const-wide/32 v25, 0xf4240

    .line 1222
    .line 1223
    .line 1224
    move-wide/from16 v27, v10

    .line 1225
    .line 1226
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v39

    .line 1230
    new-instance v32, Lcom/google/android/gms/internal/ads/zzaiv;

    .line 1231
    .line 1232
    move-object/from16 v33, v1

    .line 1233
    .line 1234
    move-object/from16 v37, v14

    .line 1235
    .line 1236
    invoke-direct/range {v32 .. v41}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    .line 1237
    .line 1238
    .line 1239
    return-object v32

    .line 1240
    :cond_2d
    move-wide/from16 v8, v27

    .line 1241
    .line 1242
    goto :goto_1e

    .line 1243
    :cond_2e
    move-wide v8, v10

    .line 1244
    goto :goto_1e

    .line 1245
    :cond_2f
    move-wide v8, v10

    .line 1246
    const/4 v2, 0x1

    .line 1247
    :goto_20
    if-ne v5, v2, :cond_31

    .line 1248
    .line 1249
    const/16 v20, 0x0

    .line 1250
    .line 1251
    aget-wide v2, v0, v20

    .line 1252
    .line 1253
    const-wide/16 v17, 0x0

    .line 1254
    .line 1255
    cmp-long v2, v2, v17

    .line 1256
    .line 1257
    if-nez v2, :cond_31

    .line 1258
    .line 1259
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzais;->zzj:[J

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    aget-wide v2, v0, v20

    .line 1265
    .line 1266
    const/4 v5, 0x0

    .line 1267
    :goto_21
    array-length v0, v14

    .line 1268
    if-ge v5, v0, :cond_30

    .line 1269
    .line 1270
    aget-wide v10, v14, v5

    .line 1271
    .line 1272
    sub-long v23, v10, v2

    .line 1273
    .line 1274
    const-wide/32 v25, 0xf4240

    .line 1275
    .line 1276
    .line 1277
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1278
    .line 1279
    move-wide/from16 v27, v8

    .line 1280
    .line 1281
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v8

    .line 1285
    aput-wide v8, v14, v5

    .line 1286
    .line 1287
    add-int/lit8 v5, v5, 0x1

    .line 1288
    .line 1289
    move-wide/from16 v8, v27

    .line 1290
    .line 1291
    goto :goto_21

    .line 1292
    :cond_30
    move-wide/from16 v27, v8

    .line 1293
    .line 1294
    sub-long v23, v6, v2

    .line 1295
    .line 1296
    const-wide/32 v25, 0xf4240

    .line 1297
    .line 1298
    .line 1299
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1300
    .line 1301
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v39

    .line 1305
    new-instance v32, Lcom/google/android/gms/internal/ads/zzaiv;

    .line 1306
    .line 1307
    move-object/from16 v33, v1

    .line 1308
    .line 1309
    move-object/from16 v37, v14

    .line 1310
    .line 1311
    invoke-direct/range {v32 .. v41}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    .line 1312
    .line 1313
    .line 1314
    return-object v32

    .line 1315
    :cond_31
    move-wide/from16 v27, v8

    .line 1316
    .line 1317
    move-object/from16 v11, v34

    .line 1318
    .line 1319
    move-object/from16 v13, v35

    .line 1320
    .line 1321
    move-object/from16 v12, v38

    .line 1322
    .line 1323
    move/from16 v3, v41

    .line 1324
    .line 1325
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzais;->zzb:I

    .line 1326
    .line 1327
    const/4 v8, 0x1

    .line 1328
    if-ne v2, v8, :cond_32

    .line 1329
    .line 1330
    const/4 v4, 0x1

    .line 1331
    goto :goto_22

    .line 1332
    :cond_32
    const/4 v4, 0x0

    .line 1333
    :goto_22
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzais;->zzj:[J

    .line 1334
    .line 1335
    new-array v7, v5, [I

    .line 1336
    .line 1337
    new-array v5, v5, [I

    .line 1338
    .line 1339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v16, v5

    .line 1343
    .line 1344
    const/4 v8, 0x0

    .line 1345
    const/4 v9, 0x0

    .line 1346
    const/4 v10, 0x0

    .line 1347
    const/4 v15, 0x0

    .line 1348
    :goto_23
    array-length v5, v0

    .line 1349
    if-ge v8, v5, :cond_39

    .line 1350
    .line 1351
    move-object/from16 v19, v6

    .line 1352
    .line 1353
    aget-wide v5, v19, v8

    .line 1354
    .line 1355
    const-wide/16 v23, -0x1

    .line 1356
    .line 1357
    cmp-long v23, v5, v23

    .line 1358
    .line 1359
    if-eqz v23, :cond_38

    .line 1360
    .line 1361
    aget-wide v23, v0, v8

    .line 1362
    .line 1363
    move-object/from16 v30, v7

    .line 1364
    .line 1365
    move/from16 v31, v8

    .line 1366
    .line 1367
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzais;->zzd:J

    .line 1368
    .line 1369
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1370
    .line 1371
    move-wide/from16 v25, v27

    .line 1372
    .line 1373
    move-wide/from16 v27, v7

    .line 1374
    .line 1375
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v7

    .line 1379
    move-wide/from16 p1, v7

    .line 1380
    .line 1381
    move-wide/from16 v27, v25

    .line 1382
    .line 1383
    const/4 v7, 0x1

    .line 1384
    invoke-static {v14, v5, v6, v7, v7}, Lcom/google/android/gms/internal/ads/zzeo;->zzm([JJZZ)I

    .line 1385
    .line 1386
    .line 1387
    move-result v8

    .line 1388
    aput v8, v30, v31

    .line 1389
    .line 1390
    add-long v5, v5, p1

    .line 1391
    .line 1392
    const/4 v8, 0x0

    .line 1393
    invoke-static {v14, v5, v6, v4, v8}, Lcom/google/android/gms/internal/ads/zzeo;->zzo([JJZZ)I

    .line 1394
    .line 1395
    .line 1396
    move-result v20

    .line 1397
    aput v20, v16, v31

    .line 1398
    .line 1399
    aget v20, v30, v31

    .line 1400
    .line 1401
    :goto_24
    aget v23, v30, v31

    .line 1402
    .line 1403
    if-ltz v23, :cond_33

    .line 1404
    .line 1405
    aget v22, v12, v23

    .line 1406
    .line 1407
    and-int/lit8 v24, v22, 0x1

    .line 1408
    .line 1409
    if-nez v24, :cond_33

    .line 1410
    .line 1411
    add-int/lit8 v23, v23, -0x1

    .line 1412
    .line 1413
    aput v23, v30, v31

    .line 1414
    .line 1415
    const/4 v7, 0x1

    .line 1416
    goto :goto_24

    .line 1417
    :cond_33
    if-gez v23, :cond_35

    .line 1418
    .line 1419
    aput v20, v30, v31

    .line 1420
    .line 1421
    :goto_25
    aget v7, v30, v31

    .line 1422
    .line 1423
    aget v8, v16, v31

    .line 1424
    .line 1425
    if-ge v7, v8, :cond_34

    .line 1426
    .line 1427
    aget v8, v12, v7

    .line 1428
    .line 1429
    const/16 v22, 0x1

    .line 1430
    .line 1431
    and-int/lit8 v8, v8, 0x1

    .line 1432
    .line 1433
    if-nez v8, :cond_34

    .line 1434
    .line 1435
    add-int/lit8 v7, v7, 0x1

    .line 1436
    .line 1437
    aput v7, v30, v31

    .line 1438
    .line 1439
    const/4 v8, 0x0

    .line 1440
    goto :goto_25

    .line 1441
    :cond_34
    :goto_26
    const/4 v8, 0x2

    .line 1442
    goto :goto_27

    .line 1443
    :cond_35
    move/from16 v7, v23

    .line 1444
    .line 1445
    goto :goto_26

    .line 1446
    :goto_27
    if-ne v2, v8, :cond_36

    .line 1447
    .line 1448
    aget v8, v16, v31

    .line 1449
    .line 1450
    if-eq v7, v8, :cond_36

    .line 1451
    .line 1452
    :goto_28
    aget v7, v16, v31

    .line 1453
    .line 1454
    array-length v8, v14

    .line 1455
    add-int/lit8 v8, v8, -0x1

    .line 1456
    .line 1457
    if-ge v7, v8, :cond_36

    .line 1458
    .line 1459
    add-int/lit8 v7, v7, 0x1

    .line 1460
    .line 1461
    aget-wide v23, v14, v7

    .line 1462
    .line 1463
    cmp-long v8, v23, v5

    .line 1464
    .line 1465
    if-gtz v8, :cond_36

    .line 1466
    .line 1467
    aput v7, v16, v31

    .line 1468
    .line 1469
    goto :goto_28

    .line 1470
    :cond_36
    aget v5, v16, v31

    .line 1471
    .line 1472
    aget v6, v30, v31

    .line 1473
    .line 1474
    sub-int v7, v5, v6

    .line 1475
    .line 1476
    add-int/2addr v7, v9

    .line 1477
    if-eq v15, v6, :cond_37

    .line 1478
    .line 1479
    const/4 v6, 0x1

    .line 1480
    goto :goto_29

    .line 1481
    :cond_37
    const/4 v6, 0x0

    .line 1482
    :goto_29
    or-int/2addr v6, v10

    .line 1483
    move v15, v5

    .line 1484
    move v10, v6

    .line 1485
    move v9, v7

    .line 1486
    goto :goto_2a

    .line 1487
    :cond_38
    move-object/from16 v30, v7

    .line 1488
    .line 1489
    move/from16 v31, v8

    .line 1490
    .line 1491
    :goto_2a
    add-int/lit8 v8, v31, 0x1

    .line 1492
    .line 1493
    move-object/from16 v6, v19

    .line 1494
    .line 1495
    move-object/from16 v7, v30

    .line 1496
    .line 1497
    goto/16 :goto_23

    .line 1498
    .line 1499
    :cond_39
    move-object/from16 v19, v6

    .line 1500
    .line 1501
    move-object/from16 v30, v7

    .line 1502
    .line 1503
    if-eq v9, v3, :cond_3a

    .line 1504
    .line 1505
    const/4 v2, 0x1

    .line 1506
    goto :goto_2b

    .line 1507
    :cond_3a
    const/4 v2, 0x0

    .line 1508
    :goto_2b
    or-int/2addr v2, v10

    .line 1509
    if-eqz v2, :cond_3b

    .line 1510
    .line 1511
    new-array v3, v9, [J

    .line 1512
    .line 1513
    goto :goto_2c

    .line 1514
    :cond_3b
    move-object v3, v11

    .line 1515
    :goto_2c
    if-eqz v2, :cond_3c

    .line 1516
    .line 1517
    new-array v4, v9, [I

    .line 1518
    .line 1519
    :goto_2d
    const/4 v8, 0x1

    .line 1520
    goto :goto_2e

    .line 1521
    :cond_3c
    move-object v4, v13

    .line 1522
    goto :goto_2d

    .line 1523
    :goto_2e
    if-ne v8, v2, :cond_3d

    .line 1524
    .line 1525
    const/16 v36, 0x0

    .line 1526
    .line 1527
    :cond_3d
    if-eqz v2, :cond_3e

    .line 1528
    .line 1529
    new-array v5, v9, [I

    .line 1530
    .line 1531
    goto :goto_2f

    .line 1532
    :cond_3e
    move-object v5, v12

    .line 1533
    :goto_2f
    new-array v6, v9, [J

    .line 1534
    .line 1535
    move/from16 v41, v36

    .line 1536
    .line 1537
    const/4 v7, 0x0

    .line 1538
    const/4 v8, 0x0

    .line 1539
    const/4 v9, 0x0

    .line 1540
    const-wide/16 v31, 0x0

    .line 1541
    .line 1542
    :goto_30
    array-length v10, v0

    .line 1543
    if-ge v7, v10, :cond_43

    .line 1544
    .line 1545
    aget-wide v38, v19, v7

    .line 1546
    .line 1547
    aget v10, v30, v7

    .line 1548
    .line 1549
    aget v15, v16, v7

    .line 1550
    .line 1551
    move-object/from16 v21, v0

    .line 1552
    .line 1553
    if-eqz v2, :cond_3f

    .line 1554
    .line 1555
    sub-int v0, v15, v10

    .line 1556
    .line 1557
    invoke-static {v11, v10, v3, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v13, v10, v4, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v12, v10, v5, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1564
    .line 1565
    .line 1566
    :cond_3f
    move/from16 v0, v41

    .line 1567
    .line 1568
    :goto_31
    if-ge v10, v15, :cond_42

    .line 1569
    .line 1570
    move-object/from16 v40, v4

    .line 1571
    .line 1572
    move-object/from16 v43, v5

    .line 1573
    .line 1574
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzais;->zzd:J

    .line 1575
    .line 1576
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1577
    .line 1578
    const-wide/32 v33, 0xf4240

    .line 1579
    .line 1580
    .line 1581
    move-wide/from16 v35, v4

    .line 1582
    .line 1583
    move-object/from16 v37, v29

    .line 1584
    .line 1585
    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v4

    .line 1589
    aget-wide v23, v14, v10

    .line 1590
    .line 1591
    sub-long v23, v23, v38

    .line 1592
    .line 1593
    const-wide/32 v25, 0xf4240

    .line 1594
    .line 1595
    .line 1596
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v23

    .line 1600
    const-wide/16 v17, 0x0

    .line 1601
    .line 1602
    cmp-long v25, v23, v17

    .line 1603
    .line 1604
    if-gez v25, :cond_40

    .line 1605
    .line 1606
    const/16 v22, 0x0

    .line 1607
    .line 1608
    :goto_32
    const/16 v25, 0x1

    .line 1609
    .line 1610
    goto :goto_33

    .line 1611
    :cond_40
    const/16 v22, 0x1

    .line 1612
    .line 1613
    goto :goto_32

    .line 1614
    :goto_33
    xor-int/lit8 v26, v22, 0x1

    .line 1615
    .line 1616
    or-int v8, v26, v8

    .line 1617
    .line 1618
    add-long v4, v4, v23

    .line 1619
    .line 1620
    aput-wide v4, v6, v9

    .line 1621
    .line 1622
    if-eqz v2, :cond_41

    .line 1623
    .line 1624
    aget v4, v40, v9

    .line 1625
    .line 1626
    if-le v4, v0, :cond_41

    .line 1627
    .line 1628
    aget v0, v13, v10

    .line 1629
    .line 1630
    :cond_41
    add-int/lit8 v9, v9, 0x1

    .line 1631
    .line 1632
    add-int/lit8 v10, v10, 0x1

    .line 1633
    .line 1634
    move-object/from16 v4, v40

    .line 1635
    .line 1636
    move-object/from16 v5, v43

    .line 1637
    .line 1638
    goto :goto_31

    .line 1639
    :cond_42
    move-object/from16 v40, v4

    .line 1640
    .line 1641
    move-object/from16 v43, v5

    .line 1642
    .line 1643
    const-wide/16 v17, 0x0

    .line 1644
    .line 1645
    aget-wide v4, v21, v7

    .line 1646
    .line 1647
    add-long v31, v31, v4

    .line 1648
    .line 1649
    add-int/lit8 v7, v7, 0x1

    .line 1650
    .line 1651
    move/from16 v41, v0

    .line 1652
    .line 1653
    move-object/from16 v0, v21

    .line 1654
    .line 1655
    move-object/from16 v4, v40

    .line 1656
    .line 1657
    move-object/from16 v5, v43

    .line 1658
    .line 1659
    goto :goto_30

    .line 1660
    :cond_43
    move-object/from16 v40, v4

    .line 1661
    .line 1662
    move-object/from16 v43, v5

    .line 1663
    .line 1664
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzais;->zzd:J

    .line 1665
    .line 1666
    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1667
    .line 1668
    const-wide/32 v33, 0xf4240

    .line 1669
    .line 1670
    .line 1671
    move-wide/from16 v35, v4

    .line 1672
    .line 1673
    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v44

    .line 1677
    if-eqz v8, :cond_44

    .line 1678
    .line 1679
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzu;->zza()Lcom/google/android/gms/internal/ads/zzs;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    const/4 v8, 0x1

    .line 1686
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzs;->zzs(Z)Lcom/google/android/gms/internal/ads/zzs;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzais;->zzb(Lcom/google/android/gms/internal/ads/zzu;)Lcom/google/android/gms/internal/ads/zzais;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    :cond_44
    move-object/from16 v38, v1

    .line 1698
    .line 1699
    new-instance v37, Lcom/google/android/gms/internal/ads/zzaiv;

    .line 1700
    .line 1701
    array-length v0, v3

    .line 1702
    move/from16 v46, v0

    .line 1703
    .line 1704
    move-object/from16 v39, v3

    .line 1705
    .line 1706
    move-object/from16 v42, v6

    .line 1707
    .line 1708
    invoke-direct/range {v37 .. v46}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    .line 1709
    .line 1710
    .line 1711
    return-object v37

    .line 1712
    :cond_45
    const-string v0, "Track has no sample table size information"

    .line 1713
    .line 1714
    const/4 v1, 0x0

    .line 1715
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    throw v0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x2b

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x2d

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v0, Lcom/google/android/gms/internal/ads/zzao;

    .line 55
    .line 56
    new-instance v3, Lcom/google/android/gms/internal/ads/zzew;

    .line 57
    .line 58
    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/zzew;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    new-array p0, p0, [Lcom/google/android/gms/internal/ads/zzan;

    .line 63
    .line 64
    aput-object v3, p0, v1

    .line 65
    .line 66
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzao;-><init>(J[Lcom/google/android/gms/internal/ads/zzan;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzef;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static zzj([BII)Ljava/lang/String;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzghc;->zzh(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v4, v3

    .line 22
    :goto_1
    array-length v5, p0

    .line 23
    add-int/lit8 v5, v5, -0x3

    .line 24
    .line 25
    if-ge v4, v5, :cond_1

    .line 26
    .line 27
    aget-byte v5, p0, v4

    .line 28
    .line 29
    add-int/lit8 v6, v4, 0x1

    .line 30
    .line 31
    aget-byte v6, p0, v6

    .line 32
    .line 33
    add-int/lit8 v7, v4, 0x2

    .line 34
    .line 35
    aget-byte v7, p0, v7

    .line 36
    .line 37
    add-int/lit8 v8, v4, 0x3

    .line 38
    .line 39
    aget-byte v8, p0, v8

    .line 40
    .line 41
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzgne;->zze(BBBB)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    shr-int/lit8 v6, v5, 0x10

    .line 46
    .line 47
    sget-object v7, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 48
    .line 49
    shr-int/lit8 v7, v5, 0x8

    .line 50
    .line 51
    const/16 v8, 0xff

    .line 52
    .line 53
    and-int/2addr v7, v8

    .line 54
    add-int/lit8 v7, v7, -0x80

    .line 55
    .line 56
    mul-int/lit16 v9, v7, 0x36fb

    .line 57
    .line 58
    and-int/2addr v6, v8

    .line 59
    div-int/lit16 v9, v9, 0x2710

    .line 60
    .line 61
    add-int/2addr v9, v6

    .line 62
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    shl-int/2addr v9, v1

    .line 71
    and-int/2addr v5, v8

    .line 72
    add-int/lit8 v5, v5, -0x80

    .line 73
    .line 74
    mul-int/lit16 v7, v7, 0x1c01

    .line 75
    .line 76
    mul-int/lit16 v10, v5, 0xd7f

    .line 77
    .line 78
    div-int/lit16 v10, v10, 0x2710

    .line 79
    .line 80
    sub-int v10, v6, v10

    .line 81
    .line 82
    div-int/lit16 v7, v7, 0x2710

    .line 83
    .line 84
    sub-int/2addr v10, v7

    .line 85
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    shl-int/lit8 v7, v7, 0x8

    .line 94
    .line 95
    mul-int/lit16 v5, v5, 0x457e

    .line 96
    .line 97
    div-int/lit16 v5, v5, 0x2710

    .line 98
    .line 99
    add-int/2addr v5, v6

    .line 100
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int v6, v9, v7

    .line 109
    .line 110
    or-int/2addr v5, v6

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-array v6, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v5, v6, v3

    .line 118
    .line 119
    const-string v5, "%06x"

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string p0, ", "

    .line 132
    .line 133
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzggw;->zzd(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    add-int/lit8 v0, v0, 0x7

    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    invoke-static {v0, v3, v1}, LGo0;->e(IILjava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0, v2, p0}, LGo0;->e(IILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-string v0, "size: "

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, "x"

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, "\npalette: "

    .line 183
    .line 184
    const-string p2, "\n"

    .line 185
    .line 186
    invoke-static {v1, p1, p0, p2}, LPd0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzh;
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzee;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzee;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    mul-int/2addr p0, v2

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzf(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x6

    .line 36
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    const/16 v8, 0xa

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x2

    .line 53
    if-ne v4, v10, :cond_2

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    if-eq p0, v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v8, v7

    .line 61
    :goto_0
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zze(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzf(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v5, v9

    .line 69
    move v4, v10

    .line 70
    :cond_2
    if-gt v4, v10, :cond_4

    .line 71
    .line 72
    if-eq p0, v5, :cond_3

    .line 73
    .line 74
    move v8, v2

    .line 75
    :cond_3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zze(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzf(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    const/16 v4, 0xd

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string v8, "BoxParsers"

    .line 95
    .line 96
    if-eq v6, p0, :cond_5

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    add-int/lit8 p0, p0, 0x16

    .line 109
    .line 110
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-string p0, "Unsupported obu_type: "

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    const-string p0, "Unsupported obu_extension_flag"

    .line 140
    .line 141
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    .line 154
    .line 155
    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/16 v11, 0x7f

    .line 163
    .line 164
    if-gt v6, v11, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    const-string p0, "Excessive obu_size"

    .line 168
    .line 169
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_8
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_9

    .line 189
    .line 190
    const-string p0, "Unsupported reduced_still_picture_header"

    .line 191
    .line 192
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    const-string p0, "Unsupported timing_info_present_flag"

    .line 207
    .line 208
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_b

    .line 221
    .line 222
    const-string p0, "Unsupported initial_display_delay_present_flag"

    .line 223
    .line 224
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_b
    const/4 v8, 0x5

    .line 233
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    move v12, v9

    .line 238
    :goto_3
    const/4 v13, 0x7

    .line 239
    if-gt v12, v11, :cond_d

    .line 240
    .line 241
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-le v14, v13, :cond_c

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    .line 251
    .line 252
    .line 253
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_d
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    add-int/2addr v7, p0

    .line 265
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 266
    .line 267
    .line 268
    add-int/2addr v5, p0

    .line 269
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_e

    .line 277
    .line 278
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 279
    .line 280
    .line 281
    :cond_e
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_f

    .line 289
    .line 290
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 291
    .line 292
    .line 293
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_10

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_10
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-lez v7, :cond_11

    .line 305
    .line 306
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-nez v7, :cond_11

    .line 311
    .line 312
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 313
    .line 314
    .line 315
    :cond_11
    if-eqz v5, :cond_12

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 318
    .line 319
    .line 320
    :cond_12
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-ne v6, v10, :cond_13

    .line 328
    .line 329
    if-eqz v3, :cond_14

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_13
    if-ne v6, p0, :cond_14

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_14
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_15

    .line 343
    .line 344
    move v9, p0

    .line 345
    :cond_15
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_1a

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v9, :cond_18

    .line 364
    .line 365
    if-ne v3, p0, :cond_18

    .line 366
    .line 367
    if-ne v5, v4, :cond_17

    .line 368
    .line 369
    if-nez v2, :cond_16

    .line 370
    .line 371
    move v1, p0

    .line 372
    move v3, v1

    .line 373
    goto :goto_8

    .line 374
    :cond_16
    move v3, p0

    .line 375
    goto :goto_7

    .line 376
    :cond_17
    move v3, p0

    .line 377
    :cond_18
    move v4, v5

    .line 378
    :goto_7
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    :goto_8
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzg;->zza(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 387
    .line 388
    .line 389
    if-ne v1, p0, :cond_19

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_19
    move p0, v10

    .line 393
    :goto_9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzg;->zzb(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 394
    .line 395
    .line 396
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzg;->zzc(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 401
    .line 402
    .line 403
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzh;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzee;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzee;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    mul-int/2addr p0, v2

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzf(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v5, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    move v7, v4

    .line 46
    :goto_1
    if-ge v7, v6, :cond_2

    .line 47
    .line 48
    const/4 v8, 0x6

    .line 49
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    .line 57
    .line 58
    .line 59
    const/16 v9, 0xb

    .line 60
    .line 61
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-int/2addr v9, v2

    .line 73
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzg;->zze(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzg;->zzf(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    .line 80
    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zza(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 104
    .line 105
    .line 106
    if-eq p0, v10, :cond_0

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    goto :goto_2

    .line 110
    :cond_0
    move v8, p0

    .line 111
    :goto_2
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzb(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzc(I)Lcom/google/android/gms/internal/ads/zzg;

    .line 119
    .line 120
    .line 121
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method private static zzm()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static zzn(Lcom/google/android/gms/internal/ads/zzet;)Landroid/util/Pair;
    .locals 8

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-array v2, v1, [J

    .line 32
    .line 33
    new-array v3, v1, [J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v1, :cond_4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v0, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :goto_1
    aput-wide v6, v2, v4

    .line 51
    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    :goto_2
    aput-wide v6, v3, v4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "Unsupported media rate."

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method private static zzo(Lcom/google/android/gms/internal/ads/zzef;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzp;Lcom/google/android/gms/internal/ads/zzahu;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzas;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    .line 1
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v11

    .line 3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    const/4 v11, 0x0

    :goto_0
    const/16 v14, 0x20

    const/4 v15, 0x4

    const/4 v12, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v10, 0x1

    const/16 v13, 0x10

    if-eqz v11, :cond_a

    if-ne v11, v10, :cond_1

    goto/16 :goto_2

    :cond_1
    if-ne v11, v12, :cond_54

    .line 5
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    .line 7
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v8, v10

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v10

    .line 9
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v11

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v19

    and-int/lit8 v20, v19, 0x1

    and-int/lit8 v19, v19, 0x2

    if-nez v20, :cond_9

    if-ne v11, v9, :cond_2

    move/from16 v11, v17

    goto :goto_1

    :cond_2
    if-ne v11, v13, :cond_4

    if-eqz v19, :cond_3

    const/high16 v11, 0x10000000

    goto :goto_1

    :cond_3
    move v11, v12

    goto :goto_1

    :cond_4
    const/16 v13, 0x18

    if-ne v11, v13, :cond_6

    if-eqz v19, :cond_5

    const/high16 v11, 0x50000000

    goto :goto_1

    :cond_5
    const/16 v11, 0x15

    goto :goto_1

    :cond_6
    if-ne v11, v14, :cond_8

    if-eqz v19, :cond_7

    const/high16 v11, 0x60000000

    goto :goto_1

    :cond_7
    const/16 v11, 0x16

    goto :goto_1

    :cond_8
    const/4 v11, -0x1

    goto :goto_1

    :cond_9
    if-ne v11, v14, :cond_8

    move v11, v15

    .line 12
    :goto_1
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    move v9, v10

    move/from16 v19, v12

    move/from16 v10, v18

    goto :goto_3

    .line 13
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v9

    .line 14
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzF()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v10

    add-int/lit8 v10, v10, -0x4

    .line 16
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v10

    move/from16 v19, v12

    const/4 v12, 0x1

    if-ne v11, v12, :cond_b

    .line 18
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    :cond_b
    const/4 v11, -0x1

    :goto_3
    const v12, 0x73616d72

    const v13, 0x73617762

    const v14, 0x69616d66

    if-ne v1, v14, :cond_c

    const/4 v8, -0x1

    const/4 v9, -0x1

    goto :goto_5

    :cond_c
    if-ne v1, v12, :cond_d

    const/16 v8, 0x1f40

    :goto_4
    const/4 v9, 0x1

    goto :goto_5

    :cond_d
    if-ne v1, v13, :cond_e

    const/16 v1, 0x3e80

    move v8, v1

    move v1, v13

    goto :goto_4

    :cond_e
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v15

    const v14, 0x656e6361

    if-ne v1, v14, :cond_11

    .line 19
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzahy;->zzr(Lcom/google/android/gms/internal/ads/zzef;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 20
    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v6, :cond_f

    const/4 v6, 0x0

    goto :goto_6

    .line 21
    :cond_f
    iget-object v13, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/zzait;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzait;->zzb:Ljava/lang/String;

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzp;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzp;

    move-result-object v6

    .line 22
    :goto_6
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzahu;->zza:[Lcom/google/android/gms/internal/ads/zzait;

    .line 23
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzait;

    aput-object v1, v13, p9

    :cond_10
    move v1, v14

    .line 24
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    :cond_11
    const v13, 0x61632d33

    const-string v14, "audio/mhm1"

    const-string v24, "audio/raw"

    if-ne v1, v13, :cond_12

    const-string v12, "audio/ac3"

    goto/16 :goto_a

    :cond_12
    const v13, 0x65632d33

    if-ne v1, v13, :cond_13

    .line 25
    const-string v12, "audio/eac3"

    goto/16 :goto_a

    :cond_13
    const v13, 0x61632d34

    if-ne v1, v13, :cond_14

    const-string v12, "audio/ac4"

    goto/16 :goto_a

    :cond_14
    const v13, 0x64747363

    if-ne v1, v13, :cond_15

    const-string v12, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_15
    const v13, 0x64747368

    if-eq v1, v13, :cond_2a

    const v13, 0x6474736c

    if-ne v1, v13, :cond_16

    goto/16 :goto_9

    :cond_16
    const v13, 0x64747365

    if-ne v1, v13, :cond_17

    const-string v12, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_17
    const v13, 0x64747378

    if-ne v1, v13, :cond_18

    const-string v12, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_18
    if-ne v1, v12, :cond_19

    const-string v12, "audio/3gpp"

    goto/16 :goto_a

    :cond_19
    const v12, 0x73617762

    if-ne v1, v12, :cond_1a

    const-string v12, "audio/amr-wb"

    goto/16 :goto_a

    :cond_1a
    const v12, 0x736f7774

    if-ne v1, v12, :cond_1c

    :goto_7
    move/from16 v11, v19

    :cond_1b
    move-object/from16 v12, v24

    goto/16 :goto_a

    :cond_1c
    const v12, 0x74776f73

    if-ne v1, v12, :cond_1d

    move-object/from16 v12, v24

    const/high16 v11, 0x10000000

    goto/16 :goto_a

    :cond_1d
    const v12, 0x6c70636d

    if-ne v1, v12, :cond_1e

    const/4 v12, -0x1

    if-ne v11, v12, :cond_1b

    goto :goto_7

    :cond_1e
    const v12, 0x2e6d7032

    if-eq v1, v12, :cond_29

    const v12, 0x2e6d7033

    if-ne v1, v12, :cond_1f

    goto :goto_8

    :cond_1f
    const v12, 0x6d686131

    if-ne v1, v12, :cond_20

    const-string v12, "audio/mha1"

    goto :goto_a

    :cond_20
    const v12, 0x6d686d31

    if-ne v1, v12, :cond_21

    move-object v12, v14

    goto :goto_a

    :cond_21
    const v12, 0x616c6163

    if-ne v1, v12, :cond_22

    const-string v12, "audio/alac"

    goto :goto_a

    :cond_22
    const v12, 0x616c6177

    if-ne v1, v12, :cond_23

    const-string v12, "audio/g711-alaw"

    goto :goto_a

    :cond_23
    const v12, 0x756c6177

    if-ne v1, v12, :cond_24

    const-string v12, "audio/g711-mlaw"

    goto :goto_a

    :cond_24
    const v12, 0x4f707573

    if-ne v1, v12, :cond_25

    const-string v12, "audio/opus"

    goto :goto_a

    :cond_25
    const v12, 0x664c6143

    if-ne v1, v12, :cond_26

    const-string v12, "audio/flac"

    goto :goto_a

    :cond_26
    const v12, 0x6d6c7061

    if-ne v1, v12, :cond_27

    const-string v12, "audio/true-hd"

    goto :goto_a

    :cond_27
    const v12, 0x69616d66

    if-ne v1, v12, :cond_28

    const-string v1, "audio/iamf"

    move/from16 v29, v12

    move-object v12, v1

    move/from16 v1, v29

    goto :goto_a

    :cond_28
    const/4 v12, 0x0

    goto :goto_a

    :cond_29
    :goto_8
    const-string v12, "audio/mpeg"

    goto :goto_a

    :cond_2a
    :goto_9
    const-string v12, "audio/vnd.dts.hd"

    :goto_a
    move/from16 v23, v11

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    :goto_b
    sub-int v11, v15, p2

    if-ge v11, v3, :cond_51

    .line 26
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v11

    if-lez v11, :cond_2b

    const/4 v3, 0x1

    :goto_c
    move-object/from16 p9, v13

    goto :goto_d

    :cond_2b
    move/from16 v3, v18

    goto :goto_c

    .line 28
    :goto_d
    const-string v13, "childAtomSize must be positive"

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v3

    move/from16 v25, v8

    const v8, 0x6d686143

    if-ne v3, v8, :cond_2e

    add-int/lit8 v3, v15, 0x8

    .line 30
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v8

    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 34
    invoke-static {v12, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2c

    .line 35
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v8, v13, v18

    const-string v8, "mhm1.%02X"

    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_e

    .line 36
    :cond_2c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v8, v13, v18

    const-string v3, "mha1.%02X"

    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    .line 37
    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v3

    new-array v8, v3, [B

    move-object/from16 p9, v13

    move/from16 v13, v18

    .line 38
    invoke-virtual {v0, v8, v13, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    if-nez v2, :cond_2d

    .line 39
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    :goto_f
    move/from16 v26, v10

    move/from16 v8, v25

    move/from16 v25, v1

    move v1, v13

    :goto_10
    move-object/from16 v13, p9

    goto/16 :goto_28

    .line 40
    :cond_2d
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzgjz;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    :goto_11
    move-object/from16 v13, p9

    move/from16 v26, v10

    :goto_12
    move/from16 v8, v25

    move/from16 v25, v1

    :goto_13
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_2e
    const v8, 0x6d686150

    if-ne v3, v8, :cond_33

    add-int/lit8 v3, v15, 0x8

    .line 41
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v3

    if-lez v3, :cond_30

    new-array v8, v3, [B

    const/4 v13, 0x0

    .line 43
    invoke-virtual {v0, v8, v13, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    if-nez v2, :cond_2f

    .line 44
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    goto :goto_f

    .line 45
    :cond_2f
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/zzgjz;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    goto :goto_11

    :cond_30
    :goto_14
    move/from16 v26, v10

    :cond_31
    move/from16 v13, v25

    :cond_32
    :goto_15
    move/from16 v25, v1

    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_33
    const v8, 0x65736473

    if-eq v3, v8, :cond_4a

    if-eqz p6, :cond_38

    const v8, 0x77617665

    if-ne v3, v8, :cond_38

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v3

    if-lt v3, v15, :cond_34

    const/4 v8, 0x1

    :goto_16
    move/from16 v27, v3

    const/4 v3, 0x0

    goto :goto_17

    :cond_34
    const/4 v8, 0x0

    goto :goto_16

    .line 46
    :goto_17
    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    move/from16 v3, v27

    :goto_18
    sub-int v8, v3, v15

    if-ge v8, v11, :cond_37

    .line 47
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    if-lez v8, :cond_35

    move/from16 v27, v3

    const/4 v3, 0x1

    goto :goto_19

    :cond_35
    move/from16 v27, v3

    const/4 v3, 0x0

    .line 49
    :goto_19
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v3

    move/from16 v28, v8

    const v8, 0x65736473

    if-eq v3, v8, :cond_36

    add-int v3, v27, v28

    goto :goto_18

    :cond_36
    move/from16 v26, v10

    move/from16 v13, v25

    move/from16 v3, v27

    :goto_1a
    const/4 v8, -0x1

    const/4 v10, 0x4

    goto/16 :goto_20

    :cond_37
    move/from16 v26, v10

    move/from16 v13, v25

    const/4 v3, -0x1

    goto :goto_1a

    :cond_38
    const v8, 0x62747274

    if-ne v3, v8, :cond_39

    .line 51
    invoke-static {v0, v15}, Lcom/google/android/gms/internal/ads/zzahy;->zzq(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahn;

    move-result-object v22

    goto/16 :goto_11

    :cond_39
    const v8, 0x64616333

    if-ne v3, v8, :cond_3a

    add-int/lit8 v3, v15, 0x8

    .line 52
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lcom/google/android/gms/internal/ads/zzef;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto :goto_14

    :cond_3a
    const v8, 0x64656333

    if-ne v3, v8, :cond_3b

    add-int/lit8 v3, v15, 0x8

    .line 54
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzabv;->zzb(Lcom/google/android/gms/internal/ads/zzef;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto/16 :goto_14

    :cond_3b
    const v8, 0x64616334

    if-ne v3, v8, :cond_3c

    add-int/lit8 v3, v15, 0x8

    .line 56
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzaby;->zza(Lcom/google/android/gms/internal/ads/zzef;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto/16 :goto_14

    :cond_3c
    const v8, 0x646d6c70

    if-ne v3, v8, :cond_3e

    if-lez v10, :cond_3d

    move-object/from16 v13, p9

    move/from16 v25, v1

    move v8, v10

    move/from16 v26, v8

    move/from16 v9, v19

    goto/16 :goto_13

    .line 58
    :cond_3d
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v8, 0x0

    const v13, 0x64647473

    if-eq v3, v13, :cond_3f

    const v13, 0x75647473

    if-ne v3, v13, :cond_40

    :cond_3f
    move/from16 v26, v10

    const/16 v8, 0x20

    const/4 v10, 0x4

    goto/16 :goto_1f

    :cond_40
    const v13, 0x644f7073

    if-ne v3, v13, :cond_41

    add-int/lit8 v2, v15, 0x8

    add-int/lit8 v3, v11, -0x8

    .line 59
    sget-object v13, Lcom/google/android/gms/internal/ads/zzahy;->zzb:[B

    .line 60
    array-length v8, v13

    move/from16 v26, v10

    add-int v10, v8, v3

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    .line 61
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 62
    invoke-virtual {v0, v10, v8, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 63
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzadr;->zza([B)Ljava/util/List;

    move-result-object v2

    :goto_1b
    move-object/from16 v13, p9

    goto/16 :goto_12

    :cond_41
    move/from16 v26, v10

    const v8, 0x64664c61

    if-ne v3, v8, :cond_42

    add-int/lit8 v2, v15, 0xc

    add-int/lit8 v3, v11, -0xc

    add-int/lit8 v8, v11, -0x8

    .line 64
    new-array v8, v8, [B

    const/16 v10, 0x66

    const/16 v18, 0x0

    .line 65
    aput-byte v10, v8, v18

    const/16 v10, 0x4c

    const/16 v21, 0x1

    .line 66
    aput-byte v10, v8, v21

    const/16 v10, 0x61

    .line 67
    aput-byte v10, v8, v19

    const/16 v10, 0x43

    .line 68
    aput-byte v10, v8, v17

    .line 69
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v10, 0x4

    .line 70
    invoke-virtual {v0, v8, v10, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 71
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    goto :goto_1b

    :cond_42
    const v8, 0x616c6163

    const/4 v10, 0x4

    if-ne v3, v8, :cond_43

    add-int/lit8 v2, v15, 0xc

    add-int/lit8 v3, v11, -0xc

    .line 72
    new-array v9, v3, [B

    .line 73
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v13, 0x0

    .line 74
    invoke-virtual {v0, v9, v13, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 75
    sget v2, Lcom/google/android/gms/internal/ads/zzdc;->zza:I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzef;

    .line 76
    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    const/16 v3, 0x9

    .line 77
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 78
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v3

    const/16 v13, 0x14

    .line 79
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 80
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 82
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 83
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 84
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v9

    move-object v8, v9

    move v9, v2

    move-object v2, v8

    move-object/from16 v13, p9

    move/from16 v25, v1

    move v8, v3

    goto/16 :goto_13

    :cond_43
    const v13, 0x69616362

    if-ne v3, v13, :cond_44

    add-int/lit8 v2, v15, 0x9

    .line 85
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzP()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zza(J)I

    move-result v2

    .line 87
    new-array v3, v2, [B

    const/4 v13, 0x0

    .line 88
    invoke-virtual {v0, v3, v13, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 89
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdc;->zza([B)Ljava/lang/String;

    move-result-object v13

    .line 90
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    goto/16 :goto_12

    :cond_44
    const v13, 0x70636d43

    if-ne v3, v13, :cond_31

    add-int/lit8 v3, v15, 0xc

    .line 91
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v3

    const/16 v21, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_45

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1c

    .line 93
    :cond_45
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 94
    :goto_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v13

    const v8, 0x6970636d

    if-ne v1, v8, :cond_46

    .line 95
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/zzeo;->zzz(ILjava/nio/ByteOrder;)I

    move-result v3

    const/16 v8, 0x20

    :goto_1d
    const/4 v13, -0x1

    goto :goto_1e

    :cond_46
    const v8, 0x6670636d

    if-ne v1, v8, :cond_47

    const/16 v8, 0x20

    if-ne v13, v8, :cond_48

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 96
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    move v3, v10

    goto :goto_1d

    :cond_47
    const/16 v8, 0x20

    :cond_48
    move/from16 v3, v23

    goto :goto_1d

    :goto_1e
    if-eq v3, v13, :cond_49

    move-object/from16 v13, p9

    move/from16 v23, v3

    move-object/from16 v12, v24

    goto/16 :goto_12

    :cond_49
    move-object/from16 v13, p9

    move/from16 v23, v3

    goto/16 :goto_12

    .line 97
    :goto_1f
    new-instance v3, Lcom/google/android/gms/internal/ads/zzs;

    .line 98
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    .line 99
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 100
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 101
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzs;->zzE(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v13, v25

    .line 102
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzs;->zzF(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 103
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzs;->zzq(Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzs;

    .line 104
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzs;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 105
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto/16 :goto_15

    :cond_4a
    move/from16 v26, v10

    move/from16 v13, v25

    const/4 v10, 0x4

    move v3, v15

    const/4 v8, -0x1

    :goto_20
    if-eq v3, v8, :cond_32

    .line 106
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzahy;->zzp(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahp;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahp;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v12

    if-eqz v12, :cond_50

    const-string v2, "audio/vorbis"

    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance v2, Lcom/google/android/gms/internal/ads/zzef;

    .line 108
    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    const/4 v8, 0x1

    .line 109
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    const/4 v10, 0x0

    .line 110
    :goto_21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    move-result v21

    const/16 v8, 0xff

    if-lez v21, :cond_4b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzn()I

    move-result v0

    if-ne v0, v8, :cond_4b

    const/4 v0, 0x1

    .line 111
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    add-int/lit16 v10, v10, 0xff

    move-object/from16 v0, p0

    const/4 v8, 0x1

    goto :goto_21

    .line 112
    :cond_4b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    add-int/2addr v0, v10

    const/4 v10, 0x0

    .line 113
    :goto_22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    move-result v25

    if-lez v25, :cond_4d

    move/from16 v25, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzn()I

    move-result v1

    if-ne v1, v8, :cond_4c

    const/4 v1, 0x1

    .line 114
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    add-int/lit16 v10, v10, 0xff

    move/from16 v1, v25

    goto :goto_22

    :cond_4c
    :goto_23
    const/4 v1, 0x1

    goto :goto_24

    :cond_4d
    move/from16 v25, v1

    goto :goto_23

    .line 115
    :goto_24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v8

    add-int/2addr v8, v10

    .line 116
    new-array v10, v0, [B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v2

    const/4 v1, 0x0

    .line 117
    invoke-static {v12, v2, v10, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    array-length v0, v12

    add-int/2addr v2, v8

    sub-int/2addr v0, v2

    .line 118
    new-array v8, v0, [B

    .line 119
    invoke-static {v12, v2, v8, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/ads/zzgjz;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    :goto_25
    move-object v12, v3

    :goto_26
    move v8, v13

    goto/16 :goto_10

    :cond_4e
    move/from16 v25, v1

    const/4 v1, 0x0

    const-string v0, "audio/mp4a-latm"

    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 122
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzabt;->zza([B)Lcom/google/android/gms/internal/ads/zzabs;

    move-result-object v0

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzabs;->zza:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:I

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Ljava/lang/String;

    goto :goto_27

    :cond_4f
    move v8, v13

    move-object/from16 v13, p9

    .line 123
    :goto_27
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    move-object v12, v3

    goto :goto_28

    :cond_50
    move/from16 v25, v1

    const/4 v1, 0x0

    goto :goto_25

    :goto_28
    add-int/2addr v15, v11

    move-object/from16 v0, p0

    move/from16 v3, p3

    move/from16 v18, v1

    move/from16 v1, v25

    move/from16 v10, v26

    goto/16 :goto_b

    :cond_51
    move-object/from16 p9, v13

    move v13, v8

    .line 124
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    if-nez v0, :cond_54

    if-eqz v12, :cond_54

    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    .line 125
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    .line 126
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 127
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v1, p9

    .line 128
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 129
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzs;->zzE(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 130
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzs;->zzF(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v11, v23

    .line 131
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzs;->zzG(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 132
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    .line 133
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzs;->zzq(Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzs;

    .line 134
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzs;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v16, :cond_52

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahp;->zzc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahp;->zzd()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzi(I)Lcom/google/android/gms/internal/ads/zzs;

    goto :goto_29

    :cond_52
    if-eqz v22, :cond_53

    .line 137
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzahn;->zza()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzahn;->zzb()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v1

    .line 139
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzi(I)Lcom/google/android/gms/internal/ads/zzs;

    .line 140
    :cond_53
    :goto_29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    :cond_54
    return-void
.end method

.method private static zzp(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahp;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzs(Lcom/google/android/gms/internal/ads/zzef;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzs(Lcom/google/android/gms/internal/ads/zzef;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzar;->zzf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzs(Lcom/google/android/gms/internal/ads/zzef;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p1, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p0, v3, v6, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, 0x0

    .line 112
    .line 113
    cmp-long v6, v4, p0

    .line 114
    .line 115
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    if-gtz v6, :cond_4

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    :cond_4
    cmp-long p0, v0, p0

    .line 121
    .line 122
    if-lez p0, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, v7

    .line 127
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method private static zzq(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahn;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahn;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzahn;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method private static zzr(Lcom/google/android/gms/internal/ads/zzef;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzas;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    sub-int v2, v1, p1

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    if-ge v2, v4, :cond_11

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v7, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v7, v6

    .line 27
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x73696e66

    .line 37
    .line 38
    .line 39
    if-ne v7, v8, :cond_10

    .line 40
    .line 41
    add-int/lit8 v7, v1, 0x8

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    move v12, v6

    .line 45
    move v9, v8

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    :goto_2
    sub-int v13, v7, v1

    .line 49
    .line 50
    const/4 v14, 0x4

    .line 51
    if-ge v13, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const v3, 0x66726d61

    .line 67
    .line 68
    .line 69
    if-ne v15, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const v3, 0x7363686d

    .line 81
    .line 82
    .line 83
    if-ne v15, v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const v3, 0x73636869

    .line 96
    .line 97
    .line 98
    if-ne v15, v3, :cond_3

    .line 99
    .line 100
    move v9, v7

    .line 101
    move v12, v13

    .line 102
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v16, 0x0

    .line 105
    .line 106
    const-string v3, "cenc"

    .line 107
    .line 108
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    const-string v3, "cbc1"

    .line 115
    .line 116
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    const-string v3, "cens"

    .line 123
    .line 124
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    const-string v3, "cbcs"

    .line 131
    .line 132
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object/from16 v3, v16

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 144
    .line 145
    move v3, v5

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v3, v6

    .line 148
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 149
    .line 150
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eq v9, v8, :cond_8

    .line 154
    .line 155
    move v3, v5

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move v3, v6

    .line 158
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 159
    .line 160
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v9, 0x8

    .line 164
    .line 165
    :goto_7
    sub-int v7, v3, v9

    .line 166
    .line 167
    if-ge v7, v12, :cond_d

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const v13, 0x74656e63

    .line 181
    .line 182
    .line 183
    if-ne v8, v13, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 194
    .line 195
    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 199
    .line 200
    .line 201
    move v14, v6

    .line 202
    move v15, v14

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    and-int/lit16 v7, v3, 0xf0

    .line 209
    .line 210
    shr-int/2addr v7, v14

    .line 211
    and-int/lit8 v3, v3, 0xf

    .line 212
    .line 213
    move v15, v3

    .line 214
    move v14, v7

    .line 215
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v3, v5, :cond_a

    .line 220
    .line 221
    move-object v3, v10

    .line 222
    move v10, v5

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    move-object v3, v10

    .line 225
    move v10, v6

    .line 226
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const/16 v7, 0x10

    .line 231
    .line 232
    new-array v13, v7, [B

    .line 233
    .line 234
    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 235
    .line 236
    .line 237
    if-eqz v10, :cond_b

    .line 238
    .line 239
    if-nez v12, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    new-array v8, v7, [B

    .line 246
    .line 247
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/zzait;

    .line 253
    .line 254
    move-object v8, v3

    .line 255
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzait;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 256
    .line 257
    .line 258
    move-object v3, v9

    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move-object v8, v10

    .line 261
    add-int/2addr v3, v7

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move-object v8, v10

    .line 264
    move-object/from16 v3, v16

    .line 265
    .line 266
    :goto_a
    if-eqz v3, :cond_e

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_e
    move v5, v6

    .line 270
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 271
    .line 272
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_c
    if-nez v3, :cond_f

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    return-object v3

    .line 285
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_11
    const/16 v16, 0x0

    .line 289
    .line 290
    return-object v16
.end method

.method private static zzs(Lcom/google/android/gms/internal/ads/zzef;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method
