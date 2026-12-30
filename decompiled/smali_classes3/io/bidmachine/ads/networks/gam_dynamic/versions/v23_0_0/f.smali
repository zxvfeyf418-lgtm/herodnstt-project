.class public final synthetic Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->a:I

    iput-object p2, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/d$c;

    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdValue;

    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/d$c;->a(Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/d$c;Lcom/google/android/gms/ads/AdValue;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/d$b;

    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/d$b;->b(Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/d$b;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/d$b;

    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/d$b;->a(Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/d$b;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/c$c;

    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdValue;

    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/c$c;->a(Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/c$c;Lcom/google/android/gms/ads/AdValue;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/c$b;

    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/c$b;->a(Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/c$b;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/c$b;

    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/c$b;->b(Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/c$b;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/a$c;

    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdValue;

    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/a$c;->a(Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/a$c;Lcom/google/android/gms/ads/AdValue;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/a$b;

    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/a$b;->b(Lio/bidmachine/ads/networks/gam_dynamic/versions/v23_0_0/a$b;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
