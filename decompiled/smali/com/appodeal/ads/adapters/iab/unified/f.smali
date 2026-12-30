.class public final Lcom/appodeal/ads/adapters/iab/unified/f;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/q;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/appodeal/ads/q;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/appodeal/ads/adapters/iab/unified/f;->a:Lcom/appodeal/ads/q;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/appodeal/ads/adapters/iab/unified/f;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/unified/f;->a:Lcom/appodeal/ads/q;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v1, Lcom/appodeal/ads/q;->a:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/appodeal/ads/adapters/iab/unified/f;->b:Landroid/content/Context;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/appodeal/ads/adapters/iab/vast/unified/c;

    .line 21
    .line 22
    iget-object v0, v1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    check-cast p1, Lcom/appodeal/ads/adapters/iab/vast/unified/c;

    .line 43
    .line 44
    iget-object v0, v1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/appodeal/ads/adapters/bidon/interstitial/a;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lcom/appodeal/ads/unified/UnifiedInterstitialParams;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/appodeal/ads/adapters/bidon/interstitial/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    check-cast p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 65
    .line 66
    iget-object v0, v1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;

    .line 69
    .line 70
    iget-object v3, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    check-cast p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 87
    .line 88
    iget-object v0, v1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/appodeal/ads/adapters/applovin/mrec/a;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    check-cast p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 109
    .line 110
    iget-object v0, v1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/appodeal/ads/adapters/bidon/interstitial/a;

    .line 113
    .line 114
    iget-object v3, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lcom/appodeal/ads/unified/UnifiedInterstitialParams;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/appodeal/ads/adapters/bidon/interstitial/a;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_4
    check-cast p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 131
    .line 132
    iget-object v0, v1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/appodeal/ads/adapters/applovin/banner/b;

    .line 135
    .line 136
    iget-object v3, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;->j(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedBannerParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedBannerCallback;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcom/appodeal/ads/networking/LoadingError;

    .line 158
    .line 159
    iget v0, v1, Lcom/appodeal/ads/q;->a:I

    .line 160
    .line 161
    packed-switch v0, :pswitch_data_1

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_5
    iget-object v0, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_6
    iget-object v0, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_7
    iget-object v0, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_8
    iget-object v0, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_9
    iget-object v0, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
