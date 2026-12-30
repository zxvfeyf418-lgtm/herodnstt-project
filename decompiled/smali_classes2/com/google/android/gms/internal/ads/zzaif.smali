.class public final Lcom/google/android/gms/internal/ads/zzaif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# static fields
.field private static final zza:[B

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzu;


# instance fields
.field private zzA:J

.field private zzB:J

.field private zzC:Lcom/google/android/gms/internal/ads/zzaie;

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:Z

.field private zzH:Z

.field private zzI:Lcom/google/android/gms/internal/ads/zzacx;

.field private zzJ:[Lcom/google/android/gms/internal/ads/zzaeb;

.field private zzK:[Lcom/google/android/gms/internal/ads/zzaeb;

.field private zzL:Z

.field private zzM:J

.field private final zzc:Lcom/google/android/gms/internal/ads/zzajt;

.field private final zzd:I

.field private final zze:Ljava/util/List;

.field private final zzf:Landroid/util/SparseArray;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzef;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzef;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzef;

.field private final zzj:[B

.field private final zzk:Lcom/google/android/gms/internal/ads/zzef;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzaft;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzef;

.field private final zzn:Ljava/util/ArrayDeque;

.field private final zzo:Ljava/util/ArrayDeque;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzfp;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzacj;

.field private zzr:Lcom/google/android/gms/internal/ads/zzgjz;

.field private zzs:I

.field private zzt:I

.field private zzu:J

.field private zzv:I

.field private zzw:Lcom/google/android/gms/internal/ads/zzef;

.field private zzx:J

.field private zzy:I

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaif;->zza:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaif;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzajt;->zza:Lcom/google/android/gms/internal/ads/zzajt;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgjz;->zzi()Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaif;-><init>(Lcom/google/android/gms/internal/ads/zzajt;ILcom/google/android/gms/internal/ads/zzel;Lcom/google/android/gms/internal/ads/zzais;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzaeb;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzajt;ILcom/google/android/gms/internal/ads/zzel;Lcom/google/android/gms/internal/ads/zzais;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzaeb;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzc:Lcom/google/android/gms/internal/ads/zzajt;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzd:I

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zze:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaft;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaft;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzl:Lcom/google/android/gms/internal/ads/zzaft;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzef;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzef;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzm:Lcom/google/android/gms/internal/ads/zzef;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzef;

    .line 6
    sget-object p3, Lcom/google/android/gms/internal/ads/zzfl;->zza:[B

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzg:Lcom/google/android/gms/internal/ads/zzef;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzef;

    const/4 p3, 0x6

    .line 7
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzef;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzh:Lcom/google/android/gms/internal/ads/zzef;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzef;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzef;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzi:Lcom/google/android/gms/internal/ads/zzef;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzj:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzef;

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzk:Lcom/google/android/gms/internal/ads/zzef;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzn:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzo:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzf:Landroid/util/SparseArray;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgjz;->zzi()Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzr:Lcom/google/android/gms/internal/ads/zzgjz;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzA:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzz:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzB:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzacx;->zza:Lcom/google/android/gms/internal/ads/zzacx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzI:Lcom/google/android/gms/internal/ads/zzacx;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzaeb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzJ:[Lcom/google/android/gms/internal/ads/zzaeb;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaeb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzK:[Lcom/google/android/gms/internal/ads/zzaeb;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfp;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaic;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzaic;-><init>(Lcom/google/android/gms/internal/ads/zzaif;)V

    .line 14
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfp;-><init>(Lcom/google/android/gms/internal/ads/zzfo;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzp:Lcom/google/android/gms/internal/ads/zzfp;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzacj;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzacj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzq:Lcom/google/android/gms/internal/ads/zzacj;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzM:J

    return-void
.end method

.method private final zzb()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzs:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    return-void
.end method

.method private final zzc(J)V
    .locals 57
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzas;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzn:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_52

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzet;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzet;->zza:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_52

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/zzet;

    .line 29
    .line 30
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    .line 31
    .line 32
    const v4, 0x6d6f6f76

    .line 33
    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/16 v10, 0x8

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    if-ne v2, v4, :cond_b

    .line 41
    .line 42
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzet;->zzb:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaif;->zzm(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzp;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x6d766578

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v15, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzet;->zzb:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v11, 0x0

    .line 70
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :goto_1
    if-ge v11, v4, :cond_4

    .line 76
    .line 77
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    const/16 v19, 0x10

    .line 82
    .line 83
    move-object/from16 v8, v18

    .line 84
    .line 85
    check-cast v8, Lcom/google/android/gms/internal/ads/zzeu;

    .line 86
    .line 87
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const v14, 0x74726578

    .line 92
    .line 93
    .line 94
    if-ne v9, v14, :cond_1

    .line 95
    .line 96
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 97
    .line 98
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    add-int/lit8 v14, v14, -0x1

    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v6, Lcom/google/android/gms/internal/ads/zzahz;

    .line 128
    .line 129
    invoke-direct {v6, v14, v5, v12, v8}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lcom/google/android/gms/internal/ads/zzahz;

    .line 147
    .line 148
    invoke-virtual {v15, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_1
    const v5, 0x6d656864

    .line 153
    .line 154
    .line 155
    if-ne v9, v5, :cond_3

    .line 156
    .line 157
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 158
    .line 159
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_2

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    :goto_2
    move-wide/from16 v16, v5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    const/16 v5, 0xc

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    const/16 v19, 0x10

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const v2, 0x6d657461

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahy;->zze(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzao;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_4

    .line 207
    :cond_5
    const/4 v2, 0x0

    .line 208
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzadk;

    .line 209
    .line 210
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzadk;-><init>()V

    .line 211
    .line 212
    .line 213
    const v5, 0x75647461

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-eqz v5, :cond_6

    .line 221
    .line 222
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzahy;->zzc(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzao;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzadk;->zza(Lcom/google/android/gms/internal/ads/zzao;)Z

    .line 227
    .line 228
    .line 229
    move-object/from16 v18, v9

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    const/16 v18, 0x0

    .line 233
    .line 234
    :goto_5
    new-instance v12, Lcom/google/android/gms/internal/ads/zzao;

    .line 235
    .line 236
    const v5, 0x6d766864

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 247
    .line 248
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzahy;->zzd(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzex;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-array v6, v13, [Lcom/google/android/gms/internal/ads/zzan;

    .line 253
    .line 254
    aput-object v5, v6, v20

    .line 255
    .line 256
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-direct {v12, v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzao;-><init>(J[Lcom/google/android/gms/internal/ads/zzan;)V

    .line 262
    .line 263
    .line 264
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzd:I

    .line 265
    .line 266
    and-int/lit8 v5, v5, 0x10

    .line 267
    .line 268
    if-eqz v5, :cond_7

    .line 269
    .line 270
    move v8, v13

    .line 271
    goto :goto_6

    .line 272
    :cond_7
    move/from16 v8, v20

    .line 273
    .line 274
    :goto_6
    new-instance v10, Lcom/google/android/gms/internal/ads/zzaia;

    .line 275
    .line 276
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzaia;-><init>(Lcom/google/android/gms/internal/ads/zzaif;)V

    .line 277
    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    move-object v7, v1

    .line 282
    move-wide/from16 v5, v16

    .line 283
    .line 284
    invoke-static/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzahy;->zzb(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzadk;JLcom/google/android/gms/internal/ads/zzp;ZZLcom/google/android/gms/internal/ads/zzggr;Z)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzf:Landroid/util/SparseArray;

    .line 293
    .line 294
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_9

    .line 299
    .line 300
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaii;->zza(Ljava/util/List;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    move/from16 v7, v20

    .line 305
    .line 306
    :goto_7
    if-ge v7, v3, :cond_8

    .line 307
    .line 308
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lcom/google/android/gms/internal/ads/zzaiv;

    .line 313
    .line 314
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzais;

    .line 315
    .line 316
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzI:Lcom/google/android/gms/internal/ads/zzacx;

    .line 317
    .line 318
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzais;->zzb:I

    .line 319
    .line 320
    invoke-interface {v10, v7, v11}, Lcom/google/android/gms/internal/ads/zzacx;->zzu(II)Lcom/google/android/gms/internal/ads/zzaeb;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    move/from16 v16, v13

    .line 325
    .line 326
    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzais;->zze:J

    .line 327
    .line 328
    move/from16 v17, v7

    .line 329
    .line 330
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 331
    .line 332
    move-object/from16 v21, v12

    .line 333
    .line 334
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzu;->zza()Lcom/google/android/gms/internal/ads/zzs;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzs;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    .line 339
    .line 340
    .line 341
    invoke-static {v11, v4, v12}, Lcom/google/android/gms/internal/ads/zzaih;->zzb(ILcom/google/android/gms/internal/ads/zzadk;Lcom/google/android/gms/internal/ads/zzs;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v19, v4

    .line 345
    .line 346
    move-object/from16 v23, v6

    .line 347
    .line 348
    const/4 v4, 0x2

    .line 349
    new-array v6, v4, [Lcom/google/android/gms/internal/ads/zzao;

    .line 350
    .line 351
    aput-object v18, v6, v20

    .line 352
    .line 353
    aput-object v21, v6, v16

    .line 354
    .line 355
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzu;->zzl:Lcom/google/android/gms/internal/ads/zzao;

    .line 356
    .line 357
    invoke-static {v11, v2, v12, v4, v6}, Lcom/google/android/gms/internal/ads/zzaih;->zza(ILcom/google/android/gms/internal/ads/zzao;Lcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzao;[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 358
    .line 359
    .line 360
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzais;->zza:I

    .line 361
    .line 362
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaie;

    .line 363
    .line 364
    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/zzaif;->zzn(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzahz;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-direct {v6, v10, v8, v7, v9}, Lcom/google/android/gms/internal/ads/zzaie;-><init>(Lcom/google/android/gms/internal/ads/zzaeb;Lcom/google/android/gms/internal/ads/zzaiv;Lcom/google/android/gms/internal/ads/zzahz;Lcom/google/android/gms/internal/ads/zzu;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzA:J

    .line 379
    .line 380
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzA:J

    .line 385
    .line 386
    add-int/lit8 v7, v17, 0x1

    .line 387
    .line 388
    move/from16 v13, v16

    .line 389
    .line 390
    move-object/from16 v4, v19

    .line 391
    .line 392
    move-object/from16 v12, v21

    .line 393
    .line 394
    move-object/from16 v6, v23

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzI:Lcom/google/android/gms/internal/ads/zzacx;

    .line 398
    .line 399
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacx;->zzv()V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_9
    move/from16 v16, v13

    .line 405
    .line 406
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-ne v2, v3, :cond_a

    .line 411
    .line 412
    move/from16 v13, v16

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_a
    move/from16 v13, v20

    .line 416
    .line 417
    :goto_8
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzghc;->zzh(Z)V

    .line 418
    .line 419
    .line 420
    move/from16 v14, v20

    .line 421
    .line 422
    :goto_9
    if-ge v14, v3, :cond_0

    .line 423
    .line 424
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaiv;

    .line 429
    .line 430
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzais;

    .line 431
    .line 432
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzais;->zza:I

    .line 433
    .line 434
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaie;

    .line 439
    .line 440
    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/zzaif;->zzn(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzahz;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzaie;->zza(Lcom/google/android/gms/internal/ads/zzaiv;Lcom/google/android/gms/internal/ads/zzahz;)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v14, v14, 0x1

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_b
    move/from16 v16, v13

    .line 451
    .line 452
    const/16 v19, 0x10

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    const v4, 0x6d6f6f66

    .line 457
    .line 458
    .line 459
    if-ne v2, v4, :cond_51

    .line 460
    .line 461
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzf:Landroid/util/SparseArray;

    .line 462
    .line 463
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzd:I

    .line 464
    .line 465
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzj:[B

    .line 466
    .line 467
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzet;->zzc:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    move/from16 v7, v20

    .line 474
    .line 475
    :goto_a
    if-ge v7, v6, :cond_4c

    .line 476
    .line 477
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    check-cast v8, Lcom/google/android/gms/internal/ads/zzet;

    .line 482
    .line 483
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    .line 484
    .line 485
    const v11, 0x74726166

    .line 486
    .line 487
    .line 488
    if-ne v9, v11, :cond_4b

    .line 489
    .line 490
    const v9, 0x74666864

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 501
    .line 502
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    sget v12, Lcom/google/android/gms/internal/ads/zzahy;->zza:I

    .line 510
    .line 511
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    check-cast v12, Lcom/google/android/gms/internal/ads/zzaie;

    .line 520
    .line 521
    if-nez v12, :cond_c

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    goto :goto_f

    .line 525
    :cond_c
    and-int/lit8 v13, v11, 0x1

    .line 526
    .line 527
    if-eqz v13, :cond_d

    .line 528
    .line 529
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    .line 530
    .line 531
    .line 532
    move-result-wide v13

    .line 533
    iget-object v15, v12, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaiu;

    .line 534
    .line 535
    iput-wide v13, v15, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:J

    .line 536
    .line 537
    iput-wide v13, v15, Lcom/google/android/gms/internal/ads/zzaiu;->zzc:J

    .line 538
    .line 539
    :cond_d
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzaie;->zze:Lcom/google/android/gms/internal/ads/zzahz;

    .line 540
    .line 541
    and-int/lit8 v14, v11, 0x2

    .line 542
    .line 543
    if-eqz v14, :cond_e

    .line 544
    .line 545
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    add-int/lit8 v14, v14, -0x1

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_e
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzahz;->zza:I

    .line 553
    .line 554
    :goto_b
    and-int/lit8 v15, v11, 0x8

    .line 555
    .line 556
    if-eqz v15, :cond_f

    .line 557
    .line 558
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    goto :goto_c

    .line 563
    :cond_f
    iget v15, v13, Lcom/google/android/gms/internal/ads/zzahz;->zzb:I

    .line 564
    .line 565
    :goto_c
    and-int/lit8 v17, v11, 0x10

    .line 566
    .line 567
    if-eqz v17, :cond_10

    .line 568
    .line 569
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 570
    .line 571
    .line 572
    move-result v17

    .line 573
    move/from16 v10, v17

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_10
    iget v10, v13, Lcom/google/android/gms/internal/ads/zzahz;->zzc:I

    .line 577
    .line 578
    :goto_d
    and-int/lit8 v11, v11, 0x20

    .line 579
    .line 580
    if-eqz v11, :cond_11

    .line 581
    .line 582
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    goto :goto_e

    .line 587
    :cond_11
    iget v9, v13, Lcom/google/android/gms/internal/ads/zzahz;->zzd:I

    .line 588
    .line 589
    :goto_e
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaiu;

    .line 590
    .line 591
    new-instance v13, Lcom/google/android/gms/internal/ads/zzahz;

    .line 592
    .line 593
    invoke-direct {v13, v14, v15, v10, v9}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(IIII)V

    .line 594
    .line 595
    .line 596
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzaiu;->zza:Lcom/google/android/gms/internal/ads/zzahz;

    .line 597
    .line 598
    :goto_f
    if-nez v12, :cond_12

    .line 599
    .line 600
    move/from16 v25, v2

    .line 601
    .line 602
    move-object/from16 v27, v5

    .line 603
    .line 604
    move/from16 v26, v6

    .line 605
    .line 606
    move/from16 v33, v7

    .line 607
    .line 608
    move/from16 v14, v16

    .line 609
    .line 610
    move/from16 v15, v19

    .line 611
    .line 612
    move/from16 v13, v20

    .line 613
    .line 614
    const/4 v7, 0x2

    .line 615
    const/16 v11, 0x8

    .line 616
    .line 617
    :goto_10
    const/16 v12, 0xc

    .line 618
    .line 619
    goto/16 :goto_32

    .line 620
    .line 621
    :cond_12
    iget-object v9, v12, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaiu;

    .line 622
    .line 623
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzp:J

    .line 624
    .line 625
    iget-boolean v13, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzq:Z

    .line 626
    .line 627
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaie;->zzc()V

    .line 628
    .line 629
    .line 630
    move/from16 v14, v16

    .line 631
    .line 632
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzaie;->zzl(Z)V

    .line 633
    .line 634
    .line 635
    const v15, 0x74666474

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 639
    .line 640
    .line 641
    move-result-object v15

    .line 642
    if-eqz v15, :cond_14

    .line 643
    .line 644
    and-int/lit8 v16, v2, 0x2

    .line 645
    .line 646
    if-nez v16, :cond_14

    .line 647
    .line 648
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 649
    .line 650
    const/16 v11, 0x8

    .line 651
    .line 652
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    if-ne v11, v14, :cond_13

    .line 664
    .line 665
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    .line 666
    .line 667
    .line 668
    move-result-wide v10

    .line 669
    goto :goto_11

    .line 670
    :cond_13
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 671
    .line 672
    .line 673
    move-result-wide v10

    .line 674
    :goto_11
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzp:J

    .line 675
    .line 676
    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzq:Z

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_14
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzp:J

    .line 680
    .line 681
    iput-boolean v13, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzq:Z

    .line 682
    .line 683
    :goto_12
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzet;->zzb:Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    move/from16 v25, v2

    .line 690
    .line 691
    move/from16 v13, v20

    .line 692
    .line 693
    move v14, v13

    .line 694
    move v15, v14

    .line 695
    :goto_13
    const v2, 0x7472756e

    .line 696
    .line 697
    .line 698
    if-ge v13, v11, :cond_16

    .line 699
    .line 700
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v26

    .line 704
    move-object/from16 v27, v5

    .line 705
    .line 706
    move-object/from16 v5, v26

    .line 707
    .line 708
    check-cast v5, Lcom/google/android/gms/internal/ads/zzeu;

    .line 709
    .line 710
    move/from16 v26, v6

    .line 711
    .line 712
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    .line 713
    .line 714
    if-ne v6, v2, :cond_15

    .line 715
    .line 716
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 717
    .line 718
    const/16 v5, 0xc

    .line 719
    .line 720
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-lez v2, :cond_15

    .line 728
    .line 729
    add-int/2addr v15, v2

    .line 730
    add-int/lit8 v14, v14, 0x1

    .line 731
    .line 732
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 733
    .line 734
    move/from16 v6, v26

    .line 735
    .line 736
    move-object/from16 v5, v27

    .line 737
    .line 738
    goto :goto_13

    .line 739
    :cond_16
    move-object/from16 v27, v5

    .line 740
    .line 741
    move/from16 v26, v6

    .line 742
    .line 743
    move/from16 v5, v20

    .line 744
    .line 745
    iput v5, v12, Lcom/google/android/gms/internal/ads/zzaie;->zzh:I

    .line 746
    .line 747
    iput v5, v12, Lcom/google/android/gms/internal/ads/zzaie;->zzg:I

    .line 748
    .line 749
    iput v5, v12, Lcom/google/android/gms/internal/ads/zzaie;->zzf:I

    .line 750
    .line 751
    iput v14, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzd:I

    .line 752
    .line 753
    iput v15, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 754
    .line 755
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzg:[I

    .line 756
    .line 757
    array-length v5, v5

    .line 758
    if-ge v5, v14, :cond_17

    .line 759
    .line 760
    new-array v5, v14, [J

    .line 761
    .line 762
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzf:[J

    .line 763
    .line 764
    new-array v5, v14, [I

    .line 765
    .line 766
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzg:[I

    .line 767
    .line 768
    :cond_17
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzh:[I

    .line 769
    .line 770
    array-length v5, v5

    .line 771
    if-ge v5, v15, :cond_18

    .line 772
    .line 773
    mul-int/lit8 v15, v15, 0x7d

    .line 774
    .line 775
    div-int/lit8 v15, v15, 0x64

    .line 776
    .line 777
    new-array v5, v15, [I

    .line 778
    .line 779
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzh:[I

    .line 780
    .line 781
    new-array v5, v15, [J

    .line 782
    .line 783
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzi:[J

    .line 784
    .line 785
    new-array v5, v15, [Z

    .line 786
    .line 787
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzj:[Z

    .line 788
    .line 789
    new-array v5, v15, [Z

    .line 790
    .line 791
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzl:[Z

    .line 792
    .line 793
    :cond_18
    const/4 v5, 0x0

    .line 794
    const/4 v6, 0x0

    .line 795
    const/4 v13, 0x0

    .line 796
    :goto_14
    if-ge v5, v11, :cond_2d

    .line 797
    .line 798
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v28

    .line 802
    const-wide/16 v29, 0x0

    .line 803
    .line 804
    move-object/from16 v14, v28

    .line 805
    .line 806
    check-cast v14, Lcom/google/android/gms/internal/ads/zzeu;

    .line 807
    .line 808
    iget v15, v14, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    .line 809
    .line 810
    if-ne v15, v2, :cond_2c

    .line 811
    .line 812
    add-int/lit8 v15, v6, 0x1

    .line 813
    .line 814
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 815
    .line 816
    const/16 v2, 0x8

    .line 817
    .line 818
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    move/from16 v31, v5

    .line 826
    .line 827
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 828
    .line 829
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzais;

    .line 830
    .line 831
    move/from16 v32, v6

    .line 832
    .line 833
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zza:Lcom/google/android/gms/internal/ads/zzahz;

    .line 834
    .line 835
    sget-object v33, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    .line 836
    .line 837
    move/from16 v33, v7

    .line 838
    .line 839
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzg:[I

    .line 840
    .line 841
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 842
    .line 843
    .line 844
    move-result v34

    .line 845
    aput v34, v7, v32

    .line 846
    .line 847
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzf:[J

    .line 848
    .line 849
    move/from16 v34, v13

    .line 850
    .line 851
    move-object/from16 v35, v14

    .line 852
    .line 853
    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:J

    .line 854
    .line 855
    aput-wide v13, v7, v32

    .line 856
    .line 857
    and-int/lit8 v36, v2, 0x1

    .line 858
    .line 859
    if-eqz v36, :cond_19

    .line 860
    .line 861
    move-object/from16 v36, v7

    .line 862
    .line 863
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    move-wide/from16 v37, v13

    .line 868
    .line 869
    int-to-long v13, v7

    .line 870
    add-long v13, v37, v13

    .line 871
    .line 872
    aput-wide v13, v36, v32

    .line 873
    .line 874
    :cond_19
    and-int/lit8 v7, v2, 0x4

    .line 875
    .line 876
    if-eqz v7, :cond_1a

    .line 877
    .line 878
    const/4 v7, 0x1

    .line 879
    goto :goto_15

    .line 880
    :cond_1a
    const/4 v7, 0x0

    .line 881
    :goto_15
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahz;->zzd:I

    .line 882
    .line 883
    if-eqz v7, :cond_1b

    .line 884
    .line 885
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    goto :goto_16

    .line 890
    :cond_1b
    move v14, v13

    .line 891
    :goto_16
    move/from16 v36, v7

    .line 892
    .line 893
    and-int/lit16 v7, v2, 0x100

    .line 894
    .line 895
    move/from16 v37, v7

    .line 896
    .line 897
    and-int/lit16 v7, v2, 0x200

    .line 898
    .line 899
    move/from16 v38, v7

    .line 900
    .line 901
    and-int/lit16 v7, v2, 0x400

    .line 902
    .line 903
    and-int/lit16 v2, v2, 0x800

    .line 904
    .line 905
    move/from16 v39, v2

    .line 906
    .line 907
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzais;->zzi:[J

    .line 908
    .line 909
    if-eqz v2, :cond_20

    .line 910
    .line 911
    move/from16 v40, v7

    .line 912
    .line 913
    array-length v7, v2

    .line 914
    move-object/from16 v41, v2

    .line 915
    .line 916
    const/4 v2, 0x1

    .line 917
    if-ne v7, v2, :cond_1c

    .line 918
    .line 919
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzais;->zzj:[J

    .line 920
    .line 921
    if-nez v2, :cond_1d

    .line 922
    .line 923
    :cond_1c
    :goto_17
    move v7, v13

    .line 924
    move/from16 v41, v14

    .line 925
    .line 926
    goto :goto_19

    .line 927
    :cond_1d
    const/16 v20, 0x0

    .line 928
    .line 929
    aget-wide v42, v41, v20

    .line 930
    .line 931
    cmp-long v7, v42, v29

    .line 932
    .line 933
    if-nez v7, :cond_1e

    .line 934
    .line 935
    move v7, v13

    .line 936
    move/from16 v41, v14

    .line 937
    .line 938
    goto :goto_18

    .line 939
    :cond_1e
    move v7, v13

    .line 940
    move/from16 v41, v14

    .line 941
    .line 942
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzais;->zzd:J

    .line 943
    .line 944
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 945
    .line 946
    const-wide/32 v44, 0xf4240

    .line 947
    .line 948
    .line 949
    move-wide/from16 v46, v13

    .line 950
    .line 951
    invoke-static/range {v42 .. v48}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 952
    .line 953
    .line 954
    move-result-wide v13

    .line 955
    aget-wide v44, v2, v20

    .line 956
    .line 957
    const-wide/32 v46, 0xf4240

    .line 958
    .line 959
    .line 960
    move-wide/from16 v42, v13

    .line 961
    .line 962
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzais;->zzc:J

    .line 963
    .line 964
    move-object/from16 v50, v48

    .line 965
    .line 966
    move-wide/from16 v48, v13

    .line 967
    .line 968
    invoke-static/range {v44 .. v50}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v13

    .line 972
    add-long v13, v42, v13

    .line 973
    .line 974
    move-wide/from16 v42, v13

    .line 975
    .line 976
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzais;->zze:J

    .line 977
    .line 978
    cmp-long v13, v42, v13

    .line 979
    .line 980
    if-gez v13, :cond_1f

    .line 981
    .line 982
    goto :goto_19

    .line 983
    :cond_1f
    :goto_18
    aget-wide v13, v2, v20

    .line 984
    .line 985
    move-wide/from16 v29, v13

    .line 986
    .line 987
    goto :goto_19

    .line 988
    :cond_20
    move/from16 v40, v7

    .line 989
    .line 990
    goto :goto_17

    .line 991
    :goto_19
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzh:[I

    .line 992
    .line 993
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzi:[J

    .line 994
    .line 995
    iget-object v14, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzj:[Z

    .line 996
    .line 997
    move-object/from16 v42, v2

    .line 998
    .line 999
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzais;->zzb:I

    .line 1000
    .line 1001
    move/from16 v43, v7

    .line 1002
    .line 1003
    const/4 v7, 0x2

    .line 1004
    if-ne v2, v7, :cond_21

    .line 1005
    .line 1006
    and-int/lit8 v2, v25, 0x1

    .line 1007
    .line 1008
    if-eqz v2, :cond_21

    .line 1009
    .line 1010
    const/4 v2, 0x1

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_21
    const/4 v2, 0x0

    .line 1013
    :goto_1a
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzg:[I

    .line 1014
    .line 1015
    aget v7, v7, v32

    .line 1016
    .line 1017
    add-int v7, v34, v7

    .line 1018
    .line 1019
    move-object/from16 v51, v13

    .line 1020
    .line 1021
    move-object/from16 v52, v14

    .line 1022
    .line 1023
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzais;->zzc:J

    .line 1024
    .line 1025
    move-wide/from16 v48, v13

    .line 1026
    .line 1027
    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzp:J

    .line 1028
    .line 1029
    move/from16 v5, v34

    .line 1030
    .line 1031
    :goto_1b
    if-ge v5, v7, :cond_2b

    .line 1032
    .line 1033
    if-eqz v37, :cond_22

    .line 1034
    .line 1035
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1036
    .line 1037
    .line 1038
    move-result v32

    .line 1039
    move/from16 v53, v2

    .line 1040
    .line 1041
    move/from16 v2, v32

    .line 1042
    .line 1043
    goto :goto_1c

    .line 1044
    :cond_22
    move/from16 v53, v2

    .line 1045
    .line 1046
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzahz;->zzb:I

    .line 1047
    .line 1048
    :goto_1c
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaif;->zzj(I)I

    .line 1049
    .line 1050
    .line 1051
    if-eqz v38, :cond_23

    .line 1052
    .line 1053
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1054
    .line 1055
    .line 1056
    move-result v32

    .line 1057
    move/from16 v56, v32

    .line 1058
    .line 1059
    move/from16 v32, v5

    .line 1060
    .line 1061
    move/from16 v5, v56

    .line 1062
    .line 1063
    goto :goto_1d

    .line 1064
    :cond_23
    move/from16 v32, v5

    .line 1065
    .line 1066
    iget v5, v6, Lcom/google/android/gms/internal/ads/zzahz;->zzc:I

    .line 1067
    .line 1068
    :goto_1d
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaif;->zzj(I)I

    .line 1069
    .line 1070
    .line 1071
    if-eqz v40, :cond_24

    .line 1072
    .line 1073
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1074
    .line 1075
    .line 1076
    move-result v34

    .line 1077
    goto :goto_1e

    .line 1078
    :cond_24
    if-nez v32, :cond_26

    .line 1079
    .line 1080
    if-eqz v36, :cond_25

    .line 1081
    .line 1082
    move/from16 v34, v41

    .line 1083
    .line 1084
    const/16 v32, 0x0

    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_25
    const/16 v32, 0x0

    .line 1088
    .line 1089
    :cond_26
    move/from16 v34, v43

    .line 1090
    .line 1091
    :goto_1e
    if-eqz v39, :cond_27

    .line 1092
    .line 1093
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1094
    .line 1095
    .line 1096
    move-result v44

    .line 1097
    move/from16 v54, v5

    .line 1098
    .line 1099
    move/from16 v5, v44

    .line 1100
    .line 1101
    :goto_1f
    move-object/from16 v55, v6

    .line 1102
    .line 1103
    goto :goto_20

    .line 1104
    :cond_27
    move/from16 v54, v5

    .line 1105
    .line 1106
    const/4 v5, 0x0

    .line 1107
    goto :goto_1f

    .line 1108
    :goto_20
    int-to-long v5, v5

    .line 1109
    add-long/2addr v5, v13

    .line 1110
    sub-long v44, v5, v29

    .line 1111
    .line 1112
    const-wide/32 v46, 0xf4240

    .line 1113
    .line 1114
    .line 1115
    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1116
    .line 1117
    invoke-static/range {v44 .. v50}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v5

    .line 1121
    aput-wide v5, v51, v32

    .line 1122
    .line 1123
    move-wide/from16 v44, v5

    .line 1124
    .line 1125
    iget-boolean v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzq:Z

    .line 1126
    .line 1127
    if-nez v5, :cond_28

    .line 1128
    .line 1129
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 1130
    .line 1131
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzaiv;->zzh:J

    .line 1132
    .line 1133
    add-long v5, v44, v5

    .line 1134
    .line 1135
    aput-wide v5, v51, v32

    .line 1136
    .line 1137
    :cond_28
    aput v54, v42, v32

    .line 1138
    .line 1139
    shr-int/lit8 v5, v34, 0x10

    .line 1140
    .line 1141
    const/16 v16, 0x1

    .line 1142
    .line 1143
    and-int/lit8 v5, v5, 0x1

    .line 1144
    .line 1145
    if-nez v5, :cond_29

    .line 1146
    .line 1147
    if-eqz v53, :cond_2a

    .line 1148
    .line 1149
    if-nez v32, :cond_29

    .line 1150
    .line 1151
    move/from16 v5, v16

    .line 1152
    .line 1153
    const/16 v32, 0x0

    .line 1154
    .line 1155
    goto :goto_21

    .line 1156
    :cond_29
    const/4 v5, 0x0

    .line 1157
    goto :goto_21

    .line 1158
    :cond_2a
    move/from16 v5, v16

    .line 1159
    .line 1160
    :goto_21
    aput-boolean v5, v52, v32

    .line 1161
    .line 1162
    int-to-long v5, v2

    .line 1163
    add-long/2addr v13, v5

    .line 1164
    add-int/lit8 v5, v32, 0x1

    .line 1165
    .line 1166
    move/from16 v2, v53

    .line 1167
    .line 1168
    move-object/from16 v6, v55

    .line 1169
    .line 1170
    goto/16 :goto_1b

    .line 1171
    .line 1172
    :cond_2b
    iput-wide v13, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzp:J

    .line 1173
    .line 1174
    move v13, v7

    .line 1175
    move v6, v15

    .line 1176
    goto :goto_22

    .line 1177
    :cond_2c
    move/from16 v31, v5

    .line 1178
    .line 1179
    move/from16 v32, v6

    .line 1180
    .line 1181
    move/from16 v33, v7

    .line 1182
    .line 1183
    move/from16 v34, v13

    .line 1184
    .line 1185
    :goto_22
    add-int/lit8 v5, v31, 0x1

    .line 1186
    .line 1187
    move/from16 v7, v33

    .line 1188
    .line 1189
    const v2, 0x7472756e

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_14

    .line 1193
    .line 1194
    :cond_2d
    move/from16 v33, v7

    .line 1195
    .line 1196
    const-wide/16 v29, 0x0

    .line 1197
    .line 1198
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 1199
    .line 1200
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzais;

    .line 1201
    .line 1202
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zza:Lcom/google/android/gms/internal/ads/zzahz;

    .line 1203
    .line 1204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzahz;->zza:I

    .line 1208
    .line 1209
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzais;->zza(I)Lcom/google/android/gms/internal/ads/zzait;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    const v5, 0x7361697a

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    if-eqz v5, :cond_34

    .line 1221
    .line 1222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzait;->zzd:I

    .line 1226
    .line 1227
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 1228
    .line 1229
    const/16 v11, 0x8

    .line 1230
    .line 1231
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    const/4 v14, 0x1

    .line 1239
    and-int/2addr v7, v14

    .line 1240
    if-ne v7, v14, :cond_2e

    .line 1241
    .line 1242
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 1243
    .line 1244
    .line 1245
    :cond_2e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 1250
    .line 1251
    .line 1252
    move-result v11

    .line 1253
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 1254
    .line 1255
    if-gt v11, v12, :cond_33

    .line 1256
    .line 1257
    if-nez v7, :cond_31

    .line 1258
    .line 1259
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzl:[Z

    .line 1260
    .line 1261
    const/4 v12, 0x0

    .line 1262
    const/4 v13, 0x0

    .line 1263
    :goto_23
    if-ge v12, v11, :cond_30

    .line 1264
    .line 1265
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 1266
    .line 1267
    .line 1268
    move-result v14

    .line 1269
    add-int/2addr v13, v14

    .line 1270
    if-le v14, v6, :cond_2f

    .line 1271
    .line 1272
    const/4 v14, 0x1

    .line 1273
    goto :goto_24

    .line 1274
    :cond_2f
    const/4 v14, 0x0

    .line 1275
    :goto_24
    aput-boolean v14, v7, v12

    .line 1276
    .line 1277
    add-int/lit8 v12, v12, 0x1

    .line 1278
    .line 1279
    goto :goto_23

    .line 1280
    :cond_30
    const/4 v7, 0x0

    .line 1281
    goto :goto_26

    .line 1282
    :cond_31
    if-le v7, v6, :cond_32

    .line 1283
    .line 1284
    const/4 v5, 0x1

    .line 1285
    goto :goto_25

    .line 1286
    :cond_32
    const/4 v5, 0x0

    .line 1287
    :goto_25
    mul-int v13, v7, v11

    .line 1288
    .line 1289
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzl:[Z

    .line 1290
    .line 1291
    const/4 v7, 0x0

    .line 1292
    invoke-static {v6, v7, v11, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1293
    .line 1294
    .line 1295
    :goto_26
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzl:[Z

    .line 1296
    .line 1297
    iget v6, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 1298
    .line 1299
    invoke-static {v5, v11, v6, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1300
    .line 1301
    .line 1302
    if-lez v13, :cond_34

    .line 1303
    .line 1304
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzaiu;->zza(I)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_27

    .line 1308
    :cond_33
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    add-int/lit8 v1, v1, 0x38

    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    add-int/2addr v1, v2

    .line 1329
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    const-string v1, "Saiz sample count "

    .line 1333
    .line 1334
    const-string v2, " is greater than fragment sample count"

    .line 1335
    .line 1336
    invoke-static {v11, v12, v1, v2, v3}, LGo0;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    const/4 v2, 0x0

    .line 1341
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    throw v1

    .line 1346
    :cond_34
    :goto_27
    const v5, 0x7361696f

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    if-eqz v5, :cond_37

    .line 1354
    .line 1355
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 1356
    .line 1357
    const/16 v11, 0x8

    .line 1358
    .line 1359
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1363
    .line 1364
    .line 1365
    move-result v6

    .line 1366
    and-int/lit8 v7, v6, 0x1

    .line 1367
    .line 1368
    const/4 v14, 0x1

    .line 1369
    if-ne v7, v14, :cond_35

    .line 1370
    .line 1371
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 1372
    .line 1373
    .line 1374
    :cond_35
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    if-ne v7, v14, :cond_38

    .line 1379
    .line 1380
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzc:J

    .line 1385
    .line 1386
    if-nez v6, :cond_36

    .line 1387
    .line 1388
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v5

    .line 1392
    goto :goto_28

    .line 1393
    :cond_36
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v5

    .line 1397
    :goto_28
    add-long/2addr v11, v5

    .line 1398
    iput-wide v11, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzc:J

    .line 1399
    .line 1400
    :cond_37
    const/4 v5, 0x0

    .line 1401
    goto :goto_29

    .line 1402
    :cond_38
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    add-int/lit8 v1, v1, 0x1d

    .line 1413
    .line 1414
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1415
    .line 1416
    .line 1417
    const-string v1, "Unexpected saio entry count: "

    .line 1418
    .line 1419
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    const/4 v5, 0x0

    .line 1430
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    throw v1

    .line 1435
    :goto_29
    const v6, 0x73656e63

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    if-eqz v6, :cond_39

    .line 1443
    .line 1444
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 1445
    .line 1446
    const/4 v7, 0x0

    .line 1447
    invoke-static {v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzaif;->zzk(Lcom/google/android/gms/internal/ads/zzef;ILcom/google/android/gms/internal/ads/zzaiu;)V

    .line 1448
    .line 1449
    .line 1450
    :cond_39
    if-eqz v2, :cond_3a

    .line 1451
    .line 1452
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzait;->zzb:Ljava/lang/String;

    .line 1453
    .line 1454
    move-object/from16 v36, v2

    .line 1455
    .line 1456
    goto :goto_2a

    .line 1457
    :cond_3a
    move-object/from16 v36, v5

    .line 1458
    .line 1459
    :goto_2a
    move-object v2, v5

    .line 1460
    move-object v6, v2

    .line 1461
    const/4 v7, 0x0

    .line 1462
    :goto_2b
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1463
    .line 1464
    .line 1465
    move-result v8

    .line 1466
    if-ge v7, v8, :cond_3d

    .line 1467
    .line 1468
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v8

    .line 1472
    check-cast v8, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1473
    .line 1474
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 1475
    .line 1476
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    .line 1477
    .line 1478
    const v12, 0x73626770

    .line 1479
    .line 1480
    .line 1481
    const v13, 0x73656967

    .line 1482
    .line 1483
    .line 1484
    if-ne v8, v12, :cond_3b

    .line 1485
    .line 1486
    const/16 v12, 0xc

    .line 1487
    .line 1488
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1492
    .line 1493
    .line 1494
    move-result v8

    .line 1495
    if-ne v8, v13, :cond_3c

    .line 1496
    .line 1497
    move-object v2, v11

    .line 1498
    goto :goto_2c

    .line 1499
    :cond_3b
    const/16 v12, 0xc

    .line 1500
    .line 1501
    const v14, 0x73677064

    .line 1502
    .line 1503
    .line 1504
    if-ne v8, v14, :cond_3c

    .line 1505
    .line 1506
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1510
    .line 1511
    .line 1512
    move-result v8

    .line 1513
    if-ne v8, v13, :cond_3c

    .line 1514
    .line 1515
    move-object v6, v11

    .line 1516
    :cond_3c
    :goto_2c
    add-int/lit8 v7, v7, 0x1

    .line 1517
    .line 1518
    goto :goto_2b

    .line 1519
    :cond_3d
    const/16 v12, 0xc

    .line 1520
    .line 1521
    if-eqz v2, :cond_3e

    .line 1522
    .line 1523
    if-nez v6, :cond_3f

    .line 1524
    .line 1525
    :cond_3e
    const/4 v7, 0x2

    .line 1526
    const/4 v14, 0x1

    .line 1527
    goto/16 :goto_2f

    .line 1528
    .line 1529
    :cond_3f
    const/16 v11, 0x8

    .line 1530
    .line 1531
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1535
    .line 1536
    .line 1537
    move-result v7

    .line 1538
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    const/4 v8, 0x4

    .line 1543
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 1544
    .line 1545
    .line 1546
    const/4 v14, 0x1

    .line 1547
    if-ne v7, v14, :cond_40

    .line 1548
    .line 1549
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 1550
    .line 1551
    .line 1552
    :cond_40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    if-ne v2, v14, :cond_46

    .line 1557
    .line 1558
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 1570
    .line 1571
    .line 1572
    if-ne v2, v14, :cond_42

    .line 1573
    .line 1574
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v13

    .line 1578
    cmp-long v2, v13, v29

    .line 1579
    .line 1580
    if-eqz v2, :cond_41

    .line 1581
    .line 1582
    const/4 v7, 0x2

    .line 1583
    goto :goto_2d

    .line 1584
    :cond_41
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1585
    .line 1586
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    throw v1

    .line 1591
    :cond_42
    const/4 v7, 0x2

    .line 1592
    if-lt v2, v7, :cond_43

    .line 1593
    .line 1594
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 1595
    .line 1596
    .line 1597
    :cond_43
    :goto_2d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v13

    .line 1601
    const-wide/16 v21, 0x1

    .line 1602
    .line 1603
    cmp-long v2, v13, v21

    .line 1604
    .line 1605
    if-nez v2, :cond_45

    .line 1606
    .line 1607
    const/4 v14, 0x1

    .line 1608
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    and-int/lit16 v11, v2, 0xf0

    .line 1616
    .line 1617
    shr-int/lit8 v39, v11, 0x4

    .line 1618
    .line 1619
    and-int/lit8 v40, v2, 0xf

    .line 1620
    .line 1621
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-ne v2, v14, :cond_47

    .line 1626
    .line 1627
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 1628
    .line 1629
    .line 1630
    move-result v37

    .line 1631
    move/from16 v2, v19

    .line 1632
    .line 1633
    new-array v8, v2, [B

    .line 1634
    .line 1635
    const/4 v11, 0x0

    .line 1636
    invoke-virtual {v6, v8, v11, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 1637
    .line 1638
    .line 1639
    if-nez v37, :cond_44

    .line 1640
    .line 1641
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    new-array v13, v2, [B

    .line 1646
    .line 1647
    invoke-virtual {v6, v13, v11, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 1648
    .line 1649
    .line 1650
    move-object/from16 v41, v13

    .line 1651
    .line 1652
    goto :goto_2e

    .line 1653
    :cond_44
    move-object/from16 v41, v5

    .line 1654
    .line 1655
    :goto_2e
    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzk:Z

    .line 1656
    .line 1657
    new-instance v34, Lcom/google/android/gms/internal/ads/zzait;

    .line 1658
    .line 1659
    const/16 v35, 0x1

    .line 1660
    .line 1661
    move-object/from16 v38, v8

    .line 1662
    .line 1663
    invoke-direct/range {v34 .. v41}, Lcom/google/android/gms/internal/ads/zzait;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v2, v34

    .line 1667
    .line 1668
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/zzaiu;->zzm:Lcom/google/android/gms/internal/ads/zzait;

    .line 1669
    .line 1670
    goto :goto_2f

    .line 1671
    :cond_45
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1672
    .line 1673
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    throw v1

    .line 1678
    :cond_46
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1679
    .line 1680
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    throw v1

    .line 1685
    :cond_47
    :goto_2f
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    const/4 v6, 0x0

    .line 1690
    :goto_30
    if-ge v6, v2, :cond_4a

    .line 1691
    .line 1692
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v8

    .line 1696
    check-cast v8, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1697
    .line 1698
    iget v11, v8, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    .line 1699
    .line 1700
    const v13, 0x75756964

    .line 1701
    .line 1702
    .line 1703
    if-ne v11, v13, :cond_48

    .line 1704
    .line 1705
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 1706
    .line 1707
    const/16 v11, 0x8

    .line 1708
    .line 1709
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1710
    .line 1711
    .line 1712
    const/4 v13, 0x0

    .line 1713
    const/16 v15, 0x10

    .line 1714
    .line 1715
    invoke-virtual {v8, v4, v13, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 1716
    .line 1717
    .line 1718
    sget-object v5, Lcom/google/android/gms/internal/ads/zzaif;->zza:[B

    .line 1719
    .line 1720
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    if-eqz v5, :cond_49

    .line 1725
    .line 1726
    invoke-static {v8, v15, v9}, Lcom/google/android/gms/internal/ads/zzaif;->zzk(Lcom/google/android/gms/internal/ads/zzef;ILcom/google/android/gms/internal/ads/zzaiu;)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_31

    .line 1730
    :cond_48
    const/16 v11, 0x8

    .line 1731
    .line 1732
    const/4 v13, 0x0

    .line 1733
    const/16 v15, 0x10

    .line 1734
    .line 1735
    :cond_49
    :goto_31
    add-int/lit8 v6, v6, 0x1

    .line 1736
    .line 1737
    const/4 v5, 0x0

    .line 1738
    goto :goto_30

    .line 1739
    :cond_4a
    const/16 v11, 0x8

    .line 1740
    .line 1741
    const/4 v13, 0x0

    .line 1742
    const/16 v15, 0x10

    .line 1743
    .line 1744
    goto :goto_32

    .line 1745
    :cond_4b
    move/from16 v25, v2

    .line 1746
    .line 1747
    move-object/from16 v27, v5

    .line 1748
    .line 1749
    move/from16 v26, v6

    .line 1750
    .line 1751
    move/from16 v33, v7

    .line 1752
    .line 1753
    move v11, v10

    .line 1754
    move/from16 v14, v16

    .line 1755
    .line 1756
    move/from16 v15, v19

    .line 1757
    .line 1758
    move/from16 v13, v20

    .line 1759
    .line 1760
    const/4 v7, 0x2

    .line 1761
    goto/16 :goto_10

    .line 1762
    .line 1763
    :goto_32
    add-int/lit8 v2, v33, 0x1

    .line 1764
    .line 1765
    move v7, v2

    .line 1766
    move v10, v11

    .line 1767
    move/from16 v20, v13

    .line 1768
    .line 1769
    move/from16 v16, v14

    .line 1770
    .line 1771
    move/from16 v19, v15

    .line 1772
    .line 1773
    move/from16 v2, v25

    .line 1774
    .line 1775
    move/from16 v6, v26

    .line 1776
    .line 1777
    move-object/from16 v5, v27

    .line 1778
    .line 1779
    goto/16 :goto_a

    .line 1780
    .line 1781
    :cond_4c
    move/from16 v13, v20

    .line 1782
    .line 1783
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzet;->zzb:Ljava/util/List;

    .line 1784
    .line 1785
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaif;->zzm(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzp;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    if-eqz v2, :cond_4d

    .line 1790
    .line 1791
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    move v5, v13

    .line 1796
    :goto_33
    if-ge v5, v3, :cond_4d

    .line 1797
    .line 1798
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaie;

    .line 1803
    .line 1804
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzaie;->zzb(Lcom/google/android/gms/internal/ads/zzp;)V

    .line 1805
    .line 1806
    .line 1807
    add-int/lit8 v5, v5, 0x1

    .line 1808
    .line 1809
    goto :goto_33

    .line 1810
    :cond_4d
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzz:J

    .line 1811
    .line 1812
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    cmp-long v2, v2, v23

    .line 1818
    .line 1819
    if-eqz v2, :cond_0

    .line 1820
    .line 1821
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    move v14, v13

    .line 1826
    :goto_34
    if-ge v14, v2, :cond_50

    .line 1827
    .line 1828
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v3

    .line 1832
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaie;

    .line 1833
    .line 1834
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzz:J

    .line 1835
    .line 1836
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaie;->zzf:I

    .line 1837
    .line 1838
    :goto_35
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaiu;

    .line 1839
    .line 1840
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 1841
    .line 1842
    if-ge v6, v8, :cond_4f

    .line 1843
    .line 1844
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzaiu;->zzi:[J

    .line 1845
    .line 1846
    aget-wide v9, v8, v6

    .line 1847
    .line 1848
    cmp-long v8, v9, v4

    .line 1849
    .line 1850
    if-gtz v8, :cond_4f

    .line 1851
    .line 1852
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaiu;->zzj:[Z

    .line 1853
    .line 1854
    aget-boolean v7, v7, v6

    .line 1855
    .line 1856
    if-eqz v7, :cond_4e

    .line 1857
    .line 1858
    iput v6, v3, Lcom/google/android/gms/internal/ads/zzaie;->zzi:I

    .line 1859
    .line 1860
    :cond_4e
    add-int/lit8 v6, v6, 0x1

    .line 1861
    .line 1862
    goto :goto_35

    .line 1863
    :cond_4f
    add-int/lit8 v14, v14, 0x1

    .line 1864
    .line 1865
    goto :goto_34

    .line 1866
    :cond_50
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzz:J

    .line 1872
    .line 1873
    goto/16 :goto_0

    .line 1874
    .line 1875
    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v2

    .line 1879
    if-nez v2, :cond_0

    .line 1880
    .line 1881
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    check-cast v1, Lcom/google/android/gms/internal/ads/zzet;

    .line 1886
    .line 1887
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzb(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 1888
    .line 1889
    .line 1890
    goto/16 :goto_0

    .line 1891
    .line 1892
    :cond_52
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaif;->zzb()V

    .line 1893
    .line 1894
    .line 1895
    return-void
.end method

.method private static zzj(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzas;
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzef;ILcom/google/android/gms/internal/ads/zzaiu;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzas;
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lcom/google/android/gms/internal/ads/zzahy;->zza:I

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzaiu;->zzl:[Z

    .line 31
    .line 32
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 33
    .line 34
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzaiu;->zze:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzaiu;->zzl:[Z

    .line 43
    .line 44
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaiu;->zza(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzaiu;->zzn:Lcom/google/android/gms/internal/ads/zzef;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzef;->zze()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzaiu;->zzo:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    add-int/lit8 p0, p0, 0x3a

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    add-int/2addr p0, p1

    .line 94
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string p0, "Senc sample count "

    .line 98
    .line 99
    const-string p1, " is different from fragment sample count"

    .line 100
    .line 101
    invoke-static {v1, v2, p0, p1, p2}, LGo0;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 112
    .line 113
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzas;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzef;J)Landroid/util/Pair;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzas;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p1

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v14, v1, [I

    .line 65
    .line 66
    new-array v15, v1, [J

    .line 67
    .line 68
    new-array v5, v1, [J

    .line 69
    .line 70
    new-array v6, v1, [J

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-wide/from16 v16, v10

    .line 74
    .line 75
    move-wide/from16 v18, v12

    .line 76
    .line 77
    move v10, v9

    .line 78
    :goto_2
    if-ge v10, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/high16 v11, -0x80000000

    .line 85
    .line 86
    and-int/2addr v11, v9

    .line 87
    if-nez v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    const v11, 0x7fffffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v9, v11

    .line 97
    aput v9, v14, v10

    .line 98
    .line 99
    aput-wide v16, v15, v10

    .line 100
    .line 101
    aput-wide v18, v6, v10

    .line 102
    .line 103
    add-long v3, v3, v20

    .line 104
    .line 105
    move-object v9, v5

    .line 106
    move-object v11, v6

    .line 107
    const-wide/32 v5, 0xf4240

    .line 108
    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    move-object v2, v11

    .line 115
    move-object/from16 v11, v18

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    aget-wide v19, v2, v10

    .line 122
    .line 123
    sub-long v19, v5, v19

    .line 124
    .line 125
    aput-wide v19, v11, v10

    .line 126
    .line 127
    const/4 v9, 0x4

    .line 128
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 129
    .line 130
    .line 131
    aget v9, v14, v10

    .line 132
    .line 133
    move/from16 p1, v1

    .line 134
    .line 135
    int-to-long v0, v9

    .line 136
    add-long v16, v16, v0

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move/from16 v1, p1

    .line 143
    .line 144
    move-wide/from16 v18, v5

    .line 145
    .line 146
    move-object v5, v11

    .line 147
    move-object v6, v2

    .line 148
    const/4 v2, 0x4

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_2
    move-object v11, v5

    .line 159
    move-object v2, v6

    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaci;

    .line 165
    .line 166
    invoke-direct {v1, v14, v15, v11, v2}, Lcom/google/android/gms/internal/ads/zzaci;-><init>([I[J[J[J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method private static zzm(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzp;
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzeu;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_a

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcom/google/android/gms/internal/ads/zzef;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zze()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-ge v9, v10, :cond_1

    .line 50
    .line 51
    :goto_1
    move/from16 v16, v3

    .line 52
    .line 53
    :goto_2
    const/4 v2, 0x0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-string v11, "PsshAtomUtil"

    .line 68
    .line 69
    if-eq v10, v9, :cond_2

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x34

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    new-instance v12, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    add-int/2addr v7, v8

    .line 92
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v7, "Advertised atom size ("

    .line 96
    .line 97
    const-string v8, ") does not match buffer size: "

    .line 98
    .line 99
    invoke-static {v10, v9, v7, v8, v12}, LGo0;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eq v9, v8, :cond_3

    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x17

    .line 124
    .line 125
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const-string v7, "Atom type is not pssh: "

    .line 129
    .line 130
    invoke-static {v8, v7, v9, v11}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const/4 v9, 0x1

    .line 143
    if-le v8, v9, :cond_4

    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1a

    .line 156
    .line 157
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v7, "Unsupported pssh version: "

    .line 161
    .line 162
    invoke-static {v9, v7, v8, v11}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 177
    .line 178
    .line 179
    if-ne v8, v9, :cond_6

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    new-array v12, v9, [Ljava/util/UUID;

    .line 186
    .line 187
    move v13, v1

    .line 188
    :goto_3
    if-ge v13, v9, :cond_5

    .line 189
    .line 190
    new-instance v14, Ljava/util/UUID;

    .line 191
    .line 192
    move/from16 v16, v3

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    move-object/from16 v17, v12

    .line 199
    .line 200
    move/from16 v18, v13

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    invoke-direct {v14, v2, v3, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 207
    .line 208
    .line 209
    aput-object v14, v17, v18

    .line 210
    .line 211
    add-int/lit8 v13, v18, 0x1

    .line 212
    .line 213
    move/from16 v3, v16

    .line 214
    .line 215
    move-object/from16 v12, v17

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object/from16 v17, v12

    .line 219
    .line 220
    :goto_4
    move/from16 v16, v3

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    const/4 v12, 0x0

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eq v2, v3, :cond_7

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    add-int/lit8 v7, v7, 0x31

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    new-instance v9, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    add-int/2addr v7, v8

    .line 256
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const-string v7, "Atom data size ("

    .line 260
    .line 261
    const-string v8, ") does not match the bytes left: "

    .line 262
    .line 263
    invoke-static {v2, v3, v7, v8, v9}, LGo0;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_7
    new-array v3, v2, [B

    .line 273
    .line 274
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaio;

    .line 278
    .line 279
    invoke-direct {v2, v10, v8, v3, v12}, Lcom/google/android/gms/internal/ads/zzaio;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    if-nez v2, :cond_8

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    goto :goto_7

    .line 286
    :cond_8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaio;->zza:Ljava/util/UUID;

    .line 287
    .line 288
    :goto_7
    if-nez v2, :cond_9

    .line 289
    .line 290
    const-string v2, "FragmentedMp4Extractor"

    .line 291
    .line 292
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 293
    .line 294
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/zzo;

    .line 299
    .line 300
    const-string v7, "video/mp4"

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-direct {v3, v2, v15, v7, v6}, Lcom/google/android/gms/internal/ads/zzo;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_a
    move/from16 v16, v3

    .line 311
    .line 312
    :goto_8
    const/4 v15, 0x0

    .line 313
    :goto_9
    add-int/lit8 v3, v16, 0x1

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_b
    const/4 v15, 0x0

    .line 318
    if-nez v4, :cond_c

    .line 319
    .line 320
    return-object v15

    .line 321
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzp;

    .line 322
    .line 323
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    return-object v0
.end method

.method private static final zzn(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzahz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zzahz;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/zzahz;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final synthetic zza(JLcom/google/android/gms/internal/ads/zzef;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzK:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzach;->zza(JLcom/google/android/gms/internal/ads/zzef;[Lcom/google/android/gms/internal/ads/zzaeb;)V

    .line 4
    .line 5
    .line 6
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
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzair;->zza(Lcom/google/android/gms/internal/ads/zzacv;)Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgjz;->zzi()Lcom/google/android/gms/internal/ads/zzgjz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzr:Lcom/google/android/gms/internal/ads/zzgjz;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final synthetic zze()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzr:Lcom/google/android/gms/internal/ads/zzgjz;

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzd:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzc:Lcom/google/android/gms/internal/ads/zzajt;

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzajw;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzajw;-><init>(Lcom/google/android/gms/internal/ads/zzacx;Lcom/google/android/gms/internal/ads/zzajt;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v2

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzI:Lcom/google/android/gms/internal/ads/zzacx;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaif;->zzb()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaeb;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzJ:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzI:Lcom/google/android/gms/internal/ads/zzacx;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzacx;->zzu(II)Lcom/google/android/gms/internal/ads/zzaeb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzJ:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeo;->zzb([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzaeb;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzJ:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Lcom/google/android/gms/internal/ads/zzaif;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzaeb;->zzu(Lcom/google/android/gms/internal/ads/zzu;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zze:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzaeb;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzK:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzK:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzI:Lcom/google/android/gms/internal/ads/zzacx;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzacx;->zzu(II)Lcom/google/android/gms/internal/ads/zzaeb;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/google/android/gms/internal/ads/zzu;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaeb;->zzu(Lcom/google/android/gms/internal/ads/zzu;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzK:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/zzads;)I
    .locals 31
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
    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzs:I

    .line 6
    .line 7
    const v4, 0x656d7367

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const v6, 0x73696478

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v2, :cond_39

    .line 19
    .line 20
    const-string v11, "FragmentedMp4Extractor"

    .line 21
    .line 22
    if-eq v2, v9, :cond_2e

    .line 23
    .line 24
    const-wide v12, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v2, v5, :cond_29

    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzC:Lcom/google/android/gms/internal/ads/zzaie;

    .line 33
    .line 34
    if-nez v2, :cond_7

    .line 35
    .line 36
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzf:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move-wide v13, v12

    .line 43
    const/4 v15, 0x0

    .line 44
    move-object v12, v7

    .line 45
    :goto_1
    if-ge v15, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    move/from16 v17, v5

    .line 52
    .line 53
    move-object/from16 v5, v16

    .line 54
    .line 55
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaie;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaie;->zzk()Z

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    if-nez v16, :cond_0

    .line 62
    .line 63
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzaie;->zzf:I

    .line 64
    .line 65
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 66
    .line 67
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzaiv;->zzb:I

    .line 68
    .line 69
    if-eq v3, v10, :cond_2

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaie;->zzk()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzaie;->zzh:I

    .line 78
    .line 79
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaiu;

    .line 80
    .line 81
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzaiu;->zzd:I

    .line 82
    .line 83
    if-ne v3, v10, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaie;->zze()J

    .line 87
    .line 88
    .line 89
    move-result-wide v19

    .line 90
    cmp-long v3, v19, v13

    .line 91
    .line 92
    if-gez v3, :cond_2

    .line 93
    .line 94
    move-object v12, v5

    .line 95
    move-wide/from16 v13, v19

    .line 96
    .line 97
    :cond_2
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 98
    .line 99
    move/from16 v5, v17

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move/from16 v17, v5

    .line 103
    .line 104
    if-nez v12, :cond_5

    .line 105
    .line 106
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzx:J

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    sub-long/2addr v2, v4

    .line 113
    long-to-int v2, v2

    .line 114
    if-ltz v2, :cond_4

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaif;->zzb()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const-string v1, "Offset to end of mdat was negative."

    .line 124
    .line 125
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    throw v1

    .line 130
    :cond_5
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaie;->zze()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    sub-long/2addr v2, v5

    .line 139
    long-to-int v2, v2

    .line 140
    if-gez v2, :cond_6

    .line 141
    .line 142
    const-string v2, "Ignoring negative offset to sample data."

    .line 143
    .line 144
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    :cond_6
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 149
    .line 150
    .line 151
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzC:Lcom/google/android/gms/internal/ads/zzaie;

    .line 152
    .line 153
    move-object v2, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move/from16 v17, v5

    .line 156
    .line 157
    :goto_3
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzs:I

    .line 158
    .line 159
    const/4 v5, 0x6

    .line 160
    const-string v6, "video/hevc"

    .line 161
    .line 162
    const-string v10, "video/avc"

    .line 163
    .line 164
    const/4 v11, 0x4

    .line 165
    if-ne v3, v4, :cond_10

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaie;->zzf()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 172
    .line 173
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 174
    .line 175
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzais;

    .line 176
    .line 177
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzu;->zzo:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v3, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_8

    .line 186
    .line 187
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_8
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzG:Z

    .line 191
    .line 192
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzaie;->zzf:I

    .line 193
    .line 194
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzaie;->zzi:I

    .line 195
    .line 196
    if-ge v3, v12, :cond_d

    .line 197
    .line 198
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 199
    .line 200
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaie;->zzj()Lcom/google/android/gms/internal/ads/zzait;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaiu;

    .line 211
    .line 212
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzaiu;->zzn:Lcom/google/android/gms/internal/ads/zzef;

    .line 213
    .line 214
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzait;->zzd:I

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 219
    .line 220
    .line 221
    :cond_a
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaie;->zzf:I

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzaiu;->zzb(I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    mul-int/2addr v1, v5

    .line 234
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaie;->zzh()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzC:Lcom/google/android/gms/internal/ads/zzaie;

    .line 244
    .line 245
    :cond_c
    move v1, v4

    .line 246
    goto/16 :goto_16

    .line 247
    .line 248
    :cond_d
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 249
    .line 250
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzais;

    .line 251
    .line 252
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzais;->zzh:I

    .line 253
    .line 254
    if-ne v3, v9, :cond_e

    .line 255
    .line 256
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 257
    .line 258
    add-int/lit8 v3, v3, -0x8

    .line 259
    .line 260
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 261
    .line 262
    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 263
    .line 264
    .line 265
    :cond_e
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 266
    .line 267
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzais;

    .line 268
    .line 269
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 270
    .line 271
    const-string v8, "audio/ac4"

    .line 272
    .line 273
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzu;->zzo:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_f

    .line 280
    .line 281
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 282
    .line 283
    const/4 v8, 0x7

    .line 284
    invoke-virtual {v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzaie;->zzi(II)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 289
    .line 290
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 291
    .line 292
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzk:Lcom/google/android/gms/internal/ads/zzef;

    .line 293
    .line 294
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzaby;->zzc(ILcom/google/android/gms/internal/ads/zzef;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaie;->zza:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 298
    .line 299
    invoke-interface {v3, v12, v8}, Lcom/google/android/gms/internal/ads/zzaeb;->zzz(Lcom/google/android/gms/internal/ads/zzef;I)V

    .line 300
    .line 301
    .line 302
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 303
    .line 304
    add-int/2addr v3, v8

    .line 305
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    goto :goto_5

    .line 309
    :cond_f
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    invoke-virtual {v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzaie;->zzi(II)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 317
    .line 318
    :goto_5
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 319
    .line 320
    add-int/2addr v12, v3

    .line 321
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 322
    .line 323
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzs:I

    .line 324
    .line 325
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzF:I

    .line 326
    .line 327
    :cond_10
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaie;->zzd:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 328
    .line 329
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaiv;->zza:Lcom/google/android/gms/internal/ads/zzais;

    .line 330
    .line 331
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzaie;->zza:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaie;->zzd()J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    iget v14, v3, Lcom/google/android/gms/internal/ads/zzais;->zzk:I

    .line 338
    .line 339
    if-nez v14, :cond_12

    .line 340
    .line 341
    :goto_6
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 342
    .line 343
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 344
    .line 345
    if-ge v3, v5, :cond_11

    .line 346
    .line 347
    sub-int/2addr v5, v3

    .line 348
    const/4 v15, 0x0

    .line 349
    invoke-interface {v8, v1, v5, v15}, Lcom/google/android/gms/internal/ads/zzaeb;->zzy(Lcom/google/android/gms/internal/ads/zzi;IZ)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 354
    .line 355
    add-int/2addr v5, v3

    .line 356
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_11
    move-object/from16 v28, v2

    .line 360
    .line 361
    goto/16 :goto_13

    .line 362
    .line 363
    :cond_12
    const/16 v18, 0x0

    .line 364
    .line 365
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzh:Lcom/google/android/gms/internal/ads/zzef;

    .line 366
    .line 367
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    aput-byte v18, v4, v18

    .line 372
    .line 373
    aput-byte v18, v4, v9

    .line 374
    .line 375
    aput-byte v18, v4, v17

    .line 376
    .line 377
    rsub-int/lit8 v7, v14, 0x4

    .line 378
    .line 379
    move/from16 v19, v9

    .line 380
    .line 381
    :goto_7
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 382
    .line 383
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 384
    .line 385
    if-ge v9, v5, :cond_11

    .line 386
    .line 387
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzF:I

    .line 388
    .line 389
    if-nez v5, :cond_1e

    .line 390
    .line 391
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzK:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 392
    .line 393
    array-length v5, v5

    .line 394
    if-gtz v5, :cond_14

    .line 395
    .line 396
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzG:Z

    .line 397
    .line 398
    if-nez v5, :cond_13

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_13
    move-object/from16 v28, v2

    .line 402
    .line 403
    :goto_8
    const/4 v5, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_14
    :goto_9
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 406
    .line 407
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfl;->zzb(Lcom/google/android/gms/internal/ads/zzu;)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    add-int v9, v14, v5

    .line 412
    .line 413
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 414
    .line 415
    move-object/from16 v28, v2

    .line 416
    .line 417
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 418
    .line 419
    sub-int/2addr v11, v2

    .line 420
    if-le v9, v11, :cond_15

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_15
    :goto_a
    add-int v2, v14, v5

    .line 424
    .line 425
    invoke-interface {v1, v4, v7, v2}, Lcom/google/android/gms/internal/ads/zzacv;->zzc([BII)V

    .line 426
    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-ltz v9, :cond_1d

    .line 437
    .line 438
    sub-int/2addr v9, v5

    .line 439
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzF:I

    .line 440
    .line 441
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzg:Lcom/google/android/gms/internal/ads/zzef;

    .line 442
    .line 443
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 444
    .line 445
    .line 446
    const/4 v2, 0x4

    .line 447
    invoke-interface {v8, v9, v2}, Lcom/google/android/gms/internal/ads/zzaeb;->zzz(Lcom/google/android/gms/internal/ads/zzef;I)V

    .line 448
    .line 449
    .line 450
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 451
    .line 452
    add-int/2addr v9, v2

    .line 453
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 454
    .line 455
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 456
    .line 457
    add-int/2addr v9, v7

    .line 458
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 459
    .line 460
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzK:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 461
    .line 462
    array-length v9, v9

    .line 463
    if-lez v9, :cond_1b

    .line 464
    .line 465
    if-lez v5, :cond_1b

    .line 466
    .line 467
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 468
    .line 469
    aget-byte v11, v4, v2

    .line 470
    .line 471
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzu;->zzo:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v2, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v17

    .line 477
    if-nez v17, :cond_17

    .line 478
    .line 479
    move/from16 v17, v7

    .line 480
    .line 481
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/ads/zzar;->zze(Ljava/lang/String;Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_16

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_16
    move-object/from16 v21, v10

    .line 491
    .line 492
    const/4 v10, 0x6

    .line 493
    goto :goto_c

    .line 494
    :cond_17
    move/from16 v17, v7

    .line 495
    .line 496
    :goto_b
    and-int/lit8 v7, v11, 0x1f

    .line 497
    .line 498
    move-object/from16 v21, v10

    .line 499
    .line 500
    const/4 v10, 0x6

    .line 501
    if-eq v7, v10, :cond_1a

    .line 502
    .line 503
    :goto_c
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_19

    .line 508
    .line 509
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzu;->zzk:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzar;->zze(Ljava/lang/String;Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_18

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_18
    :goto_d
    const/4 v2, 0x0

    .line 519
    goto :goto_f

    .line 520
    :cond_19
    :goto_e
    and-int/lit8 v2, v11, 0x7e

    .line 521
    .line 522
    shr-int/lit8 v2, v2, 0x1

    .line 523
    .line 524
    const/16 v7, 0x27

    .line 525
    .line 526
    if-ne v2, v7, :cond_18

    .line 527
    .line 528
    :cond_1a
    move/from16 v2, v19

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1b
    move/from16 v17, v7

    .line 532
    .line 533
    move-object/from16 v21, v10

    .line 534
    .line 535
    const/4 v10, 0x6

    .line 536
    goto :goto_d

    .line 537
    :goto_f
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzH:Z

    .line 538
    .line 539
    invoke-interface {v8, v15, v5}, Lcom/google/android/gms/internal/ads/zzaeb;->zzz(Lcom/google/android/gms/internal/ads/zzef;I)V

    .line 540
    .line 541
    .line 542
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 543
    .line 544
    add-int/2addr v2, v5

    .line 545
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 546
    .line 547
    if-lez v5, :cond_1c

    .line 548
    .line 549
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzG:Z

    .line 550
    .line 551
    if-nez v2, :cond_1c

    .line 552
    .line 553
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 554
    .line 555
    const/4 v7, 0x4

    .line 556
    invoke-static {v4, v7, v5, v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzc([BIILcom/google/android/gms/internal/ads/zzu;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_1c

    .line 561
    .line 562
    move/from16 v2, v19

    .line 563
    .line 564
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzG:Z

    .line 565
    .line 566
    move v5, v10

    .line 567
    move/from16 v7, v17

    .line 568
    .line 569
    move-object/from16 v10, v21

    .line 570
    .line 571
    move-object/from16 v2, v28

    .line 572
    .line 573
    const/4 v11, 0x4

    .line 574
    goto/16 :goto_7

    .line 575
    .line 576
    :cond_1c
    move v5, v10

    .line 577
    move/from16 v7, v17

    .line 578
    .line 579
    move-object/from16 v10, v21

    .line 580
    .line 581
    move-object/from16 v2, v28

    .line 582
    .line 583
    const/4 v11, 0x4

    .line 584
    :goto_10
    const/16 v19, 0x1

    .line 585
    .line 586
    goto/16 :goto_7

    .line 587
    .line 588
    :cond_1d
    const-string v1, "Invalid NAL length"

    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    throw v1

    .line 596
    :cond_1e
    move-object/from16 v28, v2

    .line 597
    .line 598
    move/from16 v17, v7

    .line 599
    .line 600
    move-object/from16 v21, v10

    .line 601
    .line 602
    const/4 v10, 0x6

    .line 603
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzH:Z

    .line 604
    .line 605
    if-eqz v2, :cond_21

    .line 606
    .line 607
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzi:Lcom/google/android/gms/internal/ads/zzef;

    .line 608
    .line 609
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzef;->zza(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzF:I

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    invoke-interface {v1, v5, v9, v7}, Lcom/google/android/gms/internal/ads/zzacv;->zzc([BII)V

    .line 620
    .line 621
    .line 622
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzF:I

    .line 623
    .line 624
    invoke-interface {v8, v2, v5}, Lcom/google/android/gms/internal/ads/zzaeb;->zzz(Lcom/google/android/gms/internal/ads/zzef;I)V

    .line 625
    .line 626
    .line 627
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzF:I

    .line 628
    .line 629
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zze()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    invoke-static {v7, v11}, Lcom/google/android/gms/internal/ads/zzfl;->zza([BI)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzf(I)V

    .line 645
    .line 646
    .line 647
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    .line 648
    .line 649
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzu;->zzq:I

    .line 650
    .line 651
    const/4 v11, -0x1

    .line 652
    if-ne v7, v11, :cond_1f

    .line 653
    .line 654
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzp:Lcom/google/android/gms/internal/ads/zzfp;

    .line 655
    .line 656
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfp;->zzb()I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    if-eqz v11, :cond_20

    .line 661
    .line 662
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzfp;->zza(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_1f
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzp:Lcom/google/android/gms/internal/ads/zzfp;

    .line 667
    .line 668
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfp;->zzb()I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    if-eq v11, v7, :cond_20

    .line 673
    .line 674
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzfp;->zza(I)V

    .line 675
    .line 676
    .line 677
    :cond_20
    :goto_11
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzp:Lcom/google/android/gms/internal/ads/zzfp;

    .line 678
    .line 679
    invoke-virtual {v7, v12, v13, v2}, Lcom/google/android/gms/internal/ads/zzfp;->zzc(JLcom/google/android/gms/internal/ads/zzef;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzaie;->zzg()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    const/16 v20, 0x4

    .line 687
    .line 688
    and-int/lit8 v2, v2, 0x4

    .line 689
    .line 690
    if-eqz v2, :cond_22

    .line 691
    .line 692
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfp;->zze()V

    .line 693
    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_21
    const/4 v2, 0x0

    .line 697
    const/16 v20, 0x4

    .line 698
    .line 699
    invoke-interface {v8, v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzaeb;->zzy(Lcom/google/android/gms/internal/ads/zzi;IZ)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    :cond_22
    :goto_12
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 704
    .line 705
    add-int/2addr v2, v5

    .line 706
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzE:I

    .line 707
    .line 708
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzF:I

    .line 709
    .line 710
    sub-int/2addr v2, v5

    .line 711
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzF:I

    .line 712
    .line 713
    move v5, v10

    .line 714
    move/from16 v7, v17

    .line 715
    .line 716
    move/from16 v11, v20

    .line 717
    .line 718
    move-object/from16 v10, v21

    .line 719
    .line 720
    move-object/from16 v2, v28

    .line 721
    .line 722
    goto/16 :goto_10

    .line 723
    .line 724
    :goto_13
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzaie;->zzg()I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzG:Z

    .line 729
    .line 730
    if-nez v2, :cond_23

    .line 731
    .line 732
    const/high16 v2, 0x4000000

    .line 733
    .line 734
    or-int/2addr v1, v2

    .line 735
    :cond_23
    move/from16 v22, v1

    .line 736
    .line 737
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzaie;->zzj()Lcom/google/android/gms/internal/ads/zzait;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_24

    .line 742
    .line 743
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzait;->zzc:Lcom/google/android/gms/internal/ads/zzaea;

    .line 744
    .line 745
    move-object/from16 v25, v1

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_24
    const/16 v25, 0x0

    .line 749
    .line 750
    :goto_14
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzD:I

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    move/from16 v23, v1

    .line 755
    .line 756
    move-object/from16 v19, v8

    .line 757
    .line 758
    move-wide/from16 v20, v12

    .line 759
    .line 760
    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzaeb;->zzx(JIIILcom/google/android/gms/internal/ads/zzaea;)V

    .line 761
    .line 762
    .line 763
    :cond_25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzo:Ljava/util/ArrayDeque;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-nez v2, :cond_27

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaid;

    .line 776
    .line 777
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzy:I

    .line 778
    .line 779
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzaid;->zzc:I

    .line 780
    .line 781
    sub-int/2addr v2, v7

    .line 782
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzy:I

    .line 783
    .line 784
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaid;->zza:J

    .line 785
    .line 786
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzaid;->zzb:Z

    .line 787
    .line 788
    if-eqz v1, :cond_26

    .line 789
    .line 790
    add-long v2, v2, v20

    .line 791
    .line 792
    :cond_26
    move-wide v4, v2

    .line 793
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzJ:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 794
    .line 795
    array-length v2, v1

    .line 796
    const/4 v10, 0x0

    .line 797
    :goto_15
    if-ge v10, v2, :cond_25

    .line 798
    .line 799
    aget-object v3, v1, v10

    .line 800
    .line 801
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzy:I

    .line 802
    .line 803
    const/4 v9, 0x0

    .line 804
    const/4 v6, 0x1

    .line 805
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzaeb;->zzx(JIIILcom/google/android/gms/internal/ads/zzaea;)V

    .line 806
    .line 807
    .line 808
    add-int/lit8 v10, v10, 0x1

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_27
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzaie;->zzh()Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-nez v1, :cond_28

    .line 816
    .line 817
    const/4 v2, 0x0

    .line 818
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzC:Lcom/google/android/gms/internal/ads/zzaie;

    .line 819
    .line 820
    :cond_28
    const/4 v1, 0x3

    .line 821
    :goto_16
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzs:I

    .line 822
    .line 823
    const/16 v18, 0x0

    .line 824
    .line 825
    return v18

    .line 826
    :cond_29
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzf:Landroid/util/SparseArray;

    .line 827
    .line 828
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    const/4 v4, 0x0

    .line 833
    const/4 v5, 0x0

    .line 834
    :goto_17
    if-ge v4, v3, :cond_2b

    .line 835
    .line 836
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaie;

    .line 841
    .line 842
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaiu;

    .line 843
    .line 844
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/zzaiu;->zzo:Z

    .line 845
    .line 846
    if-eqz v7, :cond_2a

    .line 847
    .line 848
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/zzaiu;->zzc:J

    .line 849
    .line 850
    cmp-long v8, v6, v12

    .line 851
    .line 852
    if-gez v8, :cond_2a

    .line 853
    .line 854
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaie;

    .line 859
    .line 860
    move-wide v12, v6

    .line 861
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 862
    .line 863
    goto :goto_17

    .line 864
    :cond_2b
    if-nez v5, :cond_2c

    .line 865
    .line 866
    const/4 v2, 0x3

    .line 867
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzs:I

    .line 868
    .line 869
    goto/16 :goto_0

    .line 870
    .line 871
    :cond_2c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 872
    .line 873
    .line 874
    move-result-wide v2

    .line 875
    sub-long/2addr v12, v2

    .line 876
    long-to-int v2, v12

    .line 877
    if-ltz v2, :cond_2d

    .line 878
    .line 879
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaiu;

    .line 883
    .line 884
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaiu;->zzn:Lcom/google/android/gms/internal/ads/zzef;

    .line 885
    .line 886
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zze()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    const/4 v15, 0x0

    .line 895
    invoke-interface {v1, v4, v15, v5}, Lcom/google/android/gms/internal/ads/zzacv;->zzc([BII)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 899
    .line 900
    .line 901
    iput-boolean v15, v2, Lcom/google/android/gms/internal/ads/zzaiu;->zzo:Z

    .line 902
    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :cond_2d
    const-string v1, "Offset to encryption data was negative."

    .line 906
    .line 907
    const/4 v2, 0x0

    .line 908
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    throw v1

    .line 913
    :cond_2e
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 914
    .line 915
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 916
    .line 917
    int-to-long v9, v5

    .line 918
    sub-long/2addr v2, v9

    .line 919
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzw:Lcom/google/android/gms/internal/ads/zzef;

    .line 920
    .line 921
    long-to-int v2, v2

    .line 922
    if-eqz v5, :cond_37

    .line 923
    .line 924
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-interface {v1, v3, v8, v2}, Lcom/google/android/gms/internal/ads/zzacv;->zzc([BII)V

    .line 929
    .line 930
    .line 931
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 932
    .line 933
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzt:I

    .line 934
    .line 935
    invoke-direct {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(ILcom/google/android/gms/internal/ads/zzef;)V

    .line 936
    .line 937
    .line 938
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzn:Ljava/util/ArrayDeque;

    .line 939
    .line 940
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-nez v5, :cond_2f

    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Lcom/google/android/gms/internal/ads/zzet;

    .line 951
    .line 952
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzet;->zza(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_1d

    .line 956
    .line 957
    :cond_2f
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    .line 958
    .line 959
    if-ne v3, v6, :cond_30

    .line 960
    .line 961
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 962
    .line 963
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 964
    .line 965
    .line 966
    move-result-wide v3

    .line 967
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaif;->zzl(Lcom/google/android/gms/internal/ads/zzef;J)Landroid/util/Pair;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzq:Lcom/google/android/gms/internal/ads/zzacj;

    .line 972
    .line 973
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaci;

    .line 976
    .line 977
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzacj;->zza(Lcom/google/android/gms/internal/ads/zzaci;)V

    .line 978
    .line 979
    .line 980
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzL:Z

    .line 981
    .line 982
    if-nez v3, :cond_38

    .line 983
    .line 984
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v3, Ljava/lang/Long;

    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 989
    .line 990
    .line 991
    move-result-wide v3

    .line 992
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzB:J

    .line 993
    .line 994
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzI:Lcom/google/android/gms/internal/ads/zzacx;

    .line 995
    .line 996
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Lcom/google/android/gms/internal/ads/zzadv;

    .line 999
    .line 1000
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzacx;->zzw(Lcom/google/android/gms/internal/ads/zzadv;)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v2, 0x1

    .line 1004
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzL:Z

    .line 1005
    .line 1006
    goto/16 :goto_1d

    .line 1007
    .line 1008
    :cond_30
    if-ne v3, v4, :cond_38

    .line 1009
    .line 1010
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 1011
    .line 1012
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzJ:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 1013
    .line 1014
    array-length v3, v3

    .line 1015
    if-eqz v3, :cond_38

    .line 1016
    .line 1017
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    if-eqz v3, :cond_32

    .line 1034
    .line 1035
    const/4 v6, 0x1

    .line 1036
    if-eq v3, v6, :cond_31

    .line 1037
    .line 1038
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    add-int/lit8 v2, v2, 0x23

    .line 1049
    .line 1050
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    const-string v2, "Skipping unsupported emsg version: "

    .line 1054
    .line 1055
    invoke-static {v4, v2, v3, v11}, LGo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_1d

    .line 1059
    .line 1060
    :cond_31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v24

    .line 1064
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v20

    .line 1068
    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1069
    .line 1070
    const-wide/32 v22, 0xf4240

    .line 1071
    .line 1072
    .line 1073
    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v6

    .line 1077
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v20

    .line 1081
    const-wide/16 v22, 0x3e8

    .line 1082
    .line 1083
    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v8

    .line 1087
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v10

    .line 1091
    const/4 v15, 0x0

    .line 1092
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzM(C)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzM(C)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v12

    .line 1103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    move-wide/from16 v23, v8

    .line 1107
    .line 1108
    move-wide/from16 v25, v10

    .line 1109
    .line 1110
    move-wide v9, v4

    .line 1111
    move-wide v7, v6

    .line 1112
    :goto_18
    move-object/from16 v21, v3

    .line 1113
    .line 1114
    move-object/from16 v22, v12

    .line 1115
    .line 1116
    goto :goto_1a

    .line 1117
    :cond_32
    const/4 v15, 0x0

    .line 1118
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzM(C)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzM(C)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v12

    .line 1129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v24

    .line 1136
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v20

    .line 1140
    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1141
    .line 1142
    const-wide/32 v22, 0xf4240

    .line 1143
    .line 1144
    .line 1145
    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v6

    .line 1149
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzB:J

    .line 1150
    .line 1151
    cmp-long v10, v8, v4

    .line 1152
    .line 1153
    if-eqz v10, :cond_33

    .line 1154
    .line 1155
    add-long/2addr v8, v6

    .line 1156
    goto :goto_19

    .line 1157
    :cond_33
    move-wide v8, v4

    .line 1158
    :goto_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v20

    .line 1162
    const-wide/16 v22, 0x3e8

    .line 1163
    .line 1164
    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v10

    .line 1168
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v13

    .line 1172
    move-wide/from16 v23, v10

    .line 1173
    .line 1174
    move-wide/from16 v25, v13

    .line 1175
    .line 1176
    move-wide/from16 v29, v8

    .line 1177
    .line 1178
    move-wide v9, v6

    .line 1179
    move-wide/from16 v7, v29

    .line 1180
    .line 1181
    goto :goto_18

    .line 1182
    :goto_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    new-array v3, v3, [B

    .line 1187
    .line 1188
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    .line 1189
    .line 1190
    .line 1191
    move-result v6

    .line 1192
    const/4 v15, 0x0

    .line 1193
    invoke-virtual {v2, v3, v15, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v20, Lcom/google/android/gms/internal/ads/zzafs;

    .line 1197
    .line 1198
    move-object/from16 v27, v3

    .line 1199
    .line 1200
    invoke-direct/range {v20 .. v27}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v2, v20

    .line 1204
    .line 1205
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzl:Lcom/google/android/gms/internal/ads/zzaft;

    .line 1206
    .line 1207
    new-instance v6, Lcom/google/android/gms/internal/ads/zzef;

    .line 1208
    .line 1209
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzaft;->zza(Lcom/google/android/gms/internal/ads/zzafs;)[B

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzJ:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 1221
    .line 1222
    array-length v11, v3

    .line 1223
    const/4 v12, 0x0

    .line 1224
    :goto_1b
    if-ge v12, v11, :cond_34

    .line 1225
    .line 1226
    aget-object v13, v3, v12

    .line 1227
    .line 1228
    const/4 v15, 0x0

    .line 1229
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v13, v6, v2}, Lcom/google/android/gms/internal/ads/zzaeb;->zzz(Lcom/google/android/gms/internal/ads/zzef;I)V

    .line 1233
    .line 1234
    .line 1235
    add-int/lit8 v12, v12, 0x1

    .line 1236
    .line 1237
    goto :goto_1b

    .line 1238
    :cond_34
    cmp-long v3, v7, v4

    .line 1239
    .line 1240
    if-nez v3, :cond_35

    .line 1241
    .line 1242
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzo:Ljava/util/ArrayDeque;

    .line 1243
    .line 1244
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaid;

    .line 1245
    .line 1246
    const/4 v6, 0x1

    .line 1247
    invoke-direct {v4, v9, v10, v6, v2}, Lcom/google/android/gms/internal/ads/zzaid;-><init>(JZI)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzy:I

    .line 1254
    .line 1255
    add-int/2addr v3, v2

    .line 1256
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzy:I

    .line 1257
    .line 1258
    goto :goto_1d

    .line 1259
    :cond_35
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzo:Ljava/util/ArrayDeque;

    .line 1260
    .line 1261
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    if-nez v4, :cond_36

    .line 1266
    .line 1267
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaid;

    .line 1268
    .line 1269
    const/4 v15, 0x0

    .line 1270
    invoke-direct {v4, v7, v8, v15, v2}, Lcom/google/android/gms/internal/ads/zzaid;-><init>(JZI)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzy:I

    .line 1277
    .line 1278
    add-int/2addr v3, v2

    .line 1279
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzy:I

    .line 1280
    .line 1281
    goto :goto_1d

    .line 1282
    :cond_36
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzJ:[Lcom/google/android/gms/internal/ads/zzaeb;

    .line 1283
    .line 1284
    array-length v4, v3

    .line 1285
    const/4 v5, 0x0

    .line 1286
    :goto_1c
    if-ge v5, v4, :cond_38

    .line 1287
    .line 1288
    aget-object v6, v3, v5

    .line 1289
    .line 1290
    const/4 v11, 0x0

    .line 1291
    const/4 v12, 0x0

    .line 1292
    const/4 v9, 0x1

    .line 1293
    move v10, v2

    .line 1294
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaeb;->zzx(JIIILcom/google/android/gms/internal/ads/zzaea;)V

    .line 1295
    .line 1296
    .line 1297
    add-int/lit8 v5, v5, 0x1

    .line 1298
    .line 1299
    goto :goto_1c

    .line 1300
    :cond_37
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 1301
    .line 1302
    .line 1303
    :cond_38
    :goto_1d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v2

    .line 1307
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaif;->zzc(J)V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_0

    .line 1311
    .line 1312
    :cond_39
    move/from16 v17, v5

    .line 1313
    .line 1314
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1315
    .line 1316
    const-wide/16 v9, 0x0

    .line 1317
    .line 1318
    const-wide/16 v11, -0x1

    .line 1319
    .line 1320
    if-nez v2, :cond_3c

    .line 1321
    .line 1322
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzm:Lcom/google/android/gms/internal/ads/zzef;

    .line 1323
    .line 1324
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    const/4 v5, 0x1

    .line 1329
    const/4 v15, 0x0

    .line 1330
    invoke-interface {v1, v3, v15, v8, v5}, Lcom/google/android/gms/internal/ads/zzacv;->zzb([BIIZ)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    if-nez v3, :cond_3b

    .line 1335
    .line 1336
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzM:J

    .line 1337
    .line 1338
    cmp-long v1, v1, v11

    .line 1339
    .line 1340
    if-eqz v1, :cond_3a

    .line 1341
    .line 1342
    move-object/from16 v3, p2

    .line 1343
    .line 1344
    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/zzads;->zza:J

    .line 1345
    .line 1346
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzM:J

    .line 1347
    .line 1348
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzI:Lcom/google/android/gms/internal/ads/zzacx;

    .line 1349
    .line 1350
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzq:Lcom/google/android/gms/internal/ads/zzacj;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzacj;->zzb()Lcom/google/android/gms/internal/ads/zzaci;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacx;->zzw(Lcom/google/android/gms/internal/ads/zzadv;)V

    .line 1357
    .line 1358
    .line 1359
    return v5

    .line 1360
    :cond_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzp:Lcom/google/android/gms/internal/ads/zzfp;

    .line 1361
    .line 1362
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfp;->zze()V

    .line 1363
    .line 1364
    .line 1365
    const/16 v16, -0x1

    .line 1366
    .line 1367
    return v16

    .line 1368
    :cond_3b
    move-object/from16 v3, p2

    .line 1369
    .line 1370
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1371
    .line 1372
    const/4 v15, 0x0

    .line 1373
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v13

    .line 1380
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1381
    .line 1382
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzt:I

    .line 1387
    .line 1388
    goto :goto_1e

    .line 1389
    :cond_3c
    move-object/from16 v3, p2

    .line 1390
    .line 1391
    :goto_1e
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1392
    .line 1393
    const-wide/16 v15, 0x1

    .line 1394
    .line 1395
    cmp-long v2, v13, v15

    .line 1396
    .line 1397
    if-nez v2, :cond_3d

    .line 1398
    .line 1399
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzm:Lcom/google/android/gms/internal/ads/zzef;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    invoke-interface {v1, v5, v8, v8}, Lcom/google/android/gms/internal/ads/zzacv;->zzc([BII)V

    .line 1406
    .line 1407
    .line 1408
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1409
    .line 1410
    add-int/2addr v5, v8

    .line 1411
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1412
    .line 1413
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v9

    .line 1417
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1418
    .line 1419
    goto :goto_20

    .line 1420
    :cond_3d
    cmp-long v2, v13, v9

    .line 1421
    .line 1422
    if-nez v2, :cond_40

    .line 1423
    .line 1424
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzo()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v9

    .line 1428
    cmp-long v2, v9, v11

    .line 1429
    .line 1430
    if-nez v2, :cond_3f

    .line 1431
    .line 1432
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzn:Ljava/util/ArrayDeque;

    .line 1433
    .line 1434
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    if-nez v5, :cond_3e

    .line 1439
    .line 1440
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    check-cast v2, Lcom/google/android/gms/internal/ads/zzet;

    .line 1445
    .line 1446
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/zzet;->zza:J

    .line 1447
    .line 1448
    goto :goto_1f

    .line 1449
    :cond_3e
    move-wide v9, v11

    .line 1450
    :cond_3f
    :goto_1f
    cmp-long v2, v9, v11

    .line 1451
    .line 1452
    if-eqz v2, :cond_40

    .line 1453
    .line 1454
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v13

    .line 1458
    sub-long/2addr v9, v13

    .line 1459
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1460
    .line 1461
    int-to-long v13, v2

    .line 1462
    add-long/2addr v9, v13

    .line 1463
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1464
    .line 1465
    :cond_40
    :goto_20
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1466
    .line 1467
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1468
    .line 1469
    int-to-long v13, v2

    .line 1470
    cmp-long v2, v9, v13

    .line 1471
    .line 1472
    if-ltz v2, :cond_50

    .line 1473
    .line 1474
    move-wide v15, v11

    .line 1475
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzM:J

    .line 1476
    .line 1477
    cmp-long v2, v11, v15

    .line 1478
    .line 1479
    if-eqz v2, :cond_42

    .line 1480
    .line 1481
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzt:I

    .line 1482
    .line 1483
    if-ne v2, v6, :cond_41

    .line 1484
    .line 1485
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzk:Lcom/google/android/gms/internal/ads/zzef;

    .line 1486
    .line 1487
    long-to-int v4, v9

    .line 1488
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzef;->zza(I)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzm:Lcom/google/android/gms/internal/ads/zzef;

    .line 1492
    .line 1493
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    const/4 v15, 0x0

    .line 1502
    invoke-static {v4, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1510
    .line 1511
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1512
    .line 1513
    int-to-long v11, v5

    .line 1514
    sub-long/2addr v9, v11

    .line 1515
    long-to-int v5, v9

    .line 1516
    invoke-interface {v1, v4, v8, v5}, Lcom/google/android/gms/internal/ads/zzacv;->zzc([BII)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1520
    .line 1521
    invoke-direct {v4, v6, v2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(ILcom/google/android/gms/internal/ads/zzef;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    .line 1525
    .line 1526
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzm()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v4

    .line 1530
    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaif;->zzl(Lcom/google/android/gms/internal/ads/zzef;J)Landroid/util/Pair;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzq:Lcom/google/android/gms/internal/ads/zzacj;

    .line 1535
    .line 1536
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaci;

    .line 1539
    .line 1540
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzacj;->zza(Lcom/google/android/gms/internal/ads/zzaci;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_21

    .line 1544
    :cond_41
    sub-long/2addr v9, v13

    .line 1545
    long-to-int v2, v9

    .line 1546
    const/4 v6, 0x1

    .line 1547
    invoke-interface {v1, v2, v6}, Lcom/google/android/gms/internal/ads/zzacv;->zze(IZ)Z

    .line 1548
    .line 1549
    .line 1550
    :goto_21
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaif;->zzb()V

    .line 1551
    .line 1552
    .line 1553
    goto/16 :goto_0

    .line 1554
    .line 1555
    :cond_42
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v9

    .line 1559
    sub-long/2addr v9, v13

    .line 1560
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzt:I

    .line 1561
    .line 1562
    const v5, 0x6d646174

    .line 1563
    .line 1564
    .line 1565
    const v7, 0x6d6f6f66

    .line 1566
    .line 1567
    .line 1568
    if-eq v2, v7, :cond_43

    .line 1569
    .line 1570
    if-ne v2, v5, :cond_44

    .line 1571
    .line 1572
    :cond_43
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzL:Z

    .line 1573
    .line 1574
    if-nez v2, :cond_44

    .line 1575
    .line 1576
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzI:Lcom/google/android/gms/internal/ads/zzacx;

    .line 1577
    .line 1578
    new-instance v11, Lcom/google/android/gms/internal/ads/zzadu;

    .line 1579
    .line 1580
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzA:J

    .line 1581
    .line 1582
    invoke-direct {v11, v12, v13, v9, v10}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(JJ)V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v2, v11}, Lcom/google/android/gms/internal/ads/zzacx;->zzw(Lcom/google/android/gms/internal/ads/zzadv;)V

    .line 1586
    .line 1587
    .line 1588
    const/4 v2, 0x1

    .line 1589
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzL:Z

    .line 1590
    .line 1591
    :cond_44
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzt:I

    .line 1592
    .line 1593
    if-ne v2, v7, :cond_45

    .line 1594
    .line 1595
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzf:Landroid/util/SparseArray;

    .line 1596
    .line 1597
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v11

    .line 1601
    const/4 v12, 0x0

    .line 1602
    :goto_22
    if-ge v12, v11, :cond_45

    .line 1603
    .line 1604
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v13

    .line 1608
    check-cast v13, Lcom/google/android/gms/internal/ads/zzaie;

    .line 1609
    .line 1610
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzaie;->zzb:Lcom/google/android/gms/internal/ads/zzaiu;

    .line 1611
    .line 1612
    iput-wide v9, v13, Lcom/google/android/gms/internal/ads/zzaiu;->zzc:J

    .line 1613
    .line 1614
    iput-wide v9, v13, Lcom/google/android/gms/internal/ads/zzaiu;->zzb:J

    .line 1615
    .line 1616
    add-int/lit8 v12, v12, 0x1

    .line 1617
    .line 1618
    goto :goto_22

    .line 1619
    :cond_45
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzt:I

    .line 1620
    .line 1621
    if-ne v2, v5, :cond_46

    .line 1622
    .line 1623
    const/4 v5, 0x0

    .line 1624
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzC:Lcom/google/android/gms/internal/ads/zzaie;

    .line 1625
    .line 1626
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1627
    .line 1628
    add-long/2addr v9, v4

    .line 1629
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzx:J

    .line 1630
    .line 1631
    move/from16 v2, v17

    .line 1632
    .line 1633
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzs:I

    .line 1634
    .line 1635
    goto/16 :goto_0

    .line 1636
    .line 1637
    :cond_46
    const v5, 0x6d6f6f76

    .line 1638
    .line 1639
    .line 1640
    const v9, 0x6d657461

    .line 1641
    .line 1642
    .line 1643
    if-eq v2, v5, :cond_4d

    .line 1644
    .line 1645
    const v5, 0x7472616b

    .line 1646
    .line 1647
    .line 1648
    if-eq v2, v5, :cond_4d

    .line 1649
    .line 1650
    const v5, 0x6d646961

    .line 1651
    .line 1652
    .line 1653
    if-eq v2, v5, :cond_4d

    .line 1654
    .line 1655
    const v5, 0x6d696e66

    .line 1656
    .line 1657
    .line 1658
    if-eq v2, v5, :cond_4d

    .line 1659
    .line 1660
    const v5, 0x7374626c

    .line 1661
    .line 1662
    .line 1663
    if-eq v2, v5, :cond_4d

    .line 1664
    .line 1665
    if-eq v2, v7, :cond_4d

    .line 1666
    .line 1667
    const v5, 0x74726166

    .line 1668
    .line 1669
    .line 1670
    if-eq v2, v5, :cond_4d

    .line 1671
    .line 1672
    const v5, 0x6d766578

    .line 1673
    .line 1674
    .line 1675
    if-eq v2, v5, :cond_4d

    .line 1676
    .line 1677
    const v5, 0x65647473

    .line 1678
    .line 1679
    .line 1680
    if-eq v2, v5, :cond_4d

    .line 1681
    .line 1682
    if-ne v2, v9, :cond_47

    .line 1683
    .line 1684
    goto/16 :goto_24

    .line 1685
    .line 1686
    :cond_47
    const v5, 0x68646c72    # 4.3148E24f

    .line 1687
    .line 1688
    .line 1689
    const-wide/32 v9, 0x7fffffff

    .line 1690
    .line 1691
    .line 1692
    if-eq v2, v5, :cond_4a

    .line 1693
    .line 1694
    const v5, 0x6d646864

    .line 1695
    .line 1696
    .line 1697
    if-eq v2, v5, :cond_4a

    .line 1698
    .line 1699
    const v5, 0x6d766864

    .line 1700
    .line 1701
    .line 1702
    if-eq v2, v5, :cond_4a

    .line 1703
    .line 1704
    if-eq v2, v6, :cond_4a

    .line 1705
    .line 1706
    const v5, 0x73747364

    .line 1707
    .line 1708
    .line 1709
    if-eq v2, v5, :cond_4a

    .line 1710
    .line 1711
    const v5, 0x73747473

    .line 1712
    .line 1713
    .line 1714
    if-eq v2, v5, :cond_4a

    .line 1715
    .line 1716
    const v5, 0x63747473

    .line 1717
    .line 1718
    .line 1719
    if-eq v2, v5, :cond_4a

    .line 1720
    .line 1721
    const v5, 0x73747363

    .line 1722
    .line 1723
    .line 1724
    if-eq v2, v5, :cond_4a

    .line 1725
    .line 1726
    const v5, 0x7374737a

    .line 1727
    .line 1728
    .line 1729
    if-eq v2, v5, :cond_4a

    .line 1730
    .line 1731
    const v5, 0x73747a32

    .line 1732
    .line 1733
    .line 1734
    if-eq v2, v5, :cond_4a

    .line 1735
    .line 1736
    const v5, 0x7374636f

    .line 1737
    .line 1738
    .line 1739
    if-eq v2, v5, :cond_4a

    .line 1740
    .line 1741
    const v5, 0x636f3634

    .line 1742
    .line 1743
    .line 1744
    if-eq v2, v5, :cond_4a

    .line 1745
    .line 1746
    const v5, 0x73747373

    .line 1747
    .line 1748
    .line 1749
    if-eq v2, v5, :cond_4a

    .line 1750
    .line 1751
    const v5, 0x74666474

    .line 1752
    .line 1753
    .line 1754
    if-eq v2, v5, :cond_4a

    .line 1755
    .line 1756
    const v5, 0x74666864

    .line 1757
    .line 1758
    .line 1759
    if-eq v2, v5, :cond_4a

    .line 1760
    .line 1761
    const v5, 0x746b6864

    .line 1762
    .line 1763
    .line 1764
    if-eq v2, v5, :cond_4a

    .line 1765
    .line 1766
    const v5, 0x74726578

    .line 1767
    .line 1768
    .line 1769
    if-eq v2, v5, :cond_4a

    .line 1770
    .line 1771
    const v5, 0x7472756e

    .line 1772
    .line 1773
    .line 1774
    if-eq v2, v5, :cond_4a

    .line 1775
    .line 1776
    const v5, 0x70737368    # 3.013775E29f

    .line 1777
    .line 1778
    .line 1779
    if-eq v2, v5, :cond_4a

    .line 1780
    .line 1781
    const v5, 0x7361697a

    .line 1782
    .line 1783
    .line 1784
    if-eq v2, v5, :cond_4a

    .line 1785
    .line 1786
    const v5, 0x7361696f

    .line 1787
    .line 1788
    .line 1789
    if-eq v2, v5, :cond_4a

    .line 1790
    .line 1791
    const v5, 0x73656e63

    .line 1792
    .line 1793
    .line 1794
    if-eq v2, v5, :cond_4a

    .line 1795
    .line 1796
    const v5, 0x75756964

    .line 1797
    .line 1798
    .line 1799
    if-eq v2, v5, :cond_4a

    .line 1800
    .line 1801
    const v5, 0x73626770

    .line 1802
    .line 1803
    .line 1804
    if-eq v2, v5, :cond_4a

    .line 1805
    .line 1806
    const v5, 0x73677064

    .line 1807
    .line 1808
    .line 1809
    if-eq v2, v5, :cond_4a

    .line 1810
    .line 1811
    const v5, 0x656c7374

    .line 1812
    .line 1813
    .line 1814
    if-eq v2, v5, :cond_4a

    .line 1815
    .line 1816
    const v5, 0x6d656864

    .line 1817
    .line 1818
    .line 1819
    if-eq v2, v5, :cond_4a

    .line 1820
    .line 1821
    if-eq v2, v4, :cond_4a

    .line 1822
    .line 1823
    const v4, 0x75647461

    .line 1824
    .line 1825
    .line 1826
    if-eq v2, v4, :cond_4a

    .line 1827
    .line 1828
    const v4, 0x6b657973

    .line 1829
    .line 1830
    .line 1831
    if-eq v2, v4, :cond_4a

    .line 1832
    .line 1833
    const v4, 0x696c7374

    .line 1834
    .line 1835
    .line 1836
    if-ne v2, v4, :cond_48

    .line 1837
    .line 1838
    goto :goto_23

    .line 1839
    :cond_48
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1840
    .line 1841
    cmp-long v2, v4, v9

    .line 1842
    .line 1843
    if-gtz v2, :cond_49

    .line 1844
    .line 1845
    const/4 v2, 0x0

    .line 1846
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzw:Lcom/google/android/gms/internal/ads/zzef;

    .line 1847
    .line 1848
    const/4 v2, 0x1

    .line 1849
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzs:I

    .line 1850
    .line 1851
    goto/16 :goto_0

    .line 1852
    .line 1853
    :cond_49
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1854
    .line 1855
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v1

    .line 1859
    throw v1

    .line 1860
    :cond_4a
    :goto_23
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1861
    .line 1862
    if-ne v2, v8, :cond_4c

    .line 1863
    .line 1864
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1865
    .line 1866
    cmp-long v2, v4, v9

    .line 1867
    .line 1868
    if-gtz v2, :cond_4b

    .line 1869
    .line 1870
    new-instance v2, Lcom/google/android/gms/internal/ads/zzef;

    .line 1871
    .line 1872
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1873
    .line 1874
    long-to-int v4, v4

    .line 1875
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzef;-><init>(I)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzm:Lcom/google/android/gms/internal/ads/zzef;

    .line 1879
    .line 1880
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    const/4 v15, 0x0

    .line 1889
    invoke-static {v4, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1890
    .line 1891
    .line 1892
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzw:Lcom/google/android/gms/internal/ads/zzef;

    .line 1893
    .line 1894
    const/4 v2, 0x1

    .line 1895
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzs:I

    .line 1896
    .line 1897
    goto/16 :goto_0

    .line 1898
    .line 1899
    :cond_4b
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1900
    .line 1901
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    throw v1

    .line 1906
    :cond_4c
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 1907
    .line 1908
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    throw v1

    .line 1913
    :cond_4d
    :goto_24
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzn()J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v4

    .line 1917
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1918
    .line 1919
    add-long/2addr v4, v6

    .line 1920
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1921
    .line 1922
    int-to-long v10, v10

    .line 1923
    cmp-long v6, v6, v10

    .line 1924
    .line 1925
    if-eqz v6, :cond_4e

    .line 1926
    .line 1927
    if-ne v2, v9, :cond_4e

    .line 1928
    .line 1929
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzk:Lcom/google/android/gms/internal/ads/zzef;

    .line 1930
    .line 1931
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzef;->zza(I)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    .line 1935
    .line 1936
    .line 1937
    move-result-object v6

    .line 1938
    const/4 v15, 0x0

    .line 1939
    invoke-interface {v1, v6, v15, v8}, Lcom/google/android/gms/internal/ads/zzacv;->zzi([BII)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahy;->zzf(Lcom/google/android/gms/internal/ads/zzef;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacv;->zzf(I)V

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->zzl()V

    .line 1953
    .line 1954
    .line 1955
    :cond_4e
    const-wide/16 v6, -0x8

    .line 1956
    .line 1957
    add-long/2addr v4, v6

    .line 1958
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzn:Ljava/util/ArrayDeque;

    .line 1959
    .line 1960
    new-instance v6, Lcom/google/android/gms/internal/ads/zzet;

    .line 1961
    .line 1962
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzt:I

    .line 1963
    .line 1964
    invoke-direct {v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzet;-><init>(IJ)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzu:J

    .line 1971
    .line 1972
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaif;->zzv:I

    .line 1973
    .line 1974
    int-to-long v8, v2

    .line 1975
    cmp-long v2, v6, v8

    .line 1976
    .line 1977
    if-nez v2, :cond_4f

    .line 1978
    .line 1979
    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzaif;->zzc(J)V

    .line 1980
    .line 1981
    .line 1982
    goto/16 :goto_0

    .line 1983
    .line 1984
    :cond_4f
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaif;->zzb()V

    .line 1985
    .line 1986
    .line 1987
    goto/16 :goto_0

    .line 1988
    .line 1989
    :cond_50
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1990
    .line 1991
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzas;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    throw v1
.end method

.method public final zzh(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzf:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaie;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaie;->zzc()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzo:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzy:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzp:Lcom/google/android/gms/internal/ads/zzfp;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfp;->zzd()V

    .line 33
    .line 34
    .line 35
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzz:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaif;->zzn:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaif;->zzb()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final synthetic zzi()Lcom/google/android/gms/internal/ads/zzacu;
    .locals 1

    .line 1
    invoke-static {p0}, LEv0;->b(Lcom/google/android/gms/internal/ads/zzacu;)Lcom/google/android/gms/internal/ads/zzacu;

    move-result-object v0

    return-object v0
.end method
