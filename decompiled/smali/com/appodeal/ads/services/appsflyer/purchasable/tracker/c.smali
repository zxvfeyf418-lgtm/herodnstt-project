.class public final synthetic Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/api/PurchaseClient$InAppPurchaseEventDataSource;
.implements Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;->c:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewPurchases(Ljava/util/List;)Ljava/util/Map;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "purchaseEvents"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;->c:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->getPartnerParams()Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;->getParamsMap()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const-string v0, "purchaseEvents"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/tracker/c;->c:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->getPartnerParams()Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/model/PartnerParams;->getParamsMap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
