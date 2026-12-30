.class public final synthetic LXF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;I)V
    .locals 0

    .line 1
    iput p2, p0, LXF;->a:I

    iput-object p1, p0, LXF;->b:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LXF;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LXF;->b:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;

    invoke-static {v0}, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;->c(Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LXF;->b:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;

    invoke-static {v0}, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;->g(Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LXF;->b:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;

    invoke-static {v0}, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;->h(Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LXF;->b:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;

    invoke-static {v0}, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;->f(Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
