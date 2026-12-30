.class public final synthetic Lcom/appodeal/ads/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/x;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/T2;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/T2;->b:Lcom/appodeal/ads/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/T2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/T2;->b:Lcom/appodeal/ads/x;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 11
    .line 12
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_READY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/appodeal/ads/T2;->b:Lcom/appodeal/ads/x;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 23
    .line 24
    sget-object v2, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOW_PREVIOUS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkRender;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
