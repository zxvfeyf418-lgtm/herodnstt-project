.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/zzbn;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "This class must be instantiated reflectively so that the default class loader can be used."
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzbn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static zzb(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lnb0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, LGb0;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LGb0;-><init>(Lnb0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lfr0;->d(Landroid/content/Context;LGb0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/google/android/gms/dynamic/IObjectWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 7
    .param p1    # Lcom/google/android/gms/dynamic/IObjectWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lfr0;->c(Landroid/content/Context;)Lfr0;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    new-instance v0, Lfe;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Lfe;-><init>(Lfr0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lfr0;->d:LJh0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LJh0;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lwk;

    .line 26
    .line 27
    invoke-direct {v0}, Lwk;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lkk;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput v2, v1, Lkk;->a:I

    .line 37
    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    iput-wide v2, v1, Lkk;->f:J

    .line 41
    .line 42
    iput-wide v2, v1, Lkk;->g:J

    .line 43
    .line 44
    new-instance v4, Lwk;

    .line 45
    .line 46
    invoke-direct {v4}, Lwk;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, v1, Lkk;->h:Lwk;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    iput-boolean v4, v1, Lkk;->b:Z

    .line 53
    .line 54
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    iput-boolean v4, v1, Lkk;->c:Z

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    iput v6, v1, Lkk;->a:I

    .line 60
    .line 61
    iput-boolean v4, v1, Lkk;->d:Z

    .line 62
    .line 63
    iput-boolean v4, v1, Lkk;->e:Z

    .line 64
    .line 65
    const/16 v4, 0x18

    .line 66
    .line 67
    if-lt v5, v4, :cond_0

    .line 68
    .line 69
    iput-object v0, v1, Lkk;->h:Lwk;

    .line 70
    .line 71
    iput-wide v2, v1, Lkk;->f:J

    .line 72
    .line 73
    iput-wide v2, v1, Lkk;->g:J

    .line 74
    .line 75
    :cond_0
    new-instance v0, LP8;

    .line 76
    .line 77
    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    .line 78
    .line 79
    invoke-direct {v0, v2}, LP8;-><init>(Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, LP8;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Llr0;

    .line 85
    .line 86
    iput-object v1, v2, Llr0;->j:Lkk;

    .line 87
    .line 88
    iget-object v1, v0, LP8;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/util/HashSet;

    .line 91
    .line 92
    const-string v2, "offline_ping_sender_work"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, LP8;->q()LlZ;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Ler0;->a(LlZ;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception p1

    .line 106
    const-string v0, "Failed to instantiate WorkManager."

    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lwk;

    .line 11
    .line 12
    invoke-direct {v0}, Lwk;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkk;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput v2, v1, Lkk;->a:I

    .line 22
    .line 23
    const-wide/16 v3, -0x1

    .line 24
    .line 25
    iput-wide v3, v1, Lkk;->f:J

    .line 26
    .line 27
    iput-wide v3, v1, Lkk;->g:J

    .line 28
    .line 29
    new-instance v5, Lwk;

    .line 30
    .line 31
    invoke-direct {v5}, Lwk;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v5, v1, Lkk;->h:Lwk;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iput-boolean v5, v1, Lkk;->b:Z

    .line 38
    .line 39
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    iput-boolean v5, v1, Lkk;->c:Z

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    iput v7, v1, Lkk;->a:I

    .line 45
    .line 46
    iput-boolean v5, v1, Lkk;->d:Z

    .line 47
    .line 48
    iput-boolean v5, v1, Lkk;->e:Z

    .line 49
    .line 50
    const/16 v7, 0x18

    .line 51
    .line 52
    if-lt v6, v7, :cond_0

    .line 53
    .line 54
    iput-object v0, v1, Lkk;->h:Lwk;

    .line 55
    .line 56
    iput-wide v3, v1, Lkk;->f:J

    .line 57
    .line 58
    iput-wide v3, v1, Lkk;->g:J

    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "uri"

    .line 66
    .line 67
    iget-object v4, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zza:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v3, "gws_query_id"

    .line 73
    .line 74
    iget-object v4, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzb:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v3, "image_url"

    .line 80
    .line 81
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzc:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance p2, Lhm;

    .line 87
    .line 88
    invoke-direct {p2, v0}, Lhm;-><init>(Ljava/util/HashMap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lhm;->c(Lhm;)[B

    .line 92
    .line 93
    .line 94
    new-instance v0, LP8;

    .line 95
    .line 96
    const-class v3, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    .line 97
    .line 98
    invoke-direct {v0, v3}, LP8;-><init>(Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, LP8;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Llr0;

    .line 104
    .line 105
    iput-object v1, v3, Llr0;->j:Lkk;

    .line 106
    .line 107
    iput-object p2, v3, Llr0;->e:Lhm;

    .line 108
    .line 109
    iget-object p2, v0, LP8;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Ljava/util/HashSet;

    .line 112
    .line 113
    const-string v1, "offline_notification_work"

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, LP8;->q()LlZ;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :try_start_0
    invoke-static {p1}, Lfr0;->c(Landroid/content/Context;)Lfr0;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    invoke-virtual {p1, p2}, Ler0;->a(LlZ;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :catch_0
    move-exception p1

    .line 131
    const-string p2, "Failed to instantiate WorkManager."

    .line 132
    .line 133
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return v5
.end method
