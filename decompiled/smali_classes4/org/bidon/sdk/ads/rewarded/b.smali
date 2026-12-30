.class public final synthetic Lorg/bidon/sdk/ads/rewarded/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/bidon/sdk/ads/rewarded/b;->a:I

    iput-object p1, p0, Lorg/bidon/sdk/ads/rewarded/b;->b:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/rewarded/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/bidon/sdk/ads/AuctionInfo;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/b;->b:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    invoke-static {v0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->d(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult;

    check-cast p2, Lorg/bidon/sdk/ads/AuctionInfo;

    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/b;->b:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    invoke-static {v0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->a(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
