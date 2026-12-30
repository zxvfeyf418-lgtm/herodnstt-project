.class public final synthetic Lcom/appodeal/ads/adapters/bidonmediation/interstitial/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/a;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/a;->b:Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/a;->b:Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;

    invoke-static {v0}, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl$load$requestListener$1;->d(Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/a;->b:Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;

    invoke-static {v0}, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl$load$requestListener$1;->b(Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;)Lorg/bidon/sdk/ads/Ad;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
