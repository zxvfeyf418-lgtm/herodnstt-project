.class final synthetic Lcom/google/android/gms/internal/ads/zzfvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEd;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfvk;

.field private final synthetic zzb:Ljava/lang/String;

.field private final synthetic zzc:Ljava/lang/String;

.field private final synthetic zzd:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfvk;Ljava/lang/String;ZLjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvh;->zza:Lcom/google/android/gms/internal/ads/zzfvk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfvh;->zzb:Ljava/lang/String;

    const-string p1, "application/x-protobuf"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvh;->zzc:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfvh;->zzd:[B

    return-void
.end method


# virtual methods
.method public final synthetic attachCompleter(LDd;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfvh;->zzc:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfvh;->zzd:[B

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvh;->zza:Lcom/google/android/gms/internal/ads/zzfvk;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfvh;->zzb:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move-object v5, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfvk;->zzb(Ljava/lang/String;ZLjava/lang/String;[BLDd;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
