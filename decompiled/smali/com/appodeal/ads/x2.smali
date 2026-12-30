.class public final Lcom/appodeal/ads/x2;
.super Lcom/appodeal/ads/U2;
.source "SourceFile"


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/v1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/x2;->r:I

    invoke-direct {p0, p1}, Lcom/appodeal/ads/U2;-><init>(Lcom/appodeal/ads/v1;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/x2;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lcom/appodeal/ads/MrecView;

    .line 7
    .line 8
    return p1

    .line 9
    :pswitch_0
    instance-of p1, p1, Lcom/appodeal/ads/BannerView;

    .line 10
    .line 11
    return p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/x2;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/appodeal/ads/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/appodeal/ads/i;->a()Lcom/appodeal/ads/B2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1, v0}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/K2;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/appodeal/ads/K2;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/appodeal/ads/P2;->a()Lcom/appodeal/ads/B2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1, v0}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
