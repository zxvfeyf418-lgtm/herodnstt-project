.class public final synthetic Lcom/appodeal/ads/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/e0;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/e0;->b:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCanShow;

    .line 7
    .line 8
    sget-object v1, Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;->CONNECTION_ERROR:Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/appodeal/ads/e0;->b:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCanShow;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCanShow;

    .line 17
    .line 18
    sget-object v1, Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;->NOT_INITIALIZED:Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/appodeal/ads/e0;->b:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCanShow;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/PublicApiEvent$Result;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiHide;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/e0;->b:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiHide;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    new-instance v0, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCache;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/appodeal/ads/e0;->b:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/appodeal/ads/analytics/models/PublicApiEvent$SdkApiCache;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
