.class public final synthetic LRU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv;
.implements Ly40;
.implements Lio/bidmachine/util/Executable;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lcom/appodeal/consent/OnConsentFormLoadSuccessListener;
.implements Lio/sentry/r0;
.implements Lio/sentry/l1;
.implements Lio/sentry/o1;
.implements Lio/sentry/j1;
.implements Lcom/applovin/impl/p0$c;
.implements Lcom/applovin/impl/k2$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LRU;->a:I

    iput-object p2, p0, LRU;->b:Ljava/lang/Object;

    iput-object p3, p0, LRU;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V
    .locals 2

    .line 1
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q6;

    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/k;

    invoke-static {v0, v1, p1, p2}, Lcom/applovin/impl/q6;->a(Lcom/applovin/impl/q6;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/p0$b;)V
    .locals 2

    .line 2
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/p0;

    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/p0$c;

    invoke-static {v0, v1, p1}, Lcom/applovin/impl/p0;->d(Lcom/applovin/impl/p0;Lcom/applovin/impl/p0$c;Lcom/applovin/impl/p0$b;)V

    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    check-cast v0, LSU;

    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    check-cast v1, LOU;

    .line 3
    const-string v2, "$slave"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "file"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object v1, v0, LSU;->g:LOU;

    .line 5
    iput-object p1, v0, LSU;->f:Ljava/io/File;

    .line 6
    iget-object p1, v0, LSU;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public b(Lcom/appodeal/ads/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/V;

    .line 4
    .line 5
    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/j2;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lio/sentry/c;

    .line 12
    .line 13
    iget-boolean v2, p1, Lio/sentry/c;->e:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lio/sentry/V;->z()Lcom/appodeal/ads/q;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0}, Lio/sentry/V;->y()Lio/sentry/protocol/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v2, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lio/sentry/protocol/t;

    .line 28
    .line 29
    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "sentry-trace_id"

    .line 34
    .line 35
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lio/sentry/j2;->retrieveParsedDsn()Lio/sentry/y;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lio/sentry/y;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "sentry-public_key"

    .line 45
    .line 46
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lio/sentry/j2;->getRelease()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "sentry-release"

    .line 54
    .line 55
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lio/sentry/j2;->getEnvironment()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "sentry-environment"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "sentry-replay_id"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const-string v0, "sentry-transaction"

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v0, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p1, Lio/sentry/c;->e:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iput-object v1, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 95
    .line 96
    :cond_1
    const-string v0, "sentry-sampled"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p1, Lio/sentry/c;->e:Z

    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public c(Lio/sentry/g0;)V
    .locals 2

    .line 1
    iget v0, p0, LRU;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 9
    .line 10
    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/V;

    .line 13
    .line 14
    iget-object v0, v0, Lio/sentry/android/core/internal/gestures/f;->e:Lio/sentry/g0;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lio/sentry/V;->x()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/sentry/g0;

    .line 25
    .line 26
    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lio/sentry/V;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/V;->x()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lio/sentry/q2;

    .line 39
    .line 40
    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lio/sentry/V;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Lio/sentry/V;->x()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/initializing/h;

    .line 4
    .line 5
    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/x0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lio/sentry/x0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->J()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    :try_start_1
    iget-object v0, v1, Lio/sentry/x0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->G()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    iget-object v0, v1, Lio/sentry/x0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->K()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    return-object v0
.end method

.method public e(Lio/sentry/V;)V
    .locals 4

    .line 1
    iget v0, p0, LRU;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 9
    .line 10
    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/g0;

    .line 13
    .line 14
    new-instance v2, Loj;

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-direct {v2, v0, p1, v1, v3}, Loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Lio/sentry/V;->F(Lio/sentry/l1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 28
    .line 29
    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lio/sentry/g0;

    .line 32
    .line 33
    new-instance v2, Lio/sentry/android/core/e;

    .line 34
    .line 35
    invoke-direct {v2, v0, p1, v1}, Lio/sentry/android/core/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2}, Lio/sentry/V;->F(Lio/sentry/l1;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/rendering/internal/controller/b;

    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/rendering/internal/controller/e;

    check-cast p1, Lio/bidmachine/rendering/model/Error;

    invoke-static {v0, v1, p1}, Lio/bidmachine/rendering/internal/controller/b;->a(Lio/bidmachine/rendering/internal/controller/b;Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public synthetic executeSafely(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, LWt;->a(Lio/bidmachine/util/Executable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 4
    .line 5
    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LAj;

    .line 8
    .line 9
    sget-object v2, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "mahboubConfig"

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {v0, p1}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    return-object p1
.end method

.method public onConsentFormLoadSuccess(Lcom/appodeal/consent/ConsentForm;)V
    .locals 2

    .line 1
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    check-cast v1, Lcom/appodeal/consent/OnConsentFormDismissedListener;

    invoke-static {v0, v1, p1}, Lcom/appodeal/consent/ConsentManager;->a(Landroid/app/Activity;Lcom/appodeal/consent/OnConsentFormDismissedListener;Lcom/appodeal/consent/ConsentForm;)V

    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 2

    .line 1
    iget v0, p0, LRU;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/adapters/GoogleMediationAdapter;

    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/applovin/mediation/adapters/GoogleMediationAdapter;->a(Lcom/applovin/mediation/adapters/GoogleMediationAdapter;Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LRU;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/adapters/GoogleAdManagerMediationAdapter;

    iget-object v1, p0, LRU;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/applovin/mediation/adapters/GoogleAdManagerMediationAdapter;->a(Lcom/applovin/mediation/adapters/GoogleAdManagerMediationAdapter;Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
