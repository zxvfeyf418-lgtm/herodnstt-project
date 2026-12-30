.class final Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.interstitial.InterstitialImpl$subscribeToWinner$1"
    f = "InterstitialImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->subscribeToWinner(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/adapter/AdSource;)V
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

.field final synthetic $auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "*>;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    iput-object p2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    iput-object p3, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;

    iget-object v1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    iget-object v2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    iget-object v3, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    invoke-direct {v0, v1, v2, v3, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->invoke(Lorg/bidon/sdk/adapter/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    .line 13
    .line 14
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 15
    .line 16
    if-nez v0, :cond_9

    .line 17
    .line 18
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 29
    .line 30
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdClicked(Lorg/bidon/sdk/ads/Ad;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 44
    .line 45
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendClickImpression()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 55
    .line 56
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Closed;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdClosed(Lorg/bidon/sdk/ads/Ad;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 70
    .line 71
    invoke-static {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$setObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlinx/coroutines/Job;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 93
    .line 94
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 99
    .line 100
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Shown;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdShown(Lorg/bidon/sdk/ads/Ad;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 108
    .line 109
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendShowImpression()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 118
    .line 119
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 124
    .line 125
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAdValue()Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, v1, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 142
    .line 143
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 148
    .line 149
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;->getCause()Lorg/bidon/sdk/config/BidonError;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 162
    .line 163
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 168
    .line 169
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 170
    .line 171
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;->getCause()Lorg/bidon/sdk/config/BidonError;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, v1, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 184
    .line 185
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 190
    .line 191
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Expired;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdExpired(Lorg/bidon/sdk/ads/Ad;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    new-instance p1, LBX;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 211
    .line 212
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1
.end method
