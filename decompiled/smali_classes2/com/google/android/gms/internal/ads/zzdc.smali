.class public final Lcom/google/android/gms/internal/ads/zzdc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B

.field private static final zzc:[Ljava/lang/String;

.field private static final zzd:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdc;->zzb:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdc;->zzc:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdc;->zzd:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static zza([B)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzef;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x1f

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzdc;->zzh(Lcom/google/android/gms/internal/ads/zzef;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzdc;->zzh(Lcom/google/android/gms/internal/ads/zzef;I)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzQ()V

    .line 36
    .line 37
    .line 38
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "mp4a"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x2

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzQ()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/google/android/gms/internal/ads/zzee;

    .line 60
    .line 61
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzee;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzee;->zza(Lcom/google/android/gms/internal/ads/zzef;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, p0, :cond_1

    .line 73
    .line 74
    const/4 p0, 0x6

    .line 75
    invoke-virtual {v6, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-int/lit8 v0, p0, 0x20

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v1

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr p0, v1

    .line 97
    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ".40."

    .line 104
    .line 105
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x3

    .line 124
    new-array v1, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p0, v1, v4

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    aput-object v0, v1, p0

    .line 130
    .line 131
    aput-object v5, v1, v7

    .line 132
    .line 133
    sget-object p0, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 134
    .line 135
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    const-string v0, "iamf.%03X.%03X.%s"

    .line 138
    .line 139
    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method

.method public static zzb(III)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, v0, v1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object p1, v0, p0

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    aput-object p2, v0, p0

    .line 24
    .line 25
    const-string p0, "avc1.%02X%02X%02X"

    .line 26
    .line 27
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static zzc(IZII[II)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdc;->zzc:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x4c

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x48

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    const/4 v2, 0x5

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object p0, v2, v3

    .line 36
    .line 37
    aput-object p2, v2, v1

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    aput-object p3, v2, p0

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    aput-object p1, v2, p0

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    aput-object p5, v2, p0

    .line 47
    .line 48
    sget-object p0, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 49
    .line 50
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    const-string p1, "hvc1.%s%d.%X.%c%d"

    .line 53
    .line 54
    invoke-static {p0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x6

    .line 62
    :goto_1
    if-lez p0, :cond_1

    .line 63
    .line 64
    add-int/lit8 p1, p0, -0x1

    .line 65
    .line 66
    aget p2, p4, p1

    .line 67
    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    move p0, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p1, v3

    .line 73
    :goto_2
    if-ge p1, p0, :cond_2

    .line 74
    .line 75
    aget p2, p4, p1

    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-array p3, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p2, p3, v3

    .line 84
    .line 85
    const-string p2, ".%02X"

    .line 86
    .line 87
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static zzd([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    move v1, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    const-string v4, "Invalid APV CSD length: %s"

    .line 12
    .line 13
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzghc;->zzd(ZLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    aget-byte v0, p0, v2

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_1
    const-string v1, "Invalid APV CSD version: %s"

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzghc;->zzd(ZLjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aget-byte v1, p0, v1

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aget-byte p0, p0, v2

    .line 34
    .line 35
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string v2, ".apvl"

    .line 40
    .line 41
    const-string v3, ".apvb"

    .line 42
    .line 43
    const-string v4, "apv1.apvf"

    .line 44
    .line 45
    invoke-static {v4, v0, v1, v2, v3}, LZj;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzu;)Landroid/util/Pair;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x200

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v7, 0x20

    .line 22
    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/16 v9, 0x40

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/16 v11, 0x100

    .line 34
    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    const/16 v15, 0x8

    .line 45
    .line 46
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v19

    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    move/from16 v20, v11

    .line 72
    .line 73
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    if-nez v11, :cond_0

    .line 78
    .line 79
    return-object v21

    .line 80
    :cond_0
    const-string v15, "\\."

    .line 81
    .line 82
    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    move/from16 v22, v13

    .line 87
    .line 88
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzu;->zzo:Ljava/lang/String;

    .line 89
    .line 90
    move/from16 v23, v1

    .line 91
    .line 92
    const-string v1, "video/dolby-vision"

    .line 93
    .line 94
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v24, 0x1000

    .line 99
    .line 100
    const/16 v25, 0x800

    .line 101
    .line 102
    const/4 v13, 0x3

    .line 103
    move/from16 v26, v5

    .line 104
    .line 105
    const-string v5, "CodecSpecificDataUtil"

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    array-length v0, v15

    .line 110
    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    .line 111
    .line 112
    if-ge v0, v13, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v21

    .line 122
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdc;->zzd:Ljava/util/regex/Pattern;

    .line 123
    .line 124
    aget-object v3, v15, v7

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v21

    .line 144
    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    :cond_3
    :goto_0
    move-object/from16 v1, v21

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/16 v3, 0x61f

    .line 159
    .line 160
    if-eq v1, v3, :cond_5

    .line 161
    .line 162
    packed-switch v1, :pswitch_data_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_0
    const-string v1, "09"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    move-object v1, v6

    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_1
    const-string v1, "08"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    move-object v1, v12

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_2
    const-string v1, "07"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    move-object v1, v4

    .line 197
    goto :goto_1

    .line 198
    :pswitch_3
    const-string v1, "06"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    move-object v1, v10

    .line 207
    goto :goto_1

    .line 208
    :pswitch_4
    const-string v1, "05"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    move-object v1, v8

    .line 217
    goto :goto_1

    .line 218
    :pswitch_5
    const-string v1, "04"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    move-object/from16 v1, v17

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_6
    const-string v1, "03"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_3

    .line 236
    .line 237
    move-object/from16 v1, v16

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_7
    const-string v1, "02"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    move-object/from16 v1, v18

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_8
    const-string v1, "01"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    move-object/from16 v1, v19

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_9
    const-string v1, "00"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_3

    .line 269
    .line 270
    move-object v1, v9

    .line 271
    goto :goto_1

    .line 272
    :cond_5
    const-string v1, "10"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_3

    .line 279
    .line 280
    move-object v1, v2

    .line 281
    :goto_1
    if-nez v1, :cond_6

    .line 282
    .line 283
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 284
    .line 285
    invoke-static {v0, v1, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v21

    .line 289
    :cond_6
    aget-object v0, v15, v26

    .line 290
    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    :cond_7
    :goto_2
    move-object/from16 v2, v21

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    packed-switch v3, :pswitch_data_1

    .line 302
    .line 303
    .line 304
    packed-switch v3, :pswitch_data_2

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_a
    const-string v2, "13"

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_7

    .line 315
    .line 316
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :pswitch_b
    const-string v2, "12"

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_7

    .line 329
    .line 330
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :pswitch_c
    const-string v3, "11"

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_7

    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :pswitch_d
    const-string v2, "10"

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_7

    .line 353
    .line 354
    move-object v2, v6

    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :pswitch_e
    const-string v2, "09"

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    move-object v2, v12

    .line 366
    goto :goto_3

    .line 367
    :pswitch_f
    const-string v2, "08"

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_7

    .line 374
    .line 375
    move-object v2, v4

    .line 376
    goto :goto_3

    .line 377
    :pswitch_10
    const-string v2, "07"

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_7

    .line 384
    .line 385
    move-object v2, v10

    .line 386
    goto :goto_3

    .line 387
    :pswitch_11
    const-string v2, "06"

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_7

    .line 394
    .line 395
    move-object v2, v8

    .line 396
    goto :goto_3

    .line 397
    :pswitch_12
    const-string v2, "05"

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_7

    .line 404
    .line 405
    move-object/from16 v2, v17

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :pswitch_13
    const-string v2, "04"

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_7

    .line 415
    .line 416
    move-object/from16 v2, v16

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :pswitch_14
    const-string v2, "03"

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_7

    .line 426
    .line 427
    move-object/from16 v2, v18

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :pswitch_15
    const-string v2, "02"

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    move-object/from16 v2, v19

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :pswitch_16
    const-string v2, "01"

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_7

    .line 448
    .line 449
    move-object v2, v9

    .line 450
    :goto_3
    if-nez v2, :cond_9

    .line 451
    .line 452
    const-string v1, "Unknown Dolby Vision level string: "

    .line 453
    .line 454
    invoke-static {v0, v1, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v21

    .line 458
    :cond_9
    new-instance v0, Landroid/util/Pair;

    .line 459
    .line 460
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_a
    aget-object v1, v15, v22

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const/4 v4, 0x6

    .line 471
    const/4 v6, -0x1

    .line 472
    sparse-switch v2, :sswitch_data_0

    .line 473
    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :sswitch_0
    const-string v2, "vp09"

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_b

    .line 484
    .line 485
    move v1, v13

    .line 486
    goto/16 :goto_5

    .line 487
    .line 488
    :sswitch_1
    const-string v2, "s263"

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_b

    .line 495
    .line 496
    move/from16 v1, v22

    .line 497
    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :sswitch_2
    const-string v2, "mp4a"

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_b

    .line 507
    .line 508
    const/16 v1, 0x8

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :sswitch_3
    const-string v2, "iamf"

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_b

    .line 518
    .line 519
    const/16 v1, 0xa

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :sswitch_4
    const-string v2, "hvc1"

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_b

    .line 529
    .line 530
    const/4 v1, 0x5

    .line 531
    goto :goto_5

    .line 532
    :sswitch_5
    const-string v2, "hev1"

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_b

    .line 539
    .line 540
    move v1, v3

    .line 541
    goto :goto_5

    .line 542
    :sswitch_6
    const-string v2, "avc2"

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_b

    .line 549
    .line 550
    move/from16 v1, v26

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :sswitch_7
    const-string v2, "avc1"

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_b

    .line 560
    .line 561
    move v1, v7

    .line 562
    goto :goto_5

    .line 563
    :sswitch_8
    const-string v2, "av01"

    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_b

    .line 570
    .line 571
    move v1, v4

    .line 572
    goto :goto_5

    .line 573
    :sswitch_9
    const-string v2, "apv1"

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_b

    .line 580
    .line 581
    const/4 v1, 0x7

    .line 582
    goto :goto_5

    .line 583
    :sswitch_a
    const-string v2, "ac-4"

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_b

    .line 590
    .line 591
    const/16 v1, 0x9

    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_b
    :goto_4
    move v1, v6

    .line 595
    :goto_5
    const/16 v2, 0x2000

    .line 596
    .line 597
    const/16 v8, 0x14

    .line 598
    .line 599
    const/16 v10, 0x17

    .line 600
    .line 601
    packed-switch v1, :pswitch_data_3

    .line 602
    .line 603
    .line 604
    return-object v21

    .line 605
    :pswitch_17
    array-length v0, v15

    .line 606
    if-ge v0, v3, :cond_c

    .line 607
    .line 608
    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 609
    .line 610
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    return-object v21

    .line 618
    :cond_c
    :try_start_0
    aget-object v0, v15, v7

    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 624
    add-int/lit8 v0, v0, 0x10

    .line 625
    .line 626
    shl-int v0, v7, v0

    .line 627
    .line 628
    aget-object v1, v15, v13

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    sparse-switch v2, :sswitch_data_1

    .line 635
    .line 636
    .line 637
    goto :goto_6

    .line 638
    :sswitch_b
    const-string v2, "mp4a"

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_d

    .line 645
    .line 646
    move v6, v7

    .line 647
    goto :goto_6

    .line 648
    :sswitch_c
    const-string v2, "ipcm"

    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_d

    .line 655
    .line 656
    move v6, v13

    .line 657
    goto :goto_6

    .line 658
    :sswitch_d
    const-string v2, "fLaC"

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_d

    .line 665
    .line 666
    move/from16 v6, v26

    .line 667
    .line 668
    goto :goto_6

    .line 669
    :sswitch_e
    const-string v2, "Opus"

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_d

    .line 676
    .line 677
    move/from16 v6, v22

    .line 678
    .line 679
    :cond_d
    :goto_6
    if-eqz v6, :cond_11

    .line 680
    .line 681
    if-eq v6, v7, :cond_10

    .line 682
    .line 683
    move/from16 v2, v26

    .line 684
    .line 685
    if-eq v6, v2, :cond_f

    .line 686
    .line 687
    if-eq v6, v13, :cond_e

    .line 688
    .line 689
    const-string v0, "Ignoring unknown codec identifier for IAMF auxiliary profile: "

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    return-object v21

    .line 699
    :cond_e
    const/16 v15, 0x8

    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_f
    move v15, v3

    .line 703
    goto :goto_7

    .line 704
    :cond_10
    const/4 v15, 0x2

    .line 705
    goto :goto_7

    .line 706
    :cond_11
    move v15, v7

    .line 707
    :goto_7
    const/high16 v1, 0x1000000

    .line 708
    .line 709
    or-int/2addr v0, v1

    .line 710
    or-int/2addr v0, v15

    .line 711
    new-instance v1, Landroid/util/Pair;

    .line 712
    .line 713
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-direct {v1, v0, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    return-object v1

    .line 721
    :catch_0
    move-exception v0

    .line 722
    aget-object v1, v15, v7

    .line 723
    .line 724
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    .line 729
    .line 730
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_16

    .line 738
    .line 739
    :pswitch_18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 740
    .line 741
    array-length v1, v15

    .line 742
    const-string v2, "Ignoring malformed AC-4 codec string: "

    .line 743
    .line 744
    if-eq v1, v3, :cond_12

    .line 745
    .line 746
    invoke-static {v0, v2, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    return-object v21

    .line 750
    :cond_12
    :try_start_1
    aget-object v1, v15, v7

    .line 751
    .line 752
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    const/4 v4, 0x2

    .line 757
    aget-object v9, v15, v4

    .line 758
    .line 759
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    aget-object v11, v15, v13

    .line 764
    .line 765
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 769
    if-eqz v1, :cond_18

    .line 770
    .line 771
    if-eq v1, v7, :cond_16

    .line 772
    .line 773
    if-eq v1, v4, :cond_14

    .line 774
    .line 775
    :cond_13
    move v2, v6

    .line 776
    goto :goto_a

    .line 777
    :cond_14
    if-ne v9, v7, :cond_15

    .line 778
    .line 779
    const/16 v2, 0x402

    .line 780
    .line 781
    :goto_8
    move v9, v7

    .line 782
    goto :goto_a

    .line 783
    :cond_15
    if-ne v9, v4, :cond_13

    .line 784
    .line 785
    const/16 v2, 0x404

    .line 786
    .line 787
    const/4 v9, 0x2

    .line 788
    goto :goto_a

    .line 789
    :cond_16
    if-nez v9, :cond_17

    .line 790
    .line 791
    const/16 v2, 0x201

    .line 792
    .line 793
    :goto_9
    move/from16 v9, v22

    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_17
    if-ne v9, v7, :cond_13

    .line 797
    .line 798
    const/16 v2, 0x202

    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_18
    if-nez v9, :cond_13

    .line 802
    .line 803
    const/16 v2, 0x101

    .line 804
    .line 805
    goto :goto_9

    .line 806
    :goto_a
    if-ne v2, v6, :cond_19

    .line 807
    .line 808
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    add-int/2addr v0, v10

    .line 821
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    new-instance v3, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    add-int/2addr v0, v2

    .line 828
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 829
    .line 830
    .line 831
    const-string v0, "Unknown AC-4 profile: "

    .line 832
    .line 833
    const-string v2, "."

    .line 834
    .line 835
    invoke-static {v1, v9, v0, v2, v3}, LGo0;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    return-object v21

    .line 843
    :cond_19
    if-eqz v0, :cond_1e

    .line 844
    .line 845
    if-eq v0, v7, :cond_1d

    .line 846
    .line 847
    const/4 v4, 0x2

    .line 848
    if-eq v0, v4, :cond_1c

    .line 849
    .line 850
    if-eq v0, v13, :cond_1b

    .line 851
    .line 852
    if-eq v0, v3, :cond_1a

    .line 853
    .line 854
    move v15, v6

    .line 855
    goto :goto_b

    .line 856
    :cond_1a
    move/from16 v15, v23

    .line 857
    .line 858
    goto :goto_b

    .line 859
    :cond_1b
    const/16 v15, 0x8

    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_1c
    move v15, v3

    .line 863
    goto :goto_b

    .line 864
    :cond_1d
    const/4 v15, 0x2

    .line 865
    goto :goto_b

    .line 866
    :cond_1e
    move v15, v7

    .line 867
    :goto_b
    if-ne v15, v6, :cond_1f

    .line 868
    .line 869
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    new-instance v2, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    add-int/2addr v1, v8

    .line 880
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 881
    .line 882
    .line 883
    const-string v1, "Unknown AC-4 level: "

    .line 884
    .line 885
    invoke-static {v2, v1, v0, v5}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return-object v21

    .line 889
    :cond_1f
    new-instance v0, Landroid/util/Pair;

    .line 890
    .line 891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    return-object v0

    .line 903
    :catch_1
    invoke-static {v0, v2, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_16

    .line 907
    .line 908
    :pswitch_19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 909
    .line 910
    array-length v1, v15

    .line 911
    const-string v2, "Ignoring malformed MP4A codec string: "

    .line 912
    .line 913
    if-eq v1, v13, :cond_20

    .line 914
    .line 915
    invoke-static {v0, v2, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    return-object v21

    .line 919
    :cond_20
    :try_start_2
    aget-object v1, v15, v7

    .line 920
    .line 921
    move/from16 v9, v23

    .line 922
    .line 923
    invoke-static {v1, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzar;->zzf(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const-string v9, "audio/mp4a-latm"

    .line 932
    .line 933
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-eqz v1, :cond_27

    .line 938
    .line 939
    const/16 v26, 0x2

    .line 940
    .line 941
    aget-object v1, v15, v26

    .line 942
    .line 943
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    const/16 v9, 0x11

    .line 948
    .line 949
    if-eq v1, v9, :cond_26

    .line 950
    .line 951
    if-eq v1, v8, :cond_25

    .line 952
    .line 953
    if-eq v1, v10, :cond_24

    .line 954
    .line 955
    const/16 v8, 0x1d

    .line 956
    .line 957
    if-eq v1, v8, :cond_23

    .line 958
    .line 959
    const/16 v8, 0x27

    .line 960
    .line 961
    if-eq v1, v8, :cond_22

    .line 962
    .line 963
    const/16 v8, 0x2a

    .line 964
    .line 965
    if-eq v1, v8, :cond_21

    .line 966
    .line 967
    packed-switch v1, :pswitch_data_4

    .line 968
    .line 969
    .line 970
    move v3, v6

    .line 971
    goto :goto_c

    .line 972
    :pswitch_1a
    move v3, v4

    .line 973
    goto :goto_c

    .line 974
    :pswitch_1b
    const/4 v3, 0x5

    .line 975
    goto :goto_c

    .line 976
    :pswitch_1c
    move v3, v13

    .line 977
    goto :goto_c

    .line 978
    :pswitch_1d
    const/4 v3, 0x2

    .line 979
    goto :goto_c

    .line 980
    :pswitch_1e
    move v3, v7

    .line 981
    goto :goto_c

    .line 982
    :cond_21
    const/16 v3, 0x2a

    .line 983
    .line 984
    goto :goto_c

    .line 985
    :cond_22
    const/16 v3, 0x27

    .line 986
    .line 987
    goto :goto_c

    .line 988
    :cond_23
    const/16 v3, 0x1d

    .line 989
    .line 990
    goto :goto_c

    .line 991
    :cond_24
    move v3, v10

    .line 992
    goto :goto_c

    .line 993
    :cond_25
    move v3, v8

    .line 994
    goto :goto_c

    .line 995
    :cond_26
    const/16 v3, 0x11

    .line 996
    .line 997
    :goto_c
    :pswitch_1f
    if-eq v3, v6, :cond_27

    .line 998
    .line 999
    new-instance v1, Landroid/util/Pair;

    .line 1000
    .line 1001
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-direct {v1, v3, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1006
    .line 1007
    .line 1008
    return-object v1

    .line 1009
    :cond_27
    return-object v21

    .line 1010
    :catch_2
    invoke-static {v0, v2, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_16

    .line 1014
    .line 1015
    :pswitch_20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 1016
    .line 1017
    array-length v0, v15

    .line 1018
    const-string v4, "Ignoring malformed APV codec string: "

    .line 1019
    .line 1020
    if-ge v0, v3, :cond_28

    .line 1021
    .line 1022
    invoke-static {v1, v4, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v21

    .line 1026
    :cond_28
    :try_start_3
    aget-object v0, v15, v7

    .line 1027
    .line 1028
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    const/16 v26, 0x2

    .line 1037
    .line 1038
    aget-object v8, v15, v26

    .line 1039
    .line 1040
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v8

    .line 1048
    aget-object v9, v15, v13

    .line 1049
    .line 1050
    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1058
    const/16 v3, 0x21

    .line 1059
    .line 1060
    if-ne v0, v3, :cond_29

    .line 1061
    .line 1062
    move v2, v7

    .line 1063
    goto :goto_d

    .line 1064
    :cond_29
    const/16 v3, 0x2c

    .line 1065
    .line 1066
    if-ne v0, v3, :cond_2b

    .line 1067
    .line 1068
    :goto_d
    div-int/lit8 v0, v8, 0x1e

    .line 1069
    .line 1070
    rem-int/lit8 v8, v8, 0x1e

    .line 1071
    .line 1072
    add-int/2addr v0, v0

    .line 1073
    if-nez v8, :cond_2a

    .line 1074
    .line 1075
    add-int/lit8 v0, v0, -0x1

    .line 1076
    .line 1077
    :cond_2a
    add-int/2addr v0, v6

    .line 1078
    shl-int v0, v20, v0

    .line 1079
    .line 1080
    shl-int v1, v7, v1

    .line 1081
    .line 1082
    new-instance v3, Landroid/util/Pair;

    .line 1083
    .line 1084
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    or-int/2addr v0, v1

    .line 1089
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    return-object v3

    .line 1097
    :cond_2b
    const/16 v1, 0x1e

    .line 1098
    .line 1099
    invoke-static {v0, v1}, LGo0;->c(II)I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    const-string v1, "Ignoring invalid APV profile: "

    .line 1109
    .line 1110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    return-object v21

    .line 1124
    :catch_3
    move-exception v0

    .line 1125
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_16

    .line 1137
    .line 1138
    :pswitch_21
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 1139
    .line 1140
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzu;->zzE:Lcom/google/android/gms/internal/ads/zzh;

    .line 1141
    .line 1142
    array-length v8, v15

    .line 1143
    const-string v9, "Ignoring malformed AV1 codec string: "

    .line 1144
    .line 1145
    if-ge v8, v3, :cond_2c

    .line 1146
    .line 1147
    invoke-static {v1, v9, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v21

    .line 1151
    :cond_2c
    :try_start_4
    aget-object v8, v15, v7

    .line 1152
    .line 1153
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1154
    .line 1155
    .line 1156
    move-result v8

    .line 1157
    const/4 v11, 0x2

    .line 1158
    aget-object v12, v15, v11

    .line 1159
    .line 1160
    move/from16 v14, v22

    .line 1161
    .line 1162
    invoke-virtual {v12, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1167
    .line 1168
    .line 1169
    move-result v11

    .line 1170
    aget-object v12, v15, v13

    .line 1171
    .line 1172
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1176
    if-eqz v8, :cond_2d

    .line 1177
    .line 1178
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    add-int/lit8 v0, v0, 0x15

    .line 1189
    .line 1190
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    const-string v0, "Unknown AV1 profile: "

    .line 1194
    .line 1195
    invoke-static {v1, v0, v8, v5}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v21

    .line 1199
    :cond_2d
    const/16 v9, 0x8

    .line 1200
    .line 1201
    if-eq v1, v9, :cond_31

    .line 1202
    .line 1203
    const/16 v8, 0xa

    .line 1204
    .line 1205
    if-eq v1, v8, :cond_2e

    .line 1206
    .line 1207
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    add-int/2addr v0, v10

    .line 1218
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1219
    .line 1220
    .line 1221
    const-string v0, "Unknown AV1 bit depth: "

    .line 1222
    .line 1223
    invoke-static {v2, v0, v1, v5}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v21

    .line 1227
    :cond_2e
    if-eqz v0, :cond_30

    .line 1228
    .line 1229
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzh;->zze:[B

    .line 1230
    .line 1231
    if-nez v1, :cond_2f

    .line 1232
    .line 1233
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzh;->zzd:I

    .line 1234
    .line 1235
    const/4 v1, 0x7

    .line 1236
    if-eq v0, v1, :cond_2f

    .line 1237
    .line 1238
    if-ne v0, v4, :cond_30

    .line 1239
    .line 1240
    :cond_2f
    move/from16 v0, v24

    .line 1241
    .line 1242
    goto :goto_e

    .line 1243
    :cond_30
    const/4 v0, 0x2

    .line 1244
    goto :goto_e

    .line 1245
    :cond_31
    move v0, v7

    .line 1246
    :goto_e
    packed-switch v11, :pswitch_data_5

    .line 1247
    .line 1248
    .line 1249
    move v1, v6

    .line 1250
    goto :goto_f

    .line 1251
    :pswitch_22
    const/high16 v1, 0x800000

    .line 1252
    .line 1253
    goto :goto_f

    .line 1254
    :pswitch_23
    const/high16 v1, 0x400000

    .line 1255
    .line 1256
    goto :goto_f

    .line 1257
    :pswitch_24
    const/high16 v1, 0x200000

    .line 1258
    .line 1259
    goto :goto_f

    .line 1260
    :pswitch_25
    const/high16 v1, 0x100000

    .line 1261
    .line 1262
    goto :goto_f

    .line 1263
    :pswitch_26
    const/high16 v1, 0x80000

    .line 1264
    .line 1265
    goto :goto_f

    .line 1266
    :pswitch_27
    const/high16 v1, 0x40000

    .line 1267
    .line 1268
    goto :goto_f

    .line 1269
    :pswitch_28
    const/high16 v1, 0x20000

    .line 1270
    .line 1271
    goto :goto_f

    .line 1272
    :pswitch_29
    const/high16 v1, 0x10000

    .line 1273
    .line 1274
    goto :goto_f

    .line 1275
    :pswitch_2a
    const v1, 0x8000

    .line 1276
    .line 1277
    .line 1278
    goto :goto_f

    .line 1279
    :pswitch_2b
    const/16 v1, 0x4000

    .line 1280
    .line 1281
    goto :goto_f

    .line 1282
    :pswitch_2c
    move v1, v2

    .line 1283
    goto :goto_f

    .line 1284
    :pswitch_2d
    move/from16 v1, v24

    .line 1285
    .line 1286
    goto :goto_f

    .line 1287
    :pswitch_2e
    move/from16 v1, v25

    .line 1288
    .line 1289
    goto :goto_f

    .line 1290
    :pswitch_2f
    const/16 v1, 0x400

    .line 1291
    .line 1292
    goto :goto_f

    .line 1293
    :pswitch_30
    const/16 v1, 0x200

    .line 1294
    .line 1295
    goto :goto_f

    .line 1296
    :pswitch_31
    move/from16 v1, v20

    .line 1297
    .line 1298
    goto :goto_f

    .line 1299
    :pswitch_32
    const/16 v1, 0x80

    .line 1300
    .line 1301
    goto :goto_f

    .line 1302
    :pswitch_33
    const/16 v1, 0x40

    .line 1303
    .line 1304
    goto :goto_f

    .line 1305
    :pswitch_34
    const/16 v1, 0x20

    .line 1306
    .line 1307
    goto :goto_f

    .line 1308
    :pswitch_35
    const/16 v1, 0x10

    .line 1309
    .line 1310
    goto :goto_f

    .line 1311
    :pswitch_36
    move v1, v9

    .line 1312
    goto :goto_f

    .line 1313
    :pswitch_37
    move v1, v3

    .line 1314
    goto :goto_f

    .line 1315
    :pswitch_38
    const/4 v1, 0x2

    .line 1316
    goto :goto_f

    .line 1317
    :pswitch_39
    move v1, v7

    .line 1318
    :goto_f
    if-ne v1, v6, :cond_32

    .line 1319
    .line 1320
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    add-int/lit8 v0, v0, 0x13

    .line 1331
    .line 1332
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1333
    .line 1334
    .line 1335
    const-string v0, "Unknown AV1 level: "

    .line 1336
    .line 1337
    invoke-static {v1, v0, v11, v5}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    return-object v21

    .line 1341
    :cond_32
    new-instance v2, Landroid/util/Pair;

    .line 1342
    .line 1343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    return-object v2

    .line 1355
    :catch_4
    invoke-static {v1, v9, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_16

    .line 1359
    .line 1360
    :pswitch_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 1361
    .line 1362
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzu;->zzE:Lcom/google/android/gms/internal/ads/zzh;

    .line 1363
    .line 1364
    invoke-static {v1, v15, v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzf(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzh;)Landroid/util/Pair;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    return-object v0

    .line 1369
    :pswitch_3b
    const/16 v9, 0x8

    .line 1370
    .line 1371
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 1372
    .line 1373
    array-length v1, v15

    .line 1374
    const-string v4, "Ignoring malformed VP9 codec string: "

    .line 1375
    .line 1376
    if-ge v1, v13, :cond_33

    .line 1377
    .line 1378
    invoke-static {v0, v4, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    return-object v21

    .line 1382
    :cond_33
    :try_start_5
    aget-object v1, v15, v7

    .line 1383
    .line 1384
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    const/4 v11, 0x2

    .line 1389
    aget-object v10, v15, v11

    .line 1390
    .line 1391
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1395
    if-eqz v1, :cond_37

    .line 1396
    .line 1397
    if-eq v1, v7, :cond_36

    .line 1398
    .line 1399
    if-eq v1, v11, :cond_35

    .line 1400
    .line 1401
    if-eq v1, v13, :cond_34

    .line 1402
    .line 1403
    move v4, v6

    .line 1404
    goto :goto_10

    .line 1405
    :cond_34
    move v4, v9

    .line 1406
    goto :goto_10

    .line 1407
    :cond_35
    move v4, v3

    .line 1408
    goto :goto_10

    .line 1409
    :cond_36
    const/4 v4, 0x2

    .line 1410
    goto :goto_10

    .line 1411
    :cond_37
    move v4, v7

    .line 1412
    :goto_10
    if-ne v4, v6, :cond_38

    .line 1413
    .line 1414
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    add-int/lit8 v0, v0, 0x15

    .line 1425
    .line 1426
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    const-string v0, "Unknown VP9 profile: "

    .line 1430
    .line 1431
    invoke-static {v2, v0, v1, v5}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    return-object v21

    .line 1435
    :cond_38
    const/16 v1, 0xa

    .line 1436
    .line 1437
    if-eq v0, v1, :cond_41

    .line 1438
    .line 1439
    const/16 v1, 0xb

    .line 1440
    .line 1441
    if-eq v0, v1, :cond_40

    .line 1442
    .line 1443
    if-eq v0, v8, :cond_42

    .line 1444
    .line 1445
    const/16 v1, 0x15

    .line 1446
    .line 1447
    if-eq v0, v1, :cond_3f

    .line 1448
    .line 1449
    const/16 v1, 0x1e

    .line 1450
    .line 1451
    if-eq v0, v1, :cond_3e

    .line 1452
    .line 1453
    const/16 v1, 0x1f

    .line 1454
    .line 1455
    if-eq v0, v1, :cond_3d

    .line 1456
    .line 1457
    const/16 v1, 0x28

    .line 1458
    .line 1459
    if-eq v0, v1, :cond_3c

    .line 1460
    .line 1461
    const/16 v1, 0x29

    .line 1462
    .line 1463
    if-eq v0, v1, :cond_3b

    .line 1464
    .line 1465
    const/16 v1, 0x32

    .line 1466
    .line 1467
    if-eq v0, v1, :cond_3a

    .line 1468
    .line 1469
    const/16 v1, 0x33

    .line 1470
    .line 1471
    if-eq v0, v1, :cond_39

    .line 1472
    .line 1473
    packed-switch v0, :pswitch_data_6

    .line 1474
    .line 1475
    .line 1476
    move v3, v6

    .line 1477
    goto :goto_11

    .line 1478
    :pswitch_3c
    move v3, v2

    .line 1479
    goto :goto_11

    .line 1480
    :pswitch_3d
    move/from16 v3, v24

    .line 1481
    .line 1482
    goto :goto_11

    .line 1483
    :pswitch_3e
    move/from16 v3, v25

    .line 1484
    .line 1485
    goto :goto_11

    .line 1486
    :cond_39
    const/16 v3, 0x200

    .line 1487
    .line 1488
    goto :goto_11

    .line 1489
    :cond_3a
    move/from16 v3, v20

    .line 1490
    .line 1491
    goto :goto_11

    .line 1492
    :cond_3b
    const/16 v3, 0x80

    .line 1493
    .line 1494
    goto :goto_11

    .line 1495
    :cond_3c
    const/16 v3, 0x40

    .line 1496
    .line 1497
    goto :goto_11

    .line 1498
    :cond_3d
    const/16 v3, 0x20

    .line 1499
    .line 1500
    goto :goto_11

    .line 1501
    :cond_3e
    const/16 v3, 0x10

    .line 1502
    .line 1503
    goto :goto_11

    .line 1504
    :cond_3f
    move v3, v9

    .line 1505
    goto :goto_11

    .line 1506
    :cond_40
    const/4 v3, 0x2

    .line 1507
    goto :goto_11

    .line 1508
    :cond_41
    move v3, v7

    .line 1509
    :cond_42
    :goto_11
    if-ne v3, v6, :cond_43

    .line 1510
    .line 1511
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    add-int/lit8 v1, v1, 0x13

    .line 1522
    .line 1523
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    const-string v1, "Unknown VP9 level: "

    .line 1527
    .line 1528
    invoke-static {v2, v1, v0, v5}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    return-object v21

    .line 1532
    :cond_43
    new-instance v0, Landroid/util/Pair;

    .line 1533
    .line 1534
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :catch_5
    invoke-static {v0, v4, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_16

    .line 1550
    .line 1551
    :pswitch_3f
    const/16 v9, 0x8

    .line 1552
    .line 1553
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 1554
    .line 1555
    array-length v1, v15

    .line 1556
    const-string v8, "Ignoring malformed AVC codec string: "

    .line 1557
    .line 1558
    const/4 v11, 0x2

    .line 1559
    if-ge v1, v11, :cond_44

    .line 1560
    .line 1561
    invoke-static {v0, v8, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    return-object v21

    .line 1565
    :cond_44
    :try_start_6
    aget-object v10, v15, v7

    .line 1566
    .line 1567
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    if-ne v10, v4, :cond_45

    .line 1572
    .line 1573
    aget-object v1, v15, v7

    .line 1574
    .line 1575
    const/4 v14, 0x0

    .line 1576
    invoke-virtual {v1, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    const/16 v4, 0x10

    .line 1581
    .line 1582
    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    aget-object v10, v15, v7

    .line 1587
    .line 1588
    invoke-virtual {v10, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    invoke-static {v10, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    goto :goto_12

    .line 1597
    :cond_45
    const/16 v4, 0x10

    .line 1598
    .line 1599
    if-lt v1, v13, :cond_4f

    .line 1600
    .line 1601
    aget-object v1, v15, v7

    .line 1602
    .line 1603
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    const/16 v26, 0x2

    .line 1608
    .line 1609
    aget-object v10, v15, v26

    .line 1610
    .line 1611
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1612
    .line 1613
    .line 1614
    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1615
    :goto_12
    const/16 v8, 0x42

    .line 1616
    .line 1617
    if-eq v1, v8, :cond_4c

    .line 1618
    .line 1619
    const/16 v8, 0x4d

    .line 1620
    .line 1621
    if-eq v1, v8, :cond_4b

    .line 1622
    .line 1623
    const/16 v8, 0x58

    .line 1624
    .line 1625
    if-eq v1, v8, :cond_4a

    .line 1626
    .line 1627
    const/16 v8, 0x64

    .line 1628
    .line 1629
    if-eq v1, v8, :cond_49

    .line 1630
    .line 1631
    const/16 v8, 0x6e

    .line 1632
    .line 1633
    if-eq v1, v8, :cond_48

    .line 1634
    .line 1635
    const/16 v8, 0x7a

    .line 1636
    .line 1637
    if-eq v1, v8, :cond_47

    .line 1638
    .line 1639
    const/16 v8, 0xf4

    .line 1640
    .line 1641
    if-eq v1, v8, :cond_46

    .line 1642
    .line 1643
    move v8, v6

    .line 1644
    goto :goto_13

    .line 1645
    :cond_46
    const/16 v8, 0x40

    .line 1646
    .line 1647
    goto :goto_13

    .line 1648
    :cond_47
    const/16 v8, 0x20

    .line 1649
    .line 1650
    goto :goto_13

    .line 1651
    :cond_48
    move v8, v4

    .line 1652
    goto :goto_13

    .line 1653
    :cond_49
    move v8, v9

    .line 1654
    goto :goto_13

    .line 1655
    :cond_4a
    move v8, v3

    .line 1656
    goto :goto_13

    .line 1657
    :cond_4b
    const/4 v8, 0x2

    .line 1658
    goto :goto_13

    .line 1659
    :cond_4c
    move v8, v7

    .line 1660
    :goto_13
    if-ne v8, v6, :cond_4d

    .line 1661
    .line 1662
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    add-int/lit8 v0, v0, 0x15

    .line 1673
    .line 1674
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1675
    .line 1676
    .line 1677
    const-string v0, "Unknown AVC profile: "

    .line 1678
    .line 1679
    invoke-static {v2, v0, v1, v5}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    return-object v21

    .line 1683
    :cond_4d
    packed-switch v0, :pswitch_data_7

    .line 1684
    .line 1685
    .line 1686
    packed-switch v0, :pswitch_data_8

    .line 1687
    .line 1688
    .line 1689
    packed-switch v0, :pswitch_data_9

    .line 1690
    .line 1691
    .line 1692
    packed-switch v0, :pswitch_data_a

    .line 1693
    .line 1694
    .line 1695
    packed-switch v0, :pswitch_data_b

    .line 1696
    .line 1697
    .line 1698
    move v1, v6

    .line 1699
    goto :goto_14

    .line 1700
    :pswitch_40
    const/high16 v1, 0x10000

    .line 1701
    .line 1702
    goto :goto_14

    .line 1703
    :pswitch_41
    const v1, 0x8000

    .line 1704
    .line 1705
    .line 1706
    goto :goto_14

    .line 1707
    :pswitch_42
    const/16 v1, 0x4000

    .line 1708
    .line 1709
    goto :goto_14

    .line 1710
    :pswitch_43
    move v1, v2

    .line 1711
    goto :goto_14

    .line 1712
    :pswitch_44
    move/from16 v1, v24

    .line 1713
    .line 1714
    goto :goto_14

    .line 1715
    :pswitch_45
    move/from16 v1, v25

    .line 1716
    .line 1717
    goto :goto_14

    .line 1718
    :pswitch_46
    const/16 v1, 0x400

    .line 1719
    .line 1720
    goto :goto_14

    .line 1721
    :pswitch_47
    const/16 v1, 0x200

    .line 1722
    .line 1723
    goto :goto_14

    .line 1724
    :pswitch_48
    move/from16 v1, v20

    .line 1725
    .line 1726
    goto :goto_14

    .line 1727
    :pswitch_49
    const/16 v1, 0x80

    .line 1728
    .line 1729
    goto :goto_14

    .line 1730
    :pswitch_4a
    const/16 v1, 0x40

    .line 1731
    .line 1732
    goto :goto_14

    .line 1733
    :pswitch_4b
    const/16 v1, 0x20

    .line 1734
    .line 1735
    goto :goto_14

    .line 1736
    :pswitch_4c
    move v1, v4

    .line 1737
    goto :goto_14

    .line 1738
    :pswitch_4d
    move v1, v9

    .line 1739
    goto :goto_14

    .line 1740
    :pswitch_4e
    move v1, v3

    .line 1741
    goto :goto_14

    .line 1742
    :pswitch_4f
    move v1, v7

    .line 1743
    :goto_14
    if-ne v1, v6, :cond_4e

    .line 1744
    .line 1745
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    add-int/lit8 v1, v1, 0x13

    .line 1756
    .line 1757
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1758
    .line 1759
    .line 1760
    const-string v1, "Unknown AVC level: "

    .line 1761
    .line 1762
    invoke-static {v2, v1, v0, v5}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    return-object v21

    .line 1766
    :cond_4e
    new-instance v0, Landroid/util/Pair;

    .line 1767
    .line 1768
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    return-object v0

    .line 1780
    :cond_4f
    :try_start_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    add-int/lit8 v1, v1, 0x25

    .line 1789
    .line 1790
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1806
    .line 1807
    .line 1808
    return-object v21

    .line 1809
    :catch_6
    invoke-static {v0, v8, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_16

    .line 1813
    :pswitch_50
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 1814
    .line 1815
    new-instance v1, Landroid/util/Pair;

    .line 1816
    .line 1817
    invoke-direct {v1, v9, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    array-length v2, v15

    .line 1821
    const-string v3, "Ignoring malformed H263 codec string: "

    .line 1822
    .line 1823
    if-ge v2, v13, :cond_50

    .line 1824
    .line 1825
    invoke-static {v0, v3, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_15

    .line 1829
    :cond_50
    :try_start_8
    aget-object v2, v15, v7

    .line 1830
    .line 1831
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    const/16 v26, 0x2

    .line 1836
    .line 1837
    aget-object v4, v15, v26

    .line 1838
    .line 1839
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1840
    .line 1841
    .line 1842
    move-result v4

    .line 1843
    new-instance v6, Landroid/util/Pair;

    .line 1844
    .line 1845
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v4

    .line 1853
    invoke-direct {v6, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1854
    .line 1855
    .line 1856
    return-object v6

    .line 1857
    :catch_7
    invoke-static {v0, v3, v5}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    :goto_15
    move-object/from16 v21, v1

    .line 1861
    .line 1862
    :goto_16
    return-object v21

    .line 1863
    :pswitch_data_0
    .packed-switch 0x600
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

    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    :sswitch_data_0
    .sparse-switch
        0x2d9149 -> :sswitch_a
        0x2dcaea -> :sswitch_9
        0x2dd8f6 -> :sswitch_8
        0x2ddf23 -> :sswitch_7
        0x2ddf24 -> :sswitch_6
        0x30d038 -> :sswitch_5
        0x310dbc -> :sswitch_4
        0x3134b1 -> :sswitch_3
        0x333790 -> :sswitch_2
        0x35091c -> :sswitch_1
        0x374e43 -> :sswitch_0
    .end sparse-switch

    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_50
        :pswitch_3f
        :pswitch_3f
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_21
        :pswitch_20
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    :sswitch_data_1
    .sparse-switch
        0x259c5f -> :sswitch_e
        0x2f8728 -> :sswitch_d
        0x316bd1 -> :sswitch_c
        0x333790 -> :sswitch_b
    .end sparse-switch

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1f
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    :pswitch_data_6
    .packed-switch 0x3c
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch

    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    :pswitch_data_7
    .packed-switch 0xa
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
    .end packed-switch

    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    :pswitch_data_8
    .packed-switch 0x14
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
    .end packed-switch

    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    :pswitch_data_9
    .packed-switch 0x1e
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    :pswitch_data_a
    .packed-switch 0x28
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    :pswitch_data_b
    .packed-switch 0x32
        :pswitch_42
        :pswitch_41
        :pswitch_40
    .end packed-switch
.end method

.method public static zzf(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzh;)Landroid/util/Pair;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, "CodecSpecificDataUtil"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Ignoring malformed HEVC codec string: "

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    if-ge v0, v4, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v3, v1}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdc;->zzd:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aget-object v6, p1, v5

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-static {p0, v3, v1}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "1"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v3, 0x1000

    .line 44
    .line 45
    const/4 v6, 0x6

    .line 46
    const/4 v7, 0x2

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move p0, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "2"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget p0, p2, Lcom/google/android/gms/internal/ads/zzh;->zzd:I

    .line 62
    .line 63
    if-ne p0, v6, :cond_3

    .line 64
    .line 65
    move p0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move p0, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string p2, "6"

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_8

    .line 76
    .line 77
    move p0, v6

    .line 78
    :goto_0
    const/4 p2, 0x3

    .line 79
    aget-object p1, p1, p2

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    :goto_1
    move-object p2, v2

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v8, 0x10

    .line 91
    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    sparse-switch v0, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :sswitch_0
    const-string p2, "L186"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    const/16 v6, 0xc

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :sswitch_1
    const-string p2, "L183"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :sswitch_2
    const-string p2, "L180"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    const/16 v6, 0xa

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :sswitch_3
    const-string p2, "L156"

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    const/16 v6, 0x9

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :sswitch_4
    const-string p2, "L153"

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    move v6, v9

    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :sswitch_5
    const-string p2, "L150"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    const/4 v6, 0x7

    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :sswitch_6
    const-string p2, "L123"

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :sswitch_7
    const-string p2, "L120"

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    const/4 v6, 0x5

    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :sswitch_8
    const-string p2, "H186"

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    const/16 v6, 0x19

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :sswitch_9
    const-string p2, "H183"

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    const/16 v6, 0x18

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :sswitch_a
    const-string p2, "H180"

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_6

    .line 221
    .line 222
    const/16 v6, 0x17

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :sswitch_b
    const-string p2, "H156"

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_6

    .line 233
    .line 234
    const/16 v6, 0x16

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :sswitch_c
    const-string p2, "H153"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_6

    .line 245
    .line 246
    const/16 v6, 0x15

    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :sswitch_d
    const-string p2, "H150"

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_6

    .line 257
    .line 258
    const/16 v6, 0x14

    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :sswitch_e
    const-string p2, "H123"

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_6

    .line 269
    .line 270
    const/16 v6, 0x13

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :sswitch_f
    const-string p2, "H120"

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_6

    .line 281
    .line 282
    const/16 v6, 0x12

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :sswitch_10
    const-string p2, "L93"

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_6

    .line 293
    .line 294
    move v6, v4

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :sswitch_11
    const-string v0, "L90"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    move v6, p2

    .line 306
    goto :goto_3

    .line 307
    :sswitch_12
    const-string p2, "L63"

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_6

    .line 314
    .line 315
    move v6, v7

    .line 316
    goto :goto_3

    .line 317
    :sswitch_13
    const-string p2, "L60"

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_6

    .line 324
    .line 325
    move v6, v5

    .line 326
    goto :goto_3

    .line 327
    :sswitch_14
    const-string p2, "L30"

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_6

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    goto :goto_3

    .line 337
    :sswitch_15
    const-string p2, "H93"

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_6

    .line 344
    .line 345
    const/16 v6, 0x11

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :sswitch_16
    const-string p2, "H90"

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    if-eqz p2, :cond_6

    .line 355
    .line 356
    move v6, v8

    .line 357
    goto :goto_3

    .line 358
    :sswitch_17
    const-string p2, "H63"

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-eqz p2, :cond_6

    .line 365
    .line 366
    const/16 v6, 0xf

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :sswitch_18
    const-string p2, "H60"

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-eqz p2, :cond_6

    .line 376
    .line 377
    const/16 v6, 0xe

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :sswitch_19
    const-string p2, "H30"

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    if-eqz p2, :cond_6

    .line 387
    .line 388
    const/16 v6, 0xd

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_6
    :goto_2
    const/4 v6, -0x1

    .line 392
    :goto_3
    packed-switch v6, :pswitch_data_0

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_0
    const/high16 p2, 0x2000000

    .line 398
    .line 399
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :pswitch_1
    const/high16 p2, 0x800000

    .line 406
    .line 407
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :pswitch_2
    const/high16 p2, 0x200000

    .line 414
    .line 415
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    goto/16 :goto_4

    .line 420
    .line 421
    :pswitch_3
    const/high16 p2, 0x80000

    .line 422
    .line 423
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :pswitch_4
    const/high16 p2, 0x20000

    .line 430
    .line 431
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :pswitch_5
    const p2, 0x8000

    .line 438
    .line 439
    .line 440
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :pswitch_6
    const/16 p2, 0x2000

    .line 447
    .line 448
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :pswitch_7
    const/16 p2, 0x800

    .line 455
    .line 456
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :pswitch_8
    const/16 p2, 0x200

    .line 463
    .line 464
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :pswitch_9
    const/16 p2, 0x80

    .line 471
    .line 472
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :pswitch_a
    const/16 p2, 0x20

    .line 479
    .line 480
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    goto :goto_4

    .line 485
    :pswitch_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    goto :goto_4

    .line 490
    :pswitch_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    goto :goto_4

    .line 495
    :pswitch_d
    const/high16 p2, 0x1000000

    .line 496
    .line 497
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    goto :goto_4

    .line 502
    :pswitch_e
    const/high16 p2, 0x400000

    .line 503
    .line 504
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    goto :goto_4

    .line 509
    :pswitch_f
    const/high16 p2, 0x100000

    .line 510
    .line 511
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    goto :goto_4

    .line 516
    :pswitch_10
    const/high16 p2, 0x40000

    .line 517
    .line 518
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    goto :goto_4

    .line 523
    :pswitch_11
    const/high16 p2, 0x10000

    .line 524
    .line 525
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    goto :goto_4

    .line 530
    :pswitch_12
    const/16 p2, 0x4000

    .line 531
    .line 532
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    goto :goto_4

    .line 537
    :pswitch_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    goto :goto_4

    .line 542
    :pswitch_14
    const/16 p2, 0x400

    .line 543
    .line 544
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    goto :goto_4

    .line 549
    :pswitch_15
    const/16 p2, 0x100

    .line 550
    .line 551
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    goto :goto_4

    .line 556
    :pswitch_16
    const/16 p2, 0x40

    .line 557
    .line 558
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    goto :goto_4

    .line 563
    :pswitch_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    goto :goto_4

    .line 568
    :pswitch_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    goto :goto_4

    .line 573
    :pswitch_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    :goto_4
    if-nez p2, :cond_7

    .line 578
    .line 579
    const-string p0, "Unknown HEVC level string: "

    .line 580
    .line 581
    invoke-static {p1, p0, v1}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v2

    .line 585
    :cond_7
    new-instance p1, Landroid/util/Pair;

    .line 586
    .line 587
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-object p1

    .line 595
    :cond_8
    const-string p1, "Unknown HEVC profile string: "

    .line 596
    .line 597
    invoke-static {p0, p1, v1}, LGo0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzg([BII)[B
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdc;->zzb:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzef;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzQ()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method
