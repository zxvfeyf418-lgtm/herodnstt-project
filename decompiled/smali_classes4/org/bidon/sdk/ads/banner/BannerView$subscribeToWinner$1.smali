.class final Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.banner.BannerView$subscribeToWinner$1"
    f = "BannerView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/BannerView;->subscribeToWinner(Lorg/bidon/sdk/adapter/AdSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgg0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/bidon/sdk/adapter/AdEvent;",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "adEvent",
        "Lorg/bidon/sdk/adapter/AdEvent;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $adSource:Lorg/bidon/sdk/adapter/AdSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/bidon/sdk/adapter/AdSource<",
            "*>;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/BannerView;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/adapter/AdSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "*>;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;

    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    invoke-direct {v0, v1, v2, p2}, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/adapter/AdSource;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->invoke(Lorg/bidon/sdk/adapter/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lorg/bidon/sdk/adapter/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/AdEvent;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 15
    .line 16
    invoke-static {v0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 49
    .line 50
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getListener(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdClicked(Lorg/bidon/sdk/ads/Ad;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 64
    .line 65
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendClickImpression()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 78
    .line 79
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getListener(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAdValue()Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0, v1, p1}, Lorg/bidon/sdk/logs/analytic/AdRevenueListener;->onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 102
    .line 103
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->DisplayingFailed:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 108
    .line 109
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 113
    .line 114
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getListener(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;->getCause()Lorg/bidon/sdk/config/BidonError;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-interface {v0, v1, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 134
    .line 135
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getListener(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 140
    .line 141
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Expired;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {v0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdExpired(Lorg/bidon/sdk/ads/Ad;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    new-instance p1, LBX;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method
