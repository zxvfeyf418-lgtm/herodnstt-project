.class public final Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/auction/ResultsCollector;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000c\u001a\u00020\rH\u0017J\u0018\u0010\u000e\u001a\u00020\r2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0008H\u0017J\u0018\u0010\u0011\u001a\u00020\r2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0008H\u0016J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\tH\u0016J\u000e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0008\u0010\u0019\u001a\u00020\rH\u0016J\u0016\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0015H\u0097@\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;",
        "Lorg/bidon/sdk/auction/ResultsCollector;",
        "resolver",
        "Lorg/bidon/sdk/auction/AuctionResolver;",
        "<init>",
        "(Lorg/bidon/sdk/auction/AuctionResolver;)V",
        "auctionResults",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "roundResult",
        "Lorg/bidon/sdk/auction/usecases/models/RoundResult;",
        "serverBiddingStarted",
        "",
        "serverBiddingFinished",
        "adUnits",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "setNoBidInfo",
        "noBidsInfo",
        "startRound",
        "pricefloor",
        "",
        "add",
        "result",
        "getAll",
        "clear",
        "saveWinners",
        "sourcePriceFloor",
        "(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "biddingTimeoutReached",
        "getRoundResults",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolver:Lorg/bidon/sdk/auction/AuctionResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/AuctionResolver;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/auction/AuctionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->resolver:Lorg/bidon/sdk/auction/AuctionResolver;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    sget-object p1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;

    .line 22
    .line 23
    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public add(Lorg/bidon/sdk/auction/models/AuctionResult;)V
    .locals 12
    .param p1    # Lorg/bidon/sdk/auction/models/AuctionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 14
    .line 15
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 16
    .line 17
    if-eqz v3, :cond_c

    .line 18
    .line 19
    instance-of v3, p1, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 20
    .line 21
    if-nez v3, :cond_7

    .line 22
    .line 23
    instance-of v3, p1, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    check-cast v5, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v5, v4

    .line 33
    :goto_0
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v5}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v5, v4

    .line 47
    :goto_1
    sget-object v6, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 48
    .line 49
    if-ne v5, v6, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    instance-of v5, p1, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    check-cast v3, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v3, v4

    .line 63
    :goto_2
    if-eqz v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_5
    sget-object v3, Lorg/bidon/sdk/stats/models/BidType;->CPM:Lorg/bidon/sdk/stats/models/BidType;

    .line 76
    .line 77
    if-ne v4, v3, :cond_b

    .line 78
    .line 79
    :cond_6
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 80
    .line 81
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v3, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    move-object v2, v3

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_7
    :goto_3
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 110
    .line 111
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v4, v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    new-instance v5, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 120
    .line 121
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 126
    .line 127
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getServerBiddingStartTs()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 136
    .line 137
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getServerBiddingFinishTs()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 146
    .line 147
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getAdUnits()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 156
    .line 157
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getResults()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-direct/range {v5 .. v11}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;-><init>(JJLjava/util/List;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    move-object v9, v5

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    sget-object v4, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;

    .line 171
    .line 172
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_a

    .line 177
    .line 178
    instance-of v4, v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 179
    .line 180
    if-nez v4, :cond_a

    .line 181
    .line 182
    instance-of v4, v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 183
    .line 184
    if-nez v4, :cond_a

    .line 185
    .line 186
    instance-of v3, v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    new-instance p1, LBX;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_a
    :goto_5
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_4

    .line 202
    :goto_6
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    new-instance v6, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 215
    .line 216
    invoke-direct/range {v6 .. v11}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v6

    .line 220
    :cond_b
    :goto_7
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_0

    .line 225
    .line 226
    return-void

    .line 227
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    const-string v0, "Failed requirement."

    .line 230
    .line 231
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1
.end method

.method public biddingTimeoutReached()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 9
    .line 10
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 11
    .line 12
    if-eqz v3, :cond_7

    .line 13
    .line 14
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->getServerBiddingStartTs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    instance-of v4, v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 61
    .line 62
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getServerBiddingStartTs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getServerBiddingFinishTs()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v4, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;

    .line 90
    .line 91
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    instance-of v4, v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 112
    .line 113
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;->getServerBiddingStartTs()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 126
    .line 127
    invoke-virtual {v4}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;->getServerBiddingFinishTs()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    instance-of v3, v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 149
    .line 150
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->getServerBiddingStartTs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 163
    .line 164
    invoke-virtual {v4}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->getServerBiddingFinishTs()Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Long;

    .line 183
    .line 184
    new-instance v8, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 185
    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    const-wide/16 v4, 0x0

    .line 194
    .line 195
    :goto_1
    invoke-direct {v8, v4, v5, v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;-><init>(JLjava/lang/Long;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    new-instance v5, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 211
    .line 212
    invoke-direct/range {v5 .. v10}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    new-instance v0, LBX;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    const-string v1, "Failed requirement."

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    sget-object v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public getRoundResults()Lorg/bidon/sdk/auction/usecases/models/RoundResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 8
    .line 9
    return-object v0
.end method

.method public saveWinners(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;

    .line 11
    .line 12
    iget v3, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;-><init>(Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lll;->a:Lll;

    .line 32
    .line 33
    iget v4, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v4, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v7, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    iget-object v8, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Ljava/util/List;

    .line 50
    .line 51
    iget-object v9, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 78
    .line 79
    sget-object v4, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;

    .line 80
    .line 81
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    instance-of v4, v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 93
    .line 94
    if-eqz v4, :cond_13

    .line 95
    .line 96
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    instance-of v7, v1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move-object v1, v8

    .line 115
    :goto_1
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getResults()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :cond_5
    if-nez v8, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :cond_6
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move-object v8, v7

    .line 151
    check-cast v8, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 152
    .line 153
    invoke-interface {v8}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v9, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 158
    .line 159
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_c

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object v8, v7

    .line 189
    check-cast v8, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 190
    .line 191
    invoke-interface {v8}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v9}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    cmpl-double v9, v9, p1

    .line 204
    .line 205
    if-ltz v9, :cond_a

    .line 206
    .line 207
    move v9, v6

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move v9, v5

    .line 210
    :goto_5
    if-nez v9, :cond_b

    .line 211
    .line 212
    invoke-interface {v8}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v8}, Lorg/bidon/sdk/stats/StatisticsCollector;->markBelowPricefloor()V

    .line 217
    .line 218
    .line 219
    :cond_b
    if-eqz v9, :cond_9

    .line 220
    .line 221
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    iget-object v4, v0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 226
    .line 227
    move-object v9, v0

    .line 228
    move-object v8, v1

    .line 229
    move-object v7, v4

    .line 230
    :goto_6
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object v1, v4

    .line 235
    check-cast v1, Ljava/util/List;

    .line 236
    .line 237
    iget-object v10, v9, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->resolver:Lorg/bidon/sdk/auction/AuctionResolver;

    .line 238
    .line 239
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v9, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v8, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$1:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v7, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$2:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v4, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$3:Ljava/lang/Object;

    .line 250
    .line 251
    iput v6, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->label:I

    .line 252
    .line 253
    invoke-interface {v10, v1, v2}, Lorg/bidon/sdk/auction/AuctionResolver;->sortWinners(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v3, :cond_d

    .line 258
    .line 259
    return-object v3

    .line 260
    :cond_d
    :goto_7
    move-object v10, v1

    .line 261
    check-cast v10, Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 268
    .line 269
    if-nez v11, :cond_e

    .line 270
    .line 271
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_e
    const/4 v12, 0x2

    .line 275
    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->k(ILjava/util/List;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_11

    .line 288
    .line 289
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 294
    .line 295
    invoke-interface {v13}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    instance-of v15, v13, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 300
    .line 301
    const-string v5, "ResultsCollector"

    .line 302
    .line 303
    if-nez v15, :cond_f

    .line 304
    .line 305
    instance-of v15, v14, Lorg/bidon/sdk/adapter/WinLossNotifiable;

    .line 306
    .line 307
    if-eqz v15, :cond_f

    .line 308
    .line 309
    invoke-interface {v14}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    new-instance v6, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v12, "Notified loss: "

    .line 316
    .line 317
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v5, v6}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v14

    .line 331
    check-cast v6, Lorg/bidon/sdk/adapter/WinLossNotifiable;

    .line 332
    .line 333
    invoke-interface {v11}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-interface {v12}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v12}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-interface {v11}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    invoke-interface {v15}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    move-object/from16 p2, v1

    .line 354
    .line 355
    invoke-virtual {v15}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    invoke-interface {v6, v12, v0, v1}, Lorg/bidon/sdk/adapter/WinLossNotifiable;->notifyLoss(Ljava/lang/String;D)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_f
    move-object/from16 p2, v1

    .line 364
    .line 365
    :goto_9
    invoke-interface {v13}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v1, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 370
    .line 371
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_10

    .line 376
    .line 377
    invoke-interface {v14}, Lorg/bidon/sdk/stats/StatisticsCollector;->markLoss()V

    .line 378
    .line 379
    .line 380
    :cond_10
    invoke-interface {v14}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v6, "Destroying loser: "

    .line 387
    .line 388
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v5, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v13}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v0}, Lorg/bidon/sdk/adapter/AdSource;->destroy()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v0, p0

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x1

    .line 414
    const/4 v12, 0x2

    .line 415
    goto/16 :goto_8

    .line 416
    .line 417
    :cond_11
    move-object/from16 p2, v1

    .line 418
    .line 419
    move-object/from16 v1, p2

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Iterable;

    .line 422
    .line 423
    const/4 v0, 0x2

    .line 424
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v7, v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_12

    .line 433
    .line 434
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_12
    move-object/from16 v0, p0

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    const/4 v6, 0x1

    .line 441
    goto/16 :goto_6

    .line 442
    .line 443
    :cond_13
    new-instance v0, LBX;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 446
    .line 447
    .line 448
    throw v0
.end method

.method public serverBiddingFinished(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 9
    .line 10
    sget-object v3, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 21
    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v4, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 44
    .line 45
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->getServerBiddingStartTs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    move-object v9, p1

    .line 64
    invoke-direct/range {v4 .. v10}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;-><init>(JJLjava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    move-object v8, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    new-instance v4, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 76
    .line 77
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->getServerBiddingStartTs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-direct {v4, v5, v6, v7, v8}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;-><init>(JJ)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v5, "Unexpected bidding result: "

    .line 96
    .line 97
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    const-string v5, "ResultsCollector"

    .line 109
    .line 110
    invoke-static {v5, v3, v4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_0

    .line 118
    :goto_2
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v5, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 131
    .line 132
    invoke-direct/range {v5 .. v10}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v5

    .line 136
    :goto_3
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    new-instance p1, LBX;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public serverBiddingStarted()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 9
    .line 10
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    new-instance v7, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 15
    .line 16
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v7, v3, v4}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;-><init>(J)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    new-instance v4, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 38
    .line 39
    invoke-direct/range {v4 .. v9}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v1, "Failed requirement."

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public setNoBidInfo(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 9
    .line 10
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    new-instance v4, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 15
    .line 16
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    move-object v9, p1

    .line 31
    invoke-direct/range {v4 .. v9}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    move-object p1, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "Failed requirement."

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public startRound(D)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v4, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 14
    .line 15
    move-wide v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
