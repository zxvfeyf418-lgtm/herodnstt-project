.class public final synthetic Lorg/bidon/sdk/ads/banner/render/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bidon/sdk/ads/banner/render/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/banner/render/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->b()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->c()Lorg/bidon/sdk/utils/json/JsonParser;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->e()Lorg/bidon/sdk/utils/json/JsonParser;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->b()Lorg/bidon/sdk/utils/json/JsonParser;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->a()Lorg/bidon/sdk/utils/json/JsonParser;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->d()Lorg/bidon/sdk/utils/json/JsonParser;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->c()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->a()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lorg/bidon/sdk/regulation/impl/ConsentImpl;->a()Lorg/bidon/sdk/regulation/Regulation;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lorg/bidon/sdk/auction/impl/PriceAuctionResolverKt;->a()Lorg/bidon/sdk/auction/impl/PriceAuctionResolver;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->a()Lorg/bidon/sdk/auction/ResultsCollector;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->g()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
