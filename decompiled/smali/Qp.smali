.class public final synthetic LQp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LQp;->a:I

    iput-object p1, p0, LQp;->c:Ljava/lang/Object;

    iput p2, p0, LQp;->b:I

    iput-object p3, p0, LQp;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LQp;->a:I

    iput-object p1, p0, LQp;->c:Ljava/lang/Object;

    iput-object p2, p0, LQp;->d:Ljava/lang/Object;

    iput p3, p0, LQp;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LQp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQp;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/applovin/sdk/AppLovinPostbackListener;

    .line 9
    .line 10
    iget-object v1, p0, LQp;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, LQp;->b:I

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/l2;->s(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, LQp;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/applovin/sdk/AppLovinAdRewardListener;

    .line 23
    .line 24
    iget-object v1, p0, LQp;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    .line 27
    .line 28
    iget v2, p0, LQp;->b:I

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/l2;->G(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, LQp;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 37
    .line 38
    iget-object v1, p0, LQp;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    iget v2, p0, LQp;->b:I

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->b(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;ILjava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, LQp;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 51
    .line 52
    iget-object v1, p0, LQp;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->O()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-boolean v2, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->E:Z

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    const-string v2, "protocol"

    .line 83
    .line 84
    const-string v3, "dnstt"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string v1, "currentServer"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 110
    .line 111
    iget v2, p0, LQp;->b:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lkb0;->c(I)Lgb0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->E0(Lgb0;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lgb0;->a:Ljava/lang/String;

    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void

    .line 123
    :pswitch_3
    iget-object v0, p0, LQp;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 126
    .line 127
    iget-object v1, p0, LQp;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lio/bidmachine/media3/common/util/ListenerSet$Event;

    .line 130
    .line 131
    iget v2, p0, LQp;->b:I

    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Lio/bidmachine/media3/common/util/ListenerSet;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILio/bidmachine/media3/common/util/ListenerSet$Event;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_4
    iget-object v0, p0, LQp;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 140
    .line 141
    iget-object v1, p0, LQp;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener;

    .line 144
    .line 145
    iget v2, p0, LQp;->b:I

    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->f(Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lio/bidmachine/media3/exoplayer/drm/DrmSessionEventListener;I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_5
    iget-object v0, p0, LQp;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lbj;

    .line 154
    .line 155
    iget-object v0, v0, Lbj;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, LG20;

    .line 158
    .line 159
    iget v1, p0, LQp;->b:I

    .line 160
    .line 161
    iget-object v2, p0, LQp;->d:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v0, v1, v2}, LG20;->f(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
