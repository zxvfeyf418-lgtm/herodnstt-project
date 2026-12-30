.class final Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.rewarded.RewardedImpl$subscribeToWinner$1"
    f = "RewardedImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->subscribeToWinner(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/adapter/AdSource;)V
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

.field final synthetic this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/rewarded/RewardedImpl;",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "*>;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    iput-object p2, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    iput-object p3, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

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

    new-instance v0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;

    iget-object v1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    iget-object v2, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    iget-object v3, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    invoke-direct {v0, v1, v2, v3, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;-><init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->invoke(Lorg/bidon/sdk/adapter/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    .line 13
    .line 14
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 15
    .line 16
    if-nez v0, :cond_9

    .line 17
    .line 18
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;->getReward()Lorg/bidon/sdk/ads/rewarded/Reward;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v1, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onUserRewarded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 42
    .line 43
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendRewardImpression()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 53
    .line 54
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onAdClicked(Lorg/bidon/sdk/ads/Ad;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 68
    .line 69
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendClickImpression()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_1
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 79
    .line 80
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Closed;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onAdClosed(Lorg/bidon/sdk/ads/Ad;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 94
    .line 95
    invoke-static {p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getObserveCallbacksJob$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x0

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$setObserveCallbacksJob$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lkotlinx/coroutines/Job;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_3
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 117
    .line 118
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 123
    .line 124
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Shown;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onAdShown(Lorg/bidon/sdk/ads/Ad;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 132
    .line 133
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendShowImpression()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 142
    .line 143
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 148
    .line 149
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAdValue()Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, v1, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 166
    .line 167
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 172
    .line 173
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;->getCause()Lorg/bidon/sdk/config/BidonError;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 186
    .line 187
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 192
    .line 193
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 194
    .line 195
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;->getCause()Lorg/bidon/sdk/config/BidonError;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, v1, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_7
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 208
    .line 209
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 214
    .line 215
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Expired;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onAdExpired(Lorg/bidon/sdk/ads/Ad;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_8
    new-instance p1, LBX;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1
.end method
