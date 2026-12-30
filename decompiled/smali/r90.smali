.class public final Lr90;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/unified/UnifiedBannerCallback;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr90;->d:I

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    iput-object p1, p0, Lr90;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/unified/UnifiedMrecCallback;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lr90;->d:I

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    iput-object p1, p0, Lr90;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr90;->d:I

    iput-object p1, p0, Lr90;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    .line 1
    iget v0, p0, Lr90;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lt90;

    .line 34
    .line 35
    iget-object v0, v0, Lt90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 36
    .line 37
    invoke-interface {v0}, LdD;->onAdClicked()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ls90;

    .line 47
    .line 48
    iget-object v0, v0, Ls90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 49
    .line 50
    invoke-interface {v0}, LdD;->onAdClicked()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget v0, p0, Lr90;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt90;

    .line 16
    .line 17
    iget-object v0, v0, Lt90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 18
    .line 19
    invoke-interface {v0}, LdD;->onAdClosed()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ls90;

    .line 29
    .line 30
    iget-object v0, v0, Ls90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 31
    .line 32
    invoke-interface {v0}, LdD;->onAdClosed()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

    .line 1
    iget v0, p0, Lr90;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobNetwork;->mapError(Lcom/google/android/gms/ads/LoadAdError;)Lcom/appodeal/ads/networking/LoadingError;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    const-string v0, "error"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobNetwork;->mapError(Lcom/google/android/gms/ads/LoadAdError;)Lcom/appodeal/ads/networking/LoadingError;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lt90;

    .line 82
    .line 83
    iget-object v1, v0, Lt90;->c:Lq90;

    .line 84
    .line 85
    iget-object v2, v1, Lq90;->h:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    iget-object v1, v1, Lq90;->k:Lcom/google/android/gms/ads/AdView;

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, v0, Lt90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v0, v1, p1}, LdD;->onAdFailedToLoad(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ls90;

    .line 116
    .line 117
    iget-object v1, v0, Ls90;->c:Lp90;

    .line 118
    .line 119
    iget-object v2, v1, Lp90;->h:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    iget-object v1, v1, Lp90;->k:Lcom/google/android/gms/ads/AdView;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v0, v0, Ls90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v0, v1, p1}, LdD;->onAdFailedToLoad(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget v0, p0, Lr90;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt90;

    .line 16
    .line 17
    iget-object v0, v0, Lt90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 18
    .line 19
    invoke-interface {v0}, LfD;->onAdImpression()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ls90;

    .line 29
    .line 30
    iget-object v0, v0, Ls90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 31
    .line 32
    invoke-interface {v0}, LfD;->onAdImpression()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAdLoaded()V
    .locals 1

    .line 1
    iget v0, p0, Lr90;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt90;

    .line 16
    .line 17
    iget-object v0, v0, Lt90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 18
    .line 19
    invoke-interface {v0}, LdD;->onAdLoaded()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ls90;

    .line 29
    .line 30
    iget-object v0, v0, Ls90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 31
    .line 32
    invoke-interface {v0}, LdD;->onAdLoaded()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdOpened()V
    .locals 1

    .line 1
    iget v0, p0, Lr90;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lt90;

    .line 34
    .line 35
    iget-object v0, v0, Lt90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 36
    .line 37
    invoke-interface {v0}, LdD;->onAdOpened()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lr90;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ls90;

    .line 47
    .line 48
    iget-object v0, v0, Ls90;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    .line 49
    .line 50
    invoke-interface {v0}, LdD;->onAdOpened()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
