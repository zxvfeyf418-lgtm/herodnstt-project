.class public final synthetic Lio/bidmachine/ads/networks/mraid/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/model/PrivacySheetParams;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/model/PrivacySheetParams;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/ads/networks/mraid/b;->a:I

    iput-object p1, p0, Lio/bidmachine/ads/networks/mraid/b;->b:Lio/bidmachine/rendering/model/PrivacySheetParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/mraid/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/b;->b:Lio/bidmachine/rendering/model/PrivacySheetParams;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAdListener;->b(Lio/bidmachine/rendering/model/PrivacySheetParams;Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/b;->b:Lio/bidmachine/rendering/model/PrivacySheetParams;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/mraid/MraidBannerAdListener;->b(Lio/bidmachine/rendering/model/PrivacySheetParams;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
