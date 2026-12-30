.class public final synthetic Lio/bidmachine/ads/networks/mraid/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/SafeExecutable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/iab/utils/IabClickCallback;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/iab/utils/IabClickCallback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/ads/networks/mraid/a;->a:I

    iput-object p1, p0, Lio/bidmachine/ads/networks/mraid/a;->b:Lio/bidmachine/iab/utils/IabClickCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/mraid/a;->a:I

    invoke-static {p0, p1}, LT80;->a(Lio/bidmachine/util/SafeExecutable;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic executeSafely(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/mraid/a;->a:I

    invoke-static {p0, p1}, LWt;->a(Lio/bidmachine/util/Executable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final onExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/mraid/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/a;->b:Lio/bidmachine/iab/utils/IabClickCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAdListener;->a(Lio/bidmachine/iab/utils/IabClickCallback;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/a;->b:Lio/bidmachine/iab/utils/IabClickCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAdListener;->d(Lio/bidmachine/iab/utils/IabClickCallback;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/a;->b:Lio/bidmachine/iab/utils/IabClickCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAdListener;->c(Lio/bidmachine/iab/utils/IabClickCallback;Ljava/lang/Boolean;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/a;->b:Lio/bidmachine/iab/utils/IabClickCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/mraid/MraidBannerAdListener;->a(Lio/bidmachine/iab/utils/IabClickCallback;Ljava/lang/Boolean;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/a;->b:Lio/bidmachine/iab/utils/IabClickCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/mraid/MraidBannerAdListener;->d(Lio/bidmachine/iab/utils/IabClickCallback;Ljava/lang/Boolean;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/a;->b:Lio/bidmachine/iab/utils/IabClickCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/mraid/MraidBannerAdListener;->c(Lio/bidmachine/iab/utils/IabClickCallback;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/mraid/a;->a:I

    invoke-static {p0, p1}, LT80;->b(Lio/bidmachine/util/SafeExecutable;Ljava/lang/Throwable;)V

    return-void
.end method
